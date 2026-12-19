.class public final synthetic Lcom/quang2k6/locketwan/s/io;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic q:I

.field public final synthetic r:Lcom/quang2k6/locketwan/s/ko;


# direct methods
.method public synthetic constructor <init>(Lcom/quang2k6/locketwan/s/ko;I)V
    .registers 3

    .line 1
    iput p2, p0, Lcom/quang2k6/locketwan/s/io;->q:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/io;->r:Lcom/quang2k6/locketwan/s/ko;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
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


# virtual methods
.method public final run()V
    .registers 6

    .line 1
    iget v0, p0, Lcom/quang2k6/locketwan/s/io;->q:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/io;->r:Lcom/quang2k6/locketwan/s/ko;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_aa

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/ko;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    .line 13
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/ko;->g:Lcom/quang2k6/locketwan/s/hc;

    .line 17
    .line 18
    iget-object v2, v0, Lcom/quang2k6/locketwan/s/hc;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 19
    .line 20
    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_1a

    .line 25
    .line 26
    goto :goto_2e

    .line 27
    :cond_1a
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 28
    .line 29
    const/16 v3, 0x1d

    .line 30
    .line 31
    if-lt v2, v3, :cond_29

    .line 32
    .line 33
    iget-object v2, v0, Lcom/quang2k6/locketwan/s/hc;->k:Lcom/quang2k6/locketwan/s/gc;

    .line 34
    .line 35
    if-eqz v2, :cond_29

    .line 36
    .line 37
    iget-object v3, v0, Lcom/quang2k6/locketwan/s/hc;->a:Landroid/media/AudioRecord;

    .line 38
    .line 39
    invoke-static {v3, v2}, Lcom/quang2k6/locketwan/s/s6;->A(Landroid/media/AudioRecord;Lcom/quang2k6/locketwan/s/gc;)V

    .line 40
    .line 41
    .line 42
    :cond_29
    iget-object v0, v0, Lcom/quang2k6/locketwan/s/hc;->a:Landroid/media/AudioRecord;

    .line 43
    .line 44
    invoke-virtual {v0}, Landroid/media/AudioRecord;->release()V

    .line 45
    .line 46
    .line 47
    :goto_2e
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/ko;->c:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->clear()V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/ko;->e:Ljava/lang/Object;

    .line 53
    .line 54
    monitor-enter v0

    .line 55
    :try_start_36
    iput-object v1, p0, Lcom/quang2k6/locketwan/s/ko;->f:Lcom/quang2k6/locketwan/s/jo;

    .line 56
    .line 57
    monitor-exit v0

    .line 58
    return-void

    .line 59
    :catchall_3a
    move-exception p0

    .line 60
    monitor-exit v0
    :try_end_3c
    .catchall {:try_start_36 .. :try_end_3c} :catchall_3a

    .line 61
    throw p0

    .line 62
    :pswitch_3d
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/ko;->b()V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :pswitch_41
    :try_start_41
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/ko;->g:Lcom/quang2k6/locketwan/s/hc;

    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/hc;->d()V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/ko;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 72
    .line 73
    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_4f

    .line 78
    .line 79
    goto :goto_57

    .line 80
    :cond_4f
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/ko;->b()V
    :try_end_52
    .catch Lcom/quang2k6/locketwan/s/ec; {:try_start_41 .. :try_end_52} :catch_53

    .line 81
    .line 82
    .line 83
    goto :goto_57

    .line 84
    :catch_53
    move-exception p0

    .line 85
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/e61;->n(Ljava/lang/Throwable;)V

    .line 86
    .line 87
    .line 88
    :goto_57
    return-void

    .line 89
    :pswitch_58
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/ko;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 90
    .line 91
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/ko;->g:Lcom/quang2k6/locketwan/s/hc;

    .line 95
    .line 96
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/hc;->a()V

    .line 97
    .line 98
    .line 99
    iget-object v4, v0, Lcom/quang2k6/locketwan/s/hc;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 100
    .line 101
    invoke-virtual {v4, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    if-nez v2, :cond_6b

    .line 106
    .line 107
    goto :goto_9b

    .line 108
    :cond_6b
    iget-object v2, v0, Lcom/quang2k6/locketwan/s/hc;->a:Landroid/media/AudioRecord;

    .line 109
    .line 110
    invoke-virtual {v2}, Landroid/media/AudioRecord;->stop()V

    .line 111
    .line 112
    .line 113
    iget-object v2, v0, Lcom/quang2k6/locketwan/s/hc;->a:Landroid/media/AudioRecord;

    .line 114
    .line 115
    invoke-virtual {v2}, Landroid/media/AudioRecord;->getRecordingState()I

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    if-eq v2, v3, :cond_82

    .line 120
    .line 121
    const-string v2, "AudioStreamImpl"

    .line 122
    .line 123
    iget-object v3, v0, Lcom/quang2k6/locketwan/s/hc;->a:Landroid/media/AudioRecord;

    .line 124
    .line 125
    invoke-virtual {v3}, Landroid/media/AudioRecord;->getRecordingState()I

    .line 126
    .line 127
    .line 128
    invoke-static {v2}, Lcom/quang2k6/locketwan/s/e62;->X(Ljava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    :cond_82
    const-class v2, Landroidx/camera/video/internal/compat/quirk/AudioTimestampFramePositionIncorrectQuirk;

    .line 132
    .line 133
    sget-object v3, Lcom/quang2k6/locketwan/s/xl0;->a:Lcom/quang2k6/locketwan/s/rk2;

    .line 134
    .line 135
    invoke-virtual {v3, v2}, Lcom/quang2k6/locketwan/s/rk2;->b(Ljava/lang/Class;)Lcom/quang2k6/locketwan/s/nk2;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    if-eqz v2, :cond_9b

    .line 140
    .line 141
    iget-object v2, v0, Lcom/quang2k6/locketwan/s/hc;->a:Landroid/media/AudioRecord;

    .line 142
    .line 143
    invoke-virtual {v2}, Landroid/media/AudioRecord;->release()V

    .line 144
    .line 145
    .line 146
    iget v2, v0, Lcom/quang2k6/locketwan/s/hc;->f:I

    .line 147
    .line 148
    iget-object v3, v0, Lcom/quang2k6/locketwan/s/hc;->b:Lcom/quang2k6/locketwan/s/hf;

    .line 149
    .line 150
    invoke-static {v2, v3, v1}, Lcom/quang2k6/locketwan/s/hc;->b(ILcom/quang2k6/locketwan/s/hf;Landroid/content/Context;)Landroid/media/AudioRecord;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    iput-object v2, v0, Lcom/quang2k6/locketwan/s/hc;->a:Landroid/media/AudioRecord;

    .line 155
    .line 156
    :cond_9b
    :goto_9b
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/ko;->c:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 157
    .line 158
    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->clear()V

    .line 159
    .line 160
    .line 161
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/ko;->e:Ljava/lang/Object;

    .line 162
    .line 163
    monitor-enter v0

    .line 164
    :try_start_a3
    iput-object v1, p0, Lcom/quang2k6/locketwan/s/ko;->f:Lcom/quang2k6/locketwan/s/jo;

    .line 165
    .line 166
    monitor-exit v0

    .line 167
    return-void

    .line 168
    :catchall_a7
    move-exception p0

    .line 169
    monitor-exit v0
    :try_end_a9
    .catchall {:try_start_a3 .. :try_end_a9} :catchall_a7

    .line 170
    throw p0

    .line 171
    :pswitch_data_aa
    .packed-switch 0x0
        :pswitch_58
        :pswitch_41
        :pswitch_3d
    .end packed-switch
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
