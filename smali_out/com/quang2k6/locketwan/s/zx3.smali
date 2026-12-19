.class public final Lcom/quang2k6/locketwan/s/zx3;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field public final q:I

.field public final synthetic r:Lcom/quang2k6/locketwan/s/bm;


# direct methods
.method public constructor <init>(Lcom/quang2k6/locketwan/s/bm;I)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/zx3;->r:Lcom/quang2k6/locketwan/s/bm;

    .line 5
    .line 6
    iput p2, p0, Lcom/quang2k6/locketwan/s/zx3;->q:I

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
.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .registers 6

    .line 1
    iget-object p1, p0, Lcom/quang2k6/locketwan/s/zx3;->r:Lcom/quang2k6/locketwan/s/bm;

    .line 2
    .line 3
    if-nez p2, :cond_28

    .line 4
    .line 5
    iget-object v0, p1, Lcom/quang2k6/locketwan/s/bm;->f:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_7
    iget p0, p1, Lcom/quang2k6/locketwan/s/bm;->m:I

    .line 9
    .line 10
    monitor-exit v0
    :try_end_a
    .catchall {:try_start_7 .. :try_end_a} :catchall_25

    .line 11
    const/4 p2, 0x3

    .line 12
    if-ne p0, p2, :cond_12

    .line 13
    .line 14
    const/4 p0, 0x1

    .line 15
    iput-boolean p0, p1, Lcom/quang2k6/locketwan/s/bm;->u:Z

    .line 16
    .line 17
    const/4 p0, 0x5

    .line 18
    goto :goto_13

    .line 19
    :cond_12
    const/4 p0, 0x4

    .line 20
    :goto_13
    iget-object p2, p1, Lcom/quang2k6/locketwan/s/bm;->e:Lcom/quang2k6/locketwan/s/ex3;

    .line 21
    .line 22
    iget-object p1, p1, Lcom/quang2k6/locketwan/s/bm;->w:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    const/16 v0, 0x10

    .line 29
    .line 30
    invoke-virtual {p2, p0, p1, v0}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {p2, p0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :catchall_25
    move-exception p0

    .line 39
    :try_start_26
    monitor-exit v0
    :try_end_27
    .catchall {:try_start_26 .. :try_end_27} :catchall_25

    .line 40
    throw p0

    .line 41
    :cond_28
    iget-object v0, p1, Lcom/quang2k6/locketwan/s/bm;->g:Ljava/lang/Object;

    .line 42
    .line 43
    monitor-enter v0

    .line 44
    :try_start_2b
    const-string v1, "com.google.android.gms.common.internal.IGmsServiceBroker"

    .line 45
    .line 46
    invoke-interface {p2, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    if-eqz v1, :cond_3c

    .line 51
    .line 52
    instance-of v2, v1, Lcom/quang2k6/locketwan/s/sw3;

    .line 53
    .line 54
    if-eqz v2, :cond_3c

    .line 55
    .line 56
    check-cast v1, Lcom/quang2k6/locketwan/s/sw3;

    .line 57
    .line 58
    goto :goto_41

    .line 59
    :catchall_3a
    move-exception p0

    .line 60
    goto :goto_5e

    .line 61
    :cond_3c
    new-instance v1, Lcom/quang2k6/locketwan/s/sw3;

    .line 62
    .line 63
    invoke-direct {v1, p2}, Lcom/quang2k6/locketwan/s/sw3;-><init>(Landroid/os/IBinder;)V

    .line 64
    .line 65
    .line 66
    :goto_41
    iput-object v1, p1, Lcom/quang2k6/locketwan/s/bm;->h:Lcom/quang2k6/locketwan/s/sw3;

    .line 67
    .line 68
    monitor-exit v0
    :try_end_44
    .catchall {:try_start_2b .. :try_end_44} :catchall_3a

    .line 69
    iget-object p1, p0, Lcom/quang2k6/locketwan/s/zx3;->r:Lcom/quang2k6/locketwan/s/bm;

    .line 70
    .line 71
    iget p0, p0, Lcom/quang2k6/locketwan/s/zx3;->q:I

    .line 72
    .line 73
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    new-instance p2, Lcom/quang2k6/locketwan/s/oy3;

    .line 77
    .line 78
    const/4 v0, 0x0

    .line 79
    const/4 v1, 0x0

    .line 80
    invoke-direct {p2, p1, v0, v1}, Lcom/quang2k6/locketwan/s/oy3;-><init>(Lcom/quang2k6/locketwan/s/bm;ILandroid/os/Bundle;)V

    .line 81
    .line 82
    .line 83
    iget-object p1, p1, Lcom/quang2k6/locketwan/s/bm;->e:Lcom/quang2k6/locketwan/s/ex3;

    .line 84
    .line 85
    const/4 v0, 0x7

    .line 86
    const/4 v1, -0x1

    .line 87
    invoke-virtual {p1, v0, p0, v1, p2}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-virtual {p1, p0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :goto_5e
    :try_start_5e
    monitor-exit v0
    :try_end_5f
    .catchall {:try_start_5e .. :try_end_5f} :catchall_3a

    .line 96
    throw p0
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

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .registers 4

    .line 1
    iget-object p1, p0, Lcom/quang2k6/locketwan/s/zx3;->r:Lcom/quang2k6/locketwan/s/bm;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/quang2k6/locketwan/s/bm;->g:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    const/4 v1, 0x0

    .line 7
    :try_start_6
    iput-object v1, p1, Lcom/quang2k6/locketwan/s/bm;->h:Lcom/quang2k6/locketwan/s/sw3;

    .line 8
    .line 9
    monitor-exit v0
    :try_end_9
    .catchall {:try_start_6 .. :try_end_9} :catchall_19

    .line 10
    iget-object p1, p0, Lcom/quang2k6/locketwan/s/zx3;->r:Lcom/quang2k6/locketwan/s/bm;

    .line 11
    .line 12
    iget p0, p0, Lcom/quang2k6/locketwan/s/zx3;->q:I

    .line 13
    .line 14
    iget-object p1, p1, Lcom/quang2k6/locketwan/s/bm;->e:Lcom/quang2k6/locketwan/s/ex3;

    .line 15
    .line 16
    const/4 v0, 0x6

    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-virtual {p1, v0, p0, v1}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p1, p0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :catchall_19
    move-exception p0

    .line 27
    :try_start_1a
    monitor-exit v0
    :try_end_1b
    .catchall {:try_start_1a .. :try_end_1b} :catchall_19

    .line 28
    throw p0
.end method
