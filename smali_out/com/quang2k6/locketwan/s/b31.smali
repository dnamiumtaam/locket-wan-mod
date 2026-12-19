.class public final synthetic Lcom/quang2k6/locketwan/s/b31;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic q:I

.field public final synthetic r:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;I)V
    .registers 3

    .line 1
    iput p2, p0, Lcom/quang2k6/locketwan/s/b31;->q:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/b31;->r:Landroid/content/Context;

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
    .registers 8

    .line 1
    iget v0, p0, Lcom/quang2k6/locketwan/s/b31;->q:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/b31;->r:Landroid/content/Context;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_78

    .line 7
    .line 8
    .line 9
    new-instance v0, Lcom/quang2k6/locketwan/s/a8;

    .line 10
    .line 11
    const/4 v2, 0x2

    .line 12
    invoke-direct {v0, v2}, Lcom/quang2k6/locketwan/s/a8;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sget-object v2, Lcom/quang2k6/locketwan/s/mg0;->c:Lcom/quang2k6/locketwan/s/gw0;

    .line 16
    .line 17
    invoke-static {p0, v0, v2, v1}, Lcom/quang2k6/locketwan/s/mg0;->P(Landroid/content/Context;Ljava/util/concurrent/Executor;Lcom/quang2k6/locketwan/s/nh2;Z)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_14
    new-instance v0, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 22
    .line 23
    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 24
    .line 25
    new-instance v6, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 26
    .line 27
    invoke-direct {v6}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 28
    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    const/4 v2, 0x1

    .line 32
    const-wide/16 v3, 0x0

    .line 33
    .line 34
    invoke-direct/range {v0 .. v6}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;)V

    .line 35
    .line 36
    .line 37
    new-instance v1, Lcom/quang2k6/locketwan/s/b31;

    .line 38
    .line 39
    const/4 v2, 0x3

    .line 40
    invoke-direct {v1, p0, v2}, Lcom/quang2k6/locketwan/s/b31;-><init>(Landroid/content/Context;I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :pswitch_2e
    if-nez p0, :cond_32

    .line 48
    .line 49
    const/4 p0, 0x0

    .line 50
    goto :goto_39

    .line 51
    :cond_32
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    if-eqz v0, :cond_39

    .line 56
    .line 57
    move-object p0, v0

    .line 58
    :cond_39
    :goto_39
    if-nez p0, :cond_3c

    .line 59
    .line 60
    goto :goto_55

    .line 61
    :cond_3c
    const-string v0, "io.flutter.firebase.messaging.callback"

    .line 62
    .line 63
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    const-string v0, "callback_handle"

    .line 72
    .line 73
    invoke-interface {p0, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    const-string v0, "user_callback_handle"

    .line 78
    .line 79
    invoke-interface {p0, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 84
    .line 85
    .line 86
    :goto_55
    return-void

    .line 87
    :pswitch_56
    sget-object v0, Lcom/quang2k6/locketwan/s/d31;->t:Ljava/util/concurrent/ExecutorService;

    .line 88
    .line 89
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    sget-boolean v0, Lcom/quang2k6/locketwan/s/bl;->e:Z

    .line 93
    .line 94
    if-nez v0, :cond_77

    .line 95
    .line 96
    sget-object v1, Lcom/quang2k6/locketwan/s/bl;->d:Ljava/lang/Object;

    .line 97
    .line 98
    monitor-enter v1

    .line 99
    :try_start_62
    sget-boolean v0, Lcom/quang2k6/locketwan/s/bl;->e:Z
    :try_end_64
    .catchall {:try_start_62 .. :try_end_64} :catchall_70

    .line 100
    .line 101
    if-nez v0, :cond_73

    .line 102
    .line 103
    :try_start_66
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/u8;->g0(Landroid/content/Context;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    sput-object p0, Lcom/quang2k6/locketwan/s/bl;->f:Ljava/lang/String;

    .line 108
    .line 109
    const/4 p0, 0x1

    .line 110
    sput-boolean p0, Lcom/quang2k6/locketwan/s/bl;->e:Z
    :try_end_6f
    .catch Ljava/lang/Exception; {:try_start_66 .. :try_end_6f} :catch_73
    .catch Ljava/lang/OutOfMemoryError; {:try_start_66 .. :try_end_6f} :catch_73
    .catchall {:try_start_66 .. :try_end_6f} :catchall_70

    .line 111
    .line 112
    goto :goto_73

    .line 113
    :catchall_70
    move-exception v0

    .line 114
    move-object p0, v0

    .line 115
    goto :goto_75

    .line 116
    :catch_73
    :cond_73
    :goto_73
    monitor-exit v1

    .line 117
    goto :goto_77

    .line 118
    :goto_75
    monitor-exit v1

    .line 119
    throw p0

    .line 120
    :cond_77
    :goto_77
    return-void

    .line 121
    :pswitch_data_78
    .packed-switch 0x0
        :pswitch_56
        :pswitch_2e
        :pswitch_14
    .end packed-switch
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
