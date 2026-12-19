.class public final Lcom/quang2k6/locketwan/s/v40;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"

# interfaces
.implements Ljava/io/Closeable;


# static fields
.field public static final u:Lcom/quang2k6/locketwan/s/xn;


# instance fields
.field public final synthetic q:I

.field public final r:Ljava/lang/Object;

.field public final s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Lcom/quang2k6/locketwan/s/xn;

    .line 2
    .line 3
    const/16 v1, 0xd

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/quang2k6/locketwan/s/xn;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/quang2k6/locketwan/s/v40;->u:Lcom/quang2k6/locketwan/s/xn;

    .line 9
    .line 10
    return-void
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

.method public constructor <init>()V
    .registers 3

    const/4 v0, 0x0

    iput v0, p0, Lcom/quang2k6/locketwan/s/v40;->q:I

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    new-instance v0, Ljava/util/ArrayDeque;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Ljava/util/ArrayDeque;-><init>(I)V

    iput-object v0, p0, Lcom/quang2k6/locketwan/s/v40;->s:Ljava/lang/Object;

    .line 35
    sget-object v0, Lcom/quang2k6/locketwan/s/v40;->u:Lcom/quang2k6/locketwan/s/xn;

    iput-object v0, p0, Lcom/quang2k6/locketwan/s/v40;->r:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/quang2k6/locketwan/s/ms2;Ljava/io/OutputStream;)V
    .registers 3

    .line 1
    const/4 p1, 0x1

    .line 2
    iput p1, p0, Lcom/quang2k6/locketwan/s/v40;->q:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lcom/quang2k6/locketwan/s/v40;->r:Ljava/lang/Object;

    .line 8
    .line 9
    new-instance p1, Landroid/os/HandlerThread;

    .line 10
    .line 11
    const-string p2, "ExoPlayer:RtspMessageChannel:Sender"

    .line 12
    .line 13
    invoke-direct {p1, p2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/v40;->s:Ljava/lang/Object;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 19
    .line 20
    .line 21
    new-instance p2, Landroid/os/Handler;

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-direct {p2, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 28
    .line 29
    .line 30
    iput-object p2, p0, Lcom/quang2k6/locketwan/s/v40;->t:Ljava/lang/Object;

    .line 31
    .line 32
    return-void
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
.method public final close()V
    .registers 9

    .line 1
    iget v0, p0, Lcom/quang2k6/locketwan/s/v40;->q:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/v40;->s:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_82

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/v40;->t:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Landroid/os/Handler;

    .line 11
    .line 12
    check-cast v1, Landroid/os/HandlerThread;

    .line 13
    .line 14
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    new-instance v0, Lcom/quang2k6/locketwan/s/ls2;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-direct {v0, v1, v2}, Lcom/quang2k6/locketwan/s/ls2;-><init>(Landroid/os/HandlerThread;I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 24
    .line 25
    .line 26
    :try_start_19
    invoke-virtual {v1}, Ljava/lang/Thread;->join()V
    :try_end_1c
    .catch Ljava/lang/InterruptedException; {:try_start_19 .. :try_end_1c} :catch_1d

    .line 27
    .line 28
    .line 29
    goto :goto_20

    .line 30
    :catch_1d
    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    .line 31
    .line 32
    .line 33
    :goto_20
    return-void

    .line 34
    :pswitch_21
    check-cast v1, Ljava/util/ArrayDeque;

    .line 35
    .line 36
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/v40;->t:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v0, Ljava/lang/Throwable;

    .line 39
    .line 40
    :goto_27
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-nez v2, :cond_60

    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Ljava/io/Closeable;

    .line 51
    .line 52
    :try_start_33
    invoke-interface {v2}, Ljava/io/Closeable;->close()V
    :try_end_36
    .catchall {:try_start_33 .. :try_end_36} :catchall_37

    .line 53
    .line 54
    .line 55
    goto :goto_27

    .line 56
    :catchall_37
    move-exception v3

    .line 57
    if-nez v0, :cond_3c

    .line 58
    .line 59
    move-object v0, v3

    .line 60
    goto :goto_27

    .line 61
    :cond_3c
    iget-object v4, p0, Lcom/quang2k6/locketwan/s/v40;->r:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v4, Lcom/quang2k6/locketwan/s/xn;

    .line 64
    .line 65
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    if-ne v0, v3, :cond_46

    .line 69
    .line 70
    goto :goto_27

    .line 71
    :cond_46
    :try_start_46
    invoke-virtual {v0, v3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V
    :try_end_49
    .catchall {:try_start_46 .. :try_end_49} :catchall_4a

    .line 72
    .line 73
    .line 74
    goto :goto_27

    .line 75
    :catchall_4a
    sget-object v4, Lcom/quang2k6/locketwan/s/r40;->a:Ljava/util/logging/Logger;

    .line 76
    .line 77
    sget-object v5, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 78
    .line 79
    new-instance v6, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    const-string v7, "Suppressing exception thrown when closing "

    .line 82
    .line 83
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-virtual {v4, v5, v2, v3}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 94
    .line 95
    .line 96
    goto :goto_27

    .line 97
    :cond_60
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/v40;->t:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast p0, Ljava/lang/Throwable;

    .line 100
    .line 101
    if-nez p0, :cond_81

    .line 102
    .line 103
    if-nez v0, :cond_69

    .line 104
    .line 105
    goto :goto_81

    .line 106
    :cond_69
    sget-object p0, Lcom/quang2k6/locketwan/s/ce3;->a:Ljava/lang/Object;

    .line 107
    .line 108
    const-class p0, Ljava/io/IOException;

    .line 109
    .line 110
    invoke-virtual {p0, v0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    if-nez v1, :cond_7a

    .line 115
    .line 116
    invoke-static {v0}, Lcom/quang2k6/locketwan/s/ce3;->a(Ljava/lang/Throwable;)V

    .line 117
    .line 118
    .line 119
    invoke-static {v0}, Lcom/quang2k6/locketwan/s/cp;->l(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    goto :goto_81

    .line 123
    :cond_7a
    invoke-virtual {p0, v0}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    check-cast p0, Ljava/lang/Throwable;

    .line 128
    .line 129
    throw p0

    .line 130
    :cond_81
    :goto_81
    return-void

    .line 131
    :pswitch_data_82
    .packed-switch 0x0
        :pswitch_21
    .end packed-switch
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
