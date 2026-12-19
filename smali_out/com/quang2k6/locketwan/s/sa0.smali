.class public final synthetic Lcom/quang2k6/locketwan/s/sa0;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic q:I

.field public final synthetic r:Lcom/quang2k6/locketwan/s/xa0;

.field public final synthetic s:Lio/flutter/plugins/firebase/crashlytics/FlutterError;


# direct methods
.method public synthetic constructor <init>(Lcom/quang2k6/locketwan/s/xa0;Lio/flutter/plugins/firebase/crashlytics/FlutterError;I)V
    .registers 4

    .line 1
    iput p3, p0, Lcom/quang2k6/locketwan/s/sa0;->q:I

    .line 2
    .line 3
    packed-switch p3, :pswitch_data_10

    .line 4
    .line 5
    .line 6
    sget-object p3, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 7
    .line 8
    :pswitch_7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/sa0;->r:Lcom/quang2k6/locketwan/s/xa0;

    .line 12
    .line 13
    iput-object p2, p0, Lcom/quang2k6/locketwan/s/sa0;->s:Lio/flutter/plugins/firebase/crashlytics/FlutterError;

    .line 14
    .line 15
    return-void

    .line 16
    nop

    .line 17
    :pswitch_data_10
    .packed-switch 0x1
        :pswitch_7
    .end packed-switch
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
.method public final run()V
    .registers 9

    .line 1
    iget v0, p0, Lcom/quang2k6/locketwan/s/sa0;->q:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/sa0;->r:Lcom/quang2k6/locketwan/s/xa0;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_7a

    .line 6
    .line 7
    .line 8
    iget-object v0, v1, Lcom/quang2k6/locketwan/s/xa0;->h:Lcom/quang2k6/locketwan/s/qa0;

    .line 9
    .line 10
    iget-object v2, v1, Lcom/quang2k6/locketwan/s/xa0;->c:Lcom/quang2k6/locketwan/s/r22;

    .line 11
    .line 12
    iget-object v3, v2, Lcom/quang2k6/locketwan/s/r22;->r:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v3, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 15
    .line 16
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    invoke-static {v3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    const-string v4, "com.crashlytics.on-demand.recorded-exceptions"

    .line 25
    .line 26
    invoke-virtual {v0, v4, v3}, Lcom/quang2k6/locketwan/s/qa0;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, v1, Lcom/quang2k6/locketwan/s/xa0;->h:Lcom/quang2k6/locketwan/s/qa0;

    .line 30
    .line 31
    iget-object v2, v2, Lcom/quang2k6/locketwan/s/r22;->s:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v2, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    const-string v3, "com.crashlytics.on-demand.dropped-exceptions"

    .line 44
    .line 45
    invoke-virtual {v0, v3, v2}, Lcom/quang2k6/locketwan/s/qa0;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, v1, Lcom/quang2k6/locketwan/s/xa0;->h:Lcom/quang2k6/locketwan/s/qa0;

    .line 49
    .line 50
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    iget-object v2, v0, Lcom/quang2k6/locketwan/s/qa0;->o:Lcom/quang2k6/locketwan/s/ji;

    .line 55
    .line 56
    if-nez v2, :cond_3a

    .line 57
    .line 58
    goto :goto_40

    .line 59
    :cond_3a
    const/4 v3, 0x1

    .line 60
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/sa0;->s:Lio/flutter/plugins/firebase/crashlytics/FlutterError;

    .line 61
    .line 62
    invoke-virtual {v0, v2, v1, p0, v3}, Lcom/quang2k6/locketwan/s/qa0;->i(Lcom/quang2k6/locketwan/s/ji;Ljava/lang/Thread;Ljava/lang/Throwable;Z)V

    .line 63
    .line 64
    .line 65
    :goto_40
    return-void

    .line 66
    :pswitch_41
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 67
    .line 68
    iget-object v1, v1, Lcom/quang2k6/locketwan/s/xa0;->h:Lcom/quang2k6/locketwan/s/qa0;

    .line 69
    .line 70
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 78
    .line 79
    .line 80
    move-result-wide v2

    .line 81
    iget-object v5, v1, Lcom/quang2k6/locketwan/s/qa0;->n:Lcom/quang2k6/locketwan/s/kc0;

    .line 82
    .line 83
    if-eqz v5, :cond_5d

    .line 84
    .line 85
    iget-object v5, v5, Lcom/quang2k6/locketwan/s/kc0;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 86
    .line 87
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    if-eqz v5, :cond_5d

    .line 92
    .line 93
    goto :goto_79

    .line 94
    :cond_5d
    const-wide/16 v5, 0x3e8

    .line 95
    .line 96
    div-long/2addr v2, v5

    .line 97
    invoke-virtual {v1}, Lcom/quang2k6/locketwan/s/qa0;->g()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    if-nez v5, :cond_67

    .line 102
    .line 103
    goto :goto_79

    .line 104
    :cond_67
    new-instance v6, Lcom/quang2k6/locketwan/s/qs0;

    .line 105
    .line 106
    invoke-direct {v6, v5, v2, v3, v0}, Lcom/quang2k6/locketwan/s/qs0;-><init>(Ljava/lang/String;JLjava/util/Map;)V

    .line 107
    .line 108
    .line 109
    iget-object v2, v1, Lcom/quang2k6/locketwan/s/qa0;->m:Lcom/quang2k6/locketwan/s/my2;

    .line 110
    .line 111
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    const-string v5, "error"

    .line 115
    .line 116
    const/4 v7, 0x0

    .line 117
    iget-object v3, p0, Lcom/quang2k6/locketwan/s/sa0;->s:Lio/flutter/plugins/firebase/crashlytics/FlutterError;

    .line 118
    .line 119
    invoke-virtual/range {v2 .. v7}, Lcom/quang2k6/locketwan/s/my2;->h(Ljava/lang/Throwable;Ljava/lang/Thread;Ljava/lang/String;Lcom/quang2k6/locketwan/s/qs0;Z)V

    .line 120
    .line 121
    .line 122
    :goto_79
    return-void

    .line 123
    :pswitch_data_7a
    .packed-switch 0x0
        :pswitch_41
    .end packed-switch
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
