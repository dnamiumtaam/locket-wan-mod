.class public Lio/flutter/plugins/firebase/messaging/FlutterFirebaseMessagingBackgroundService;
.super Lio/flutter/plugins/firebase/messaging/a;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"


# static fields
.field public static final y:Ljava/util/List;

.field public static z:Lcom/quang2k6/locketwan/s/bx2;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sput-object v0, Lio/flutter/plugins/firebase/messaging/FlutterFirebaseMessagingBackgroundService;->y:Ljava/util/List;

    .line 11
    .line 12
    return-void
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
    .registers 1

    .line 1
    invoke-direct {p0}, Lio/flutter/plugins/firebase/messaging/a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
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

.method public static d(Landroid/content/Context;Landroid/content/Intent;Z)V
    .registers 8

    .line 1
    const-class v0, Lio/flutter/plugins/firebase/messaging/FlutterFirebaseMessagingBackgroundService;

    .line 2
    .line 3
    new-instance v1, Landroid/content/ComponentName;

    .line 4
    .line 5
    invoke-direct {v1, p0, v0}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lio/flutter/plugins/firebase/messaging/a;->v:Ljava/lang/Object;

    .line 9
    .line 10
    monitor-enter v0

    .line 11
    const/16 v2, 0x7e4

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    :try_start_d
    invoke-static {p0, v1, v3, v2, p2}, Lio/flutter/plugins/firebase/messaging/a;->b(Landroid/content/Context;Landroid/content/ComponentName;ZIZ)Lcom/quang2k6/locketwan/s/pn1;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    invoke-virtual {v4, v2}, Lcom/quang2k6/locketwan/s/pn1;->b(I)V
    :try_end_14
    .catchall {:try_start_d .. :try_end_14} :catchall_18

    .line 19
    .line 20
    .line 21
    :try_start_14
    invoke-virtual {v4, p1}, Lcom/quang2k6/locketwan/s/pn1;->a(Landroid/content/Intent;)V
    :try_end_17
    .catch Ljava/lang/IllegalStateException; {:try_start_14 .. :try_end_17} :catch_1a
    .catchall {:try_start_14 .. :try_end_17} :catchall_18

    .line 22
    .line 23
    .line 24
    goto :goto_25

    .line 25
    :catchall_18
    move-exception p0

    .line 26
    goto :goto_28

    .line 27
    :catch_1a
    move-exception v4

    .line 28
    if-eqz p2, :cond_27

    .line 29
    .line 30
    const/4 p2, 0x0

    .line 31
    :try_start_1e
    invoke-static {p0, v1, v3, v2, p2}, Lio/flutter/plugins/firebase/messaging/a;->b(Landroid/content/Context;Landroid/content/ComponentName;ZIZ)Lcom/quang2k6/locketwan/s/pn1;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {p0, p1}, Lcom/quang2k6/locketwan/s/pn1;->a(Landroid/content/Intent;)V

    .line 36
    .line 37
    .line 38
    :goto_25
    monitor-exit v0

    .line 39
    return-void

    .line 40
    :cond_27
    throw v4

    .line 41
    :goto_28
    monitor-exit v0
    :try_end_29
    .catchall {:try_start_1e .. :try_end_29} :catchall_18

    .line 42
    throw p0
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


# virtual methods
.method public final onCreate()V
    .registers 10

    .line 1
    invoke-super {p0}, Lio/flutter/plugins/firebase/messaging/a;->onCreate()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lio/flutter/plugins/firebase/messaging/FlutterFirebaseMessagingBackgroundService;->z:Lcom/quang2k6/locketwan/s/bx2;

    .line 5
    .line 6
    if-nez v0, :cond_10

    .line 7
    .line 8
    new-instance v0, Lcom/quang2k6/locketwan/s/bx2;

    .line 9
    .line 10
    const/16 v1, 0xe

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lcom/quang2k6/locketwan/s/bx2;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lio/flutter/plugins/firebase/messaging/FlutterFirebaseMessagingBackgroundService;->z:Lcom/quang2k6/locketwan/s/bx2;

    .line 16
    .line 17
    :cond_10
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/f31;->a(Landroid/content/Context;)Lcom/quang2k6/locketwan/s/cl;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sget-object v1, Lcom/quang2k6/locketwan/s/cl;->SKIP_AND_CLEAR:Lcom/quang2k6/locketwan/s/cl;

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    if-ne v0, v1, :cond_2a

    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    if-eqz v1, :cond_20

    .line 31
    .line 32
    move-object p0, v1

    .line 33
    :cond_20
    sget-object v1, Lcom/quang2k6/locketwan/s/f31;->b:Ljava/util/concurrent/ExecutorService;

    .line 34
    .line 35
    new-instance v3, Lcom/quang2k6/locketwan/s/b31;

    .line 36
    .line 37
    invoke-direct {v3, p0, v2}, Lcom/quang2k6/locketwan/s/b31;-><init>(Landroid/content/Context;I)V

    .line 38
    .line 39
    .line 40
    invoke-interface {v1, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 41
    .line 42
    .line 43
    :cond_2a
    sget-object p0, Lcom/quang2k6/locketwan/s/cl;->START:Lcom/quang2k6/locketwan/s/cl;

    .line 44
    .line 45
    if-eq v0, p0, :cond_2f

    .line 46
    .line 47
    goto :goto_6c

    .line 48
    :cond_2f
    sget-object v4, Lio/flutter/plugins/firebase/messaging/FlutterFirebaseMessagingBackgroundService;->z:Lcom/quang2k6/locketwan/s/bx2;

    .line 49
    .line 50
    iget-object p0, v4, Lcom/quang2k6/locketwan/s/bx2;->r:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 53
    .line 54
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    if-nez p0, :cond_6c

    .line 59
    .line 60
    sget-object p0, Lcom/quang2k6/locketwan/s/bl;->l:Landroid/content/Context;

    .line 61
    .line 62
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/bx2;->s(Landroid/content/Context;)J

    .line 63
    .line 64
    .line 65
    move-result-wide v7

    .line 66
    const-wide/16 v0, 0x0

    .line 67
    .line 68
    cmp-long p0, v7, v0

    .line 69
    .line 70
    if-eqz p0, :cond_6c

    .line 71
    .line 72
    iget-object p0, v4, Lcom/quang2k6/locketwan/s/bx2;->s:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast p0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 75
    .line 76
    const/4 v0, 0x0

    .line 77
    invoke-virtual {p0, v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    if-nez p0, :cond_53

    .line 82
    .line 83
    goto :goto_6c

    .line 84
    :cond_53
    invoke-static {}, Lio/flutter/FlutterInjector;->instance()Lio/flutter/FlutterInjector;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-virtual {p0}, Lio/flutter/FlutterInjector;->flutterLoader()Lio/flutter/embedding/engine/loader/FlutterLoader;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    new-instance v6, Landroid/os/Handler;

    .line 93
    .line 94
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    invoke-direct {v6, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 99
    .line 100
    .line 101
    new-instance v3, Lcom/quang2k6/locketwan/s/e60;

    .line 102
    .line 103
    invoke-direct/range {v3 .. v8}, Lcom/quang2k6/locketwan/s/e60;-><init>(Lcom/quang2k6/locketwan/s/bx2;Lio/flutter/embedding/engine/loader/FlutterLoader;Landroid/os/Handler;J)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v6, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 107
    .line 108
    .line 109
    :cond_6c
    :goto_6c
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
