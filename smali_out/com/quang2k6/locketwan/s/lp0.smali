.class public final Lcom/quang2k6/locketwan/s/lp0;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"


# static fields
.field public static final i:Ljava/lang/Object;

.field public static volatile j:Lcom/quang2k6/locketwan/s/lp0;


# instance fields
.field public final a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

.field public final b:Lcom/quang2k6/locketwan/s/n8;

.field public volatile c:I

.field public final d:Landroid/os/Handler;

.field public final e:Lcom/quang2k6/locketwan/s/ip0;

.field public final f:Lcom/quang2k6/locketwan/s/kp0;

.field public final g:I

.field public final h:Lcom/quang2k6/locketwan/s/gi0;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/quang2k6/locketwan/s/lp0;->i:Ljava/lang/Object;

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

.method public constructor <init>(Lcom/quang2k6/locketwan/s/v51;)V
    .registers 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/lp0;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    iput v1, p0, Lcom/quang2k6/locketwan/s/lp0;->c:I

    .line 13
    .line 14
    iget-object v1, p1, Lcom/quang2k6/locketwan/s/v51;->a:Lcom/quang2k6/locketwan/s/kp0;

    .line 15
    .line 16
    iput-object v1, p0, Lcom/quang2k6/locketwan/s/lp0;->f:Lcom/quang2k6/locketwan/s/kp0;

    .line 17
    .line 18
    iget v2, p1, Lcom/quang2k6/locketwan/s/v51;->b:I

    .line 19
    .line 20
    iput v2, p0, Lcom/quang2k6/locketwan/s/lp0;->g:I

    .line 21
    .line 22
    iget-object p1, p1, Lcom/quang2k6/locketwan/s/v51;->c:Lcom/quang2k6/locketwan/s/gi0;

    .line 23
    .line 24
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/lp0;->h:Lcom/quang2k6/locketwan/s/gi0;

    .line 25
    .line 26
    new-instance p1, Landroid/os/Handler;

    .line 27
    .line 28
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-direct {p1, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/lp0;->d:Landroid/os/Handler;

    .line 36
    .line 37
    new-instance p1, Lcom/quang2k6/locketwan/s/n8;

    .line 38
    .line 39
    const/4 v3, 0x0

    .line 40
    invoke-direct {p1, v3}, Lcom/quang2k6/locketwan/s/n8;-><init>(I)V

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/lp0;->b:Lcom/quang2k6/locketwan/s/n8;

    .line 44
    .line 45
    new-instance p1, Lcom/quang2k6/locketwan/s/ip0;

    .line 46
    .line 47
    invoke-direct {p1, p0}, Lcom/quang2k6/locketwan/s/ip0;-><init>(Lcom/quang2k6/locketwan/s/lp0;)V

    .line 48
    .line 49
    .line 50
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/lp0;->e:Lcom/quang2k6/locketwan/s/ip0;

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    invoke-interface {v4}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 57
    .line 58
    .line 59
    if-nez v2, :cond_4a

    .line 60
    .line 61
    :try_start_3c
    iput v3, p0, Lcom/quang2k6/locketwan/s/lp0;->c:I
    :try_end_3e
    .catchall {:try_start_3c .. :try_end_3e} :catchall_3f

    .line 62
    .line 63
    goto :goto_4a

    .line 64
    :catchall_3f
    move-exception p1

    .line 65
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/lp0;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 66
    .line 67
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 72
    .line 73
    .line 74
    throw p1

    .line 75
    :cond_4a
    :goto_4a
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/lp0;->b()I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-nez v0, :cond_64

    .line 87
    .line 88
    :try_start_57
    new-instance v0, Lcom/quang2k6/locketwan/s/hp0;

    .line 89
    .line 90
    invoke-direct {v0, p1}, Lcom/quang2k6/locketwan/s/hp0;-><init>(Lcom/quang2k6/locketwan/s/ip0;)V

    .line 91
    .line 92
    .line 93
    invoke-interface {v1, v0}, Lcom/quang2k6/locketwan/s/kp0;->a(Lcom/quang2k6/locketwan/s/bl;)V
    :try_end_5f
    .catchall {:try_start_57 .. :try_end_5f} :catchall_60

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :catchall_60
    move-exception p1

    .line 98
    invoke-virtual {p0, p1}, Lcom/quang2k6/locketwan/s/lp0;->d(Ljava/lang/Throwable;)V

    .line 99
    .line 100
    .line 101
    :cond_64
    return-void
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

.method public static a()Lcom/quang2k6/locketwan/s/lp0;
    .registers 4

    .line 1
    sget-object v0, Lcom/quang2k6/locketwan/s/lp0;->i:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_3
    sget-object v1, Lcom/quang2k6/locketwan/s/lp0;->j:Lcom/quang2k6/locketwan/s/lp0;

    .line 5
    .line 6
    if-eqz v1, :cond_9

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    goto :goto_a

    .line 10
    :cond_9
    const/4 v2, 0x0

    .line 11
    :goto_a
    const-string v3, "EmojiCompat is not initialized.\n\nYou must initialize EmojiCompat prior to referencing the EmojiCompat instance.\n\nThe most likely cause of this error is disabling the EmojiCompatInitializer\neither explicitly in AndroidManifest.xml, or by including\nandroidx.emoji2:emoji2-bundled.\n\nAutomatic initialization is typically performed by EmojiCompatInitializer. If\nyou are not expecting to initialize EmojiCompat manually in your application,\nplease check to ensure it has not been removed from your APK\'s manifest. You can\ndo this in Android Studio using Build > Analyze APK.\n\nIn the APK Analyzer, ensure that the startup entry for\nEmojiCompatInitializer and InitializationProvider is present in\n AndroidManifest.xml. If it is missing or contains tools:node=\"remove\", and you\nintend to use automatic configuration, verify:\n\n  1. Your application does not include emoji2-bundled\n  2. All modules do not contain an exclusion manifest rule for\n     EmojiCompatInitializer or InitializationProvider. For more information\n     about manifest exclusions see the documentation for the androidx startup\n     library.\n\nIf you intend to use emoji2-bundled, please call EmojiCompat.init. You can\nlearn more in the documentation for BundledEmojiCompatConfig.\n\nIf you intended to perform manual configuration, it is recommended that you call\nEmojiCompat.init immediately on application startup.\n\nIf you still cannot resolve this issue, please open a bug with your specific\nconfiguration to help improve error message."

    .line 12
    .line 13
    invoke-static {v2, v3}, Lcom/quang2k6/locketwan/s/o00;->s(ZLjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    monitor-exit v0

    .line 17
    return-object v1

    .line 18
    :catchall_11
    move-exception v1

    .line 19
    monitor-exit v0
    :try_end_13
    .catchall {:try_start_3 .. :try_end_13} :catchall_11

    .line 20
    throw v1
    .line 21
.end method


# virtual methods
.method public final b()I
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/lp0;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 8
    .line 9
    .line 10
    :try_start_9
    iget v0, p0, Lcom/quang2k6/locketwan/s/lp0;->c:I
    :try_end_b
    .catchall {:try_start_9 .. :try_end_b} :catchall_15

    .line 11
    .line 12
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/lp0;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 19
    .line 20
    .line 21
    return v0

    .line 22
    :catchall_15
    move-exception v0

    .line 23
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/lp0;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 30
    .line 31
    .line 32
    throw v0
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

.method public final c()V
    .registers 5

    .line 1
    iget v0, p0, Lcom/quang2k6/locketwan/s/lp0;->g:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ne v0, v2, :cond_8

    .line 6
    .line 7
    move v0, v2

    .line 8
    goto :goto_9

    .line 9
    :cond_8
    move v0, v1

    .line 10
    :goto_9
    const-string v3, "Set metadataLoadStrategy to LOAD_STRATEGY_MANUAL to execute manual loading"

    .line 11
    .line 12
    invoke-static {v0, v3}, Lcom/quang2k6/locketwan/s/o00;->s(ZLjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/lp0;->b()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-ne v0, v2, :cond_15

    .line 20
    .line 21
    return-void

    .line 22
    :cond_15
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/lp0;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 29
    .line 30
    .line 31
    :try_start_1e
    iget v0, p0, Lcom/quang2k6/locketwan/s/lp0;->c:I
    :try_end_20
    .catchall {:try_start_1e .. :try_end_20} :catchall_4b

    .line 32
    .line 33
    if-nez v0, :cond_2c

    .line 34
    .line 35
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/lp0;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 36
    .line 37
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_2c
    :try_start_2c
    iput v1, p0, Lcom/quang2k6/locketwan/s/lp0;->c:I
    :try_end_2e
    .catchall {:try_start_2c .. :try_end_2e} :catchall_4b

    .line 46
    .line 47
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/lp0;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 54
    .line 55
    .line 56
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/lp0;->e:Lcom/quang2k6/locketwan/s/ip0;

    .line 57
    .line 58
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/ip0;->a:Lcom/quang2k6/locketwan/s/lp0;

    .line 59
    .line 60
    :try_start_3b
    new-instance v1, Lcom/quang2k6/locketwan/s/hp0;

    .line 61
    .line 62
    invoke-direct {v1, p0}, Lcom/quang2k6/locketwan/s/hp0;-><init>(Lcom/quang2k6/locketwan/s/ip0;)V

    .line 63
    .line 64
    .line 65
    iget-object p0, v0, Lcom/quang2k6/locketwan/s/lp0;->f:Lcom/quang2k6/locketwan/s/kp0;

    .line 66
    .line 67
    invoke-interface {p0, v1}, Lcom/quang2k6/locketwan/s/kp0;->a(Lcom/quang2k6/locketwan/s/bl;)V
    :try_end_45
    .catchall {:try_start_3b .. :try_end_45} :catchall_46

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :catchall_46
    move-exception p0

    .line 72
    invoke-virtual {v0, p0}, Lcom/quang2k6/locketwan/s/lp0;->d(Ljava/lang/Throwable;)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :catchall_4b
    move-exception v0

    .line 77
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/lp0;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 78
    .line 79
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 84
    .line 85
    .line 86
    throw v0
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

.method public final d(Ljava/lang/Throwable;)V
    .registers 5

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/lp0;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    :try_start_f
    iput v1, p0, Lcom/quang2k6/locketwan/s/lp0;->c:I

    .line 17
    .line 18
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/lp0;->b:Lcom/quang2k6/locketwan/s/n8;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/lp0;->b:Lcom/quang2k6/locketwan/s/n8;

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/quang2k6/locketwan/s/n8;->clear()V
    :try_end_1b
    .catchall {:try_start_f .. :try_end_1b} :catchall_31

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/lp0;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/lp0;->d:Landroid/os/Handler;

    .line 38
    .line 39
    new-instance v2, Lcom/quang2k6/locketwan/s/jp0;

    .line 40
    .line 41
    iget p0, p0, Lcom/quang2k6/locketwan/s/lp0;->c:I

    .line 42
    .line 43
    invoke-direct {v2, v0, p0, p1}, Lcom/quang2k6/locketwan/s/jp0;-><init>(Ljava/util/List;ILjava/lang/Throwable;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :catchall_31
    move-exception p1

    .line 51
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/lp0;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 52
    .line 53
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 58
    .line 59
    .line 60
    throw p1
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

.method public final e(Landroid/text/Spannable;II)Ljava/lang/CharSequence;
    .registers 14

    .line 1
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/lp0;->b()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-ne v0, v2, :cond_a

    .line 8
    .line 9
    move v0, v2

    .line 10
    goto :goto_b

    .line 11
    :cond_a
    move v0, v1

    .line 12
    :goto_b
    const-string v3, "Not initialized yet"

    .line 13
    .line 14
    invoke-static {v0, v3}, Lcom/quang2k6/locketwan/s/o00;->s(ZLjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    if-ltz p2, :cond_14e

    .line 19
    .line 20
    if-ltz p3, :cond_148

    .line 21
    .line 22
    if-gt p2, p3, :cond_19

    .line 23
    .line 24
    move v3, v2

    .line 25
    goto :goto_1a

    .line 26
    :cond_19
    move v3, v1

    .line 27
    :goto_1a
    const-string v4, "start should be <= than end"

    .line 28
    .line 29
    invoke-static {v3, v4}, Lcom/quang2k6/locketwan/s/o00;->i(ZLjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    if-nez p1, :cond_22

    .line 33
    .line 34
    return-object v0

    .line 35
    :cond_22
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-gt p2, v0, :cond_2a

    .line 40
    .line 41
    move v0, v2

    .line 42
    goto :goto_2b

    .line 43
    :cond_2a
    move v0, v1

    .line 44
    :goto_2b
    const-string v3, "start should be < than charSequence length"

    .line 45
    .line 46
    invoke-static {v0, v3}, Lcom/quang2k6/locketwan/s/o00;->i(ZLjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-gt p3, v0, :cond_38

    .line 54
    .line 55
    move v0, v2

    .line 56
    goto :goto_39

    .line 57
    :cond_38
    move v0, v1

    .line 58
    :goto_39
    const-string v3, "end should be < than charSequence length"

    .line 59
    .line 60
    invoke-static {v0, v3}, Lcom/quang2k6/locketwan/s/o00;->i(ZLjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_147

    .line 68
    .line 69
    if-ne p2, p3, :cond_48

    .line 70
    .line 71
    goto/16 :goto_147

    .line 72
    .line 73
    :cond_48
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/lp0;->e:Lcom/quang2k6/locketwan/s/ip0;

    .line 74
    .line 75
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/ip0;->b:Lcom/quang2k6/locketwan/s/di0;

    .line 76
    .line 77
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    const-class v0, Lcom/quang2k6/locketwan/s/vj3;

    .line 81
    .line 82
    instance-of v3, p1, Lcom/quang2k6/locketwan/s/k43;

    .line 83
    .line 84
    if-eqz v3, :cond_5b

    .line 85
    .line 86
    move-object v4, p1

    .line 87
    check-cast v4, Lcom/quang2k6/locketwan/s/k43;

    .line 88
    .line 89
    invoke-virtual {v4}, Lcom/quang2k6/locketwan/s/k43;->a()V

    .line 90
    .line 91
    .line 92
    :cond_5b
    :try_start_5b
    new-instance v4, Lcom/quang2k6/locketwan/s/mk3;

    .line 93
    .line 94
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 95
    .line 96
    .line 97
    iput-boolean v1, v4, Lcom/quang2k6/locketwan/s/mk3;->q:Z

    .line 98
    .line 99
    iput-object p1, v4, Lcom/quang2k6/locketwan/s/mk3;->r:Landroid/text/Spannable;

    .line 100
    .line 101
    invoke-interface {p1, p2, p3, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    check-cast v0, [Lcom/quang2k6/locketwan/s/vj3;

    .line 106
    .line 107
    if-eqz v0, :cond_95

    .line 108
    .line 109
    array-length v5, v0

    .line 110
    if-lez v5, :cond_95

    .line 111
    .line 112
    array-length v5, v0

    .line 113
    move v6, v1

    .line 114
    :goto_71
    if-ge v6, v5, :cond_95

    .line 115
    .line 116
    aget-object v7, v0, v6

    .line 117
    .line 118
    iget-object v8, v4, Lcom/quang2k6/locketwan/s/mk3;->r:Landroid/text/Spannable;

    .line 119
    .line 120
    invoke-interface {v8, v7}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 121
    .line 122
    .line 123
    move-result v8

    .line 124
    iget-object v9, v4, Lcom/quang2k6/locketwan/s/mk3;->r:Landroid/text/Spannable;

    .line 125
    .line 126
    invoke-interface {v9, v7}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 127
    .line 128
    .line 129
    move-result v9

    .line 130
    if-eq v8, p3, :cond_8a

    .line 131
    .line 132
    invoke-virtual {v4, v7}, Lcom/quang2k6/locketwan/s/mk3;->removeSpan(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    goto :goto_8a

    .line 136
    :catchall_87
    move-exception p0

    .line 137
    goto/16 :goto_13f

    .line 138
    .line 139
    :cond_8a
    :goto_8a
    invoke-static {v8, p2}, Ljava/lang/Math;->min(II)I

    .line 140
    .line 141
    .line 142
    move-result p2

    .line 143
    invoke-static {v9, p3}, Ljava/lang/Math;->max(II)I

    .line 144
    .line 145
    .line 146
    move-result p3

    .line 147
    add-int/lit8 v6, v6, 0x1

    .line 148
    .line 149
    goto :goto_71

    .line 150
    :cond_95
    if-eq p2, p3, :cond_136

    .line 151
    .line 152
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    if-lt p2, v0, :cond_9f

    .line 157
    .line 158
    goto/16 :goto_136

    .line 159
    .line 160
    :cond_9f
    new-instance v0, Lcom/quang2k6/locketwan/s/up0;

    .line 161
    .line 162
    iget-object v5, p0, Lcom/quang2k6/locketwan/s/di0;->r:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast v5, Lcom/quang2k6/locketwan/s/bx2;

    .line 165
    .line 166
    iget-object v5, v5, Lcom/quang2k6/locketwan/s/bx2;->t:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v5, Lcom/quang2k6/locketwan/s/c22;

    .line 169
    .line 170
    invoke-direct {v0, v5}, Lcom/quang2k6/locketwan/s/up0;-><init>(Lcom/quang2k6/locketwan/s/c22;)V

    .line 171
    .line 172
    .line 173
    invoke-static {p1, p2}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    .line 174
    .line 175
    .line 176
    move-result v5

    .line 177
    move v6, v5

    .line 178
    move v5, v1

    .line 179
    :cond_b2
    :goto_b2
    move v1, p2

    .line 180
    :cond_b3
    :goto_b3
    const/16 v7, 0x21

    .line 181
    .line 182
    const/4 v8, 0x2

    .line 183
    const v9, 0x7fffffff

    .line 184
    .line 185
    .line 186
    if-ge p2, p3, :cond_100

    .line 187
    .line 188
    if-ge v5, v9, :cond_100

    .line 189
    .line 190
    invoke-virtual {v0, v6}, Lcom/quang2k6/locketwan/s/up0;->a(I)I

    .line 191
    .line 192
    .line 193
    move-result v9

    .line 194
    if-eq v9, v2, :cond_ee

    .line 195
    .line 196
    if-eq v9, v8, :cond_e2

    .line 197
    .line 198
    const/4 v8, 0x3

    .line 199
    if-eq v9, v8, :cond_c9

    .line 200
    .line 201
    goto :goto_b3

    .line 202
    :cond_c9
    iget-object v8, v0, Lcom/quang2k6/locketwan/s/up0;->d:Lcom/quang2k6/locketwan/s/c22;

    .line 203
    .line 204
    iget-object v8, v8, Lcom/quang2k6/locketwan/s/c22;->b:Lcom/quang2k6/locketwan/s/sp0;

    .line 205
    .line 206
    invoke-virtual {p0, p1, v1, p2, v8}, Lcom/quang2k6/locketwan/s/di0;->B(Ljava/lang/CharSequence;IILcom/quang2k6/locketwan/s/sp0;)Z

    .line 207
    .line 208
    .line 209
    move-result v8

    .line 210
    if-nez v8, :cond_b2

    .line 211
    .line 212
    iget-object v8, v0, Lcom/quang2k6/locketwan/s/up0;->d:Lcom/quang2k6/locketwan/s/c22;

    .line 213
    .line 214
    iget-object v8, v8, Lcom/quang2k6/locketwan/s/c22;->b:Lcom/quang2k6/locketwan/s/sp0;

    .line 215
    .line 216
    new-instance v9, Lcom/quang2k6/locketwan/s/vj3;

    .line 217
    .line 218
    invoke-direct {v9, v8}, Lcom/quang2k6/locketwan/s/vj3;-><init>(Lcom/quang2k6/locketwan/s/sp0;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v4, v9, v1, p2, v7}, Lcom/quang2k6/locketwan/s/mk3;->setSpan(Ljava/lang/Object;III)V

    .line 222
    .line 223
    .line 224
    add-int/lit8 v5, v5, 0x1

    .line 225
    .line 226
    goto :goto_b2

    .line 227
    :cond_e2
    invoke-static {v6}, Ljava/lang/Character;->charCount(I)I

    .line 228
    .line 229
    .line 230
    move-result v7

    .line 231
    add-int/2addr p2, v7

    .line 232
    if-ge p2, p3, :cond_b3

    .line 233
    .line 234
    invoke-static {p1, p2}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    .line 235
    .line 236
    .line 237
    move-result v6

    .line 238
    goto :goto_b3

    .line 239
    :cond_ee
    invoke-static {p1, v1}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    .line 240
    .line 241
    .line 242
    move-result p2

    .line 243
    invoke-static {p2}, Ljava/lang/Character;->charCount(I)I

    .line 244
    .line 245
    .line 246
    move-result p2

    .line 247
    add-int/2addr v1, p2

    .line 248
    if-ge v1, p3, :cond_fe

    .line 249
    .line 250
    invoke-static {p1, v1}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    .line 251
    .line 252
    .line 253
    move-result p2

    .line 254
    move v6, p2

    .line 255
    :cond_fe
    move p2, v1

    .line 256
    goto :goto_b3

    .line 257
    :cond_100
    iget p3, v0, Lcom/quang2k6/locketwan/s/up0;->a:I

    .line 258
    .line 259
    if-ne p3, v8, :cond_12c

    .line 260
    .line 261
    iget-object p3, v0, Lcom/quang2k6/locketwan/s/up0;->c:Lcom/quang2k6/locketwan/s/c22;

    .line 262
    .line 263
    iget-object p3, p3, Lcom/quang2k6/locketwan/s/c22;->b:Lcom/quang2k6/locketwan/s/sp0;

    .line 264
    .line 265
    if-eqz p3, :cond_12c

    .line 266
    .line 267
    iget p3, v0, Lcom/quang2k6/locketwan/s/up0;->f:I

    .line 268
    .line 269
    if-gt p3, v2, :cond_114

    .line 270
    .line 271
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/up0;->c()Z

    .line 272
    .line 273
    .line 274
    move-result p3

    .line 275
    if-eqz p3, :cond_12c

    .line 276
    .line 277
    :cond_114
    if-ge v5, v9, :cond_12c

    .line 278
    .line 279
    iget-object p3, v0, Lcom/quang2k6/locketwan/s/up0;->c:Lcom/quang2k6/locketwan/s/c22;

    .line 280
    .line 281
    iget-object p3, p3, Lcom/quang2k6/locketwan/s/c22;->b:Lcom/quang2k6/locketwan/s/sp0;

    .line 282
    .line 283
    invoke-virtual {p0, p1, v1, p2, p3}, Lcom/quang2k6/locketwan/s/di0;->B(Ljava/lang/CharSequence;IILcom/quang2k6/locketwan/s/sp0;)Z

    .line 284
    .line 285
    .line 286
    move-result p0

    .line 287
    if-nez p0, :cond_12c

    .line 288
    .line 289
    iget-object p0, v0, Lcom/quang2k6/locketwan/s/up0;->c:Lcom/quang2k6/locketwan/s/c22;

    .line 290
    .line 291
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/c22;->b:Lcom/quang2k6/locketwan/s/sp0;

    .line 292
    .line 293
    new-instance p3, Lcom/quang2k6/locketwan/s/vj3;

    .line 294
    .line 295
    invoke-direct {p3, p0}, Lcom/quang2k6/locketwan/s/vj3;-><init>(Lcom/quang2k6/locketwan/s/sp0;)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v4, p3, v1, p2, v7}, Lcom/quang2k6/locketwan/s/mk3;->setSpan(Ljava/lang/Object;III)V

    .line 299
    .line 300
    .line 301
    :cond_12c
    iget-object p0, v4, Lcom/quang2k6/locketwan/s/mk3;->r:Landroid/text/Spannable;
    :try_end_12e
    .catchall {:try_start_5b .. :try_end_12e} :catchall_87

    .line 302
    .line 303
    if-eqz v3, :cond_135

    .line 304
    .line 305
    check-cast p1, Lcom/quang2k6/locketwan/s/k43;

    .line 306
    .line 307
    invoke-virtual {p1}, Lcom/quang2k6/locketwan/s/k43;->b()V

    .line 308
    .line 309
    .line 310
    :cond_135
    return-object p0

    .line 311
    :cond_136
    :goto_136
    if-eqz v3, :cond_147

    .line 312
    .line 313
    move-object p0, p1

    .line 314
    check-cast p0, Lcom/quang2k6/locketwan/s/k43;

    .line 315
    .line 316
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/k43;->b()V

    .line 317
    .line 318
    .line 319
    return-object p1

    .line 320
    :goto_13f
    if-eqz v3, :cond_146

    .line 321
    .line 322
    check-cast p1, Lcom/quang2k6/locketwan/s/k43;

    .line 323
    .line 324
    invoke-virtual {p1}, Lcom/quang2k6/locketwan/s/k43;->b()V

    .line 325
    .line 326
    .line 327
    :cond_146
    throw p0

    .line 328
    :cond_147
    :goto_147
    return-object p1

    .line 329
    :cond_148
    const-string p0, "end cannot be negative"

    .line 330
    .line 331
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/w93;->l(Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    return-object v0

    .line 335
    :cond_14e
    const-string p0, "start cannot be negative"

    .line 336
    .line 337
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/w93;->l(Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    return-object v0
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
.end method
