.class public final synthetic Lcom/quang2k6/locketwan/s/sq0;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic q:Lcom/quang2k6/locketwan/s/br0;

.field public final synthetic r:J

.field public final synthetic s:J


# direct methods
.method public synthetic constructor <init>(Lcom/quang2k6/locketwan/s/br0;JJ)V
    .registers 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/sq0;->q:Lcom/quang2k6/locketwan/s/br0;

    .line 5
    .line 6
    iput-wide p2, p0, Lcom/quang2k6/locketwan/s/sq0;->r:J

    .line 7
    .line 8
    iput-wide p4, p0, Lcom/quang2k6/locketwan/s/sq0;->s:J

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
    .registers 11

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/sq0;->q:Lcom/quang2k6/locketwan/s/br0;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/quang2k6/locketwan/s/br0;->a:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/quang2k6/locketwan/s/br0;->v:Lcom/quang2k6/locketwan/s/xq0;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    packed-switch v2, :pswitch_data_92

    .line 12
    .line 13
    .line 14
    const-string p0, "Unknown state: "

    .line 15
    .line 16
    iget-object v0, v0, Lcom/quang2k6/locketwan/s/br0;->v:Lcom/quang2k6/locketwan/s/xq0;

    .line 17
    .line 18
    invoke-static {v0, p0}, Lcom/quang2k6/locketwan/s/nc2;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_15
    const-string p0, "Encoder is released"

    .line 23
    .line 24
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/cp;->n(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_1b
    sget-object p0, Lcom/quang2k6/locketwan/s/xq0;->CONFIGURED:Lcom/quang2k6/locketwan/s/xq0;

    .line 29
    .line 30
    invoke-virtual {v0, p0}, Lcom/quang2k6/locketwan/s/br0;->j(Lcom/quang2k6/locketwan/s/xq0;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :pswitch_21
    iget-object v2, v0, Lcom/quang2k6/locketwan/s/br0;->v:Lcom/quang2k6/locketwan/s/xq0;

    .line 35
    .line 36
    sget-object v3, Lcom/quang2k6/locketwan/s/xq0;->STOPPING:Lcom/quang2k6/locketwan/s/xq0;

    .line 37
    .line 38
    invoke-virtual {v0, v3}, Lcom/quang2k6/locketwan/s/br0;->j(Lcom/quang2k6/locketwan/s/xq0;)V

    .line 39
    .line 40
    .line 41
    iget-object v3, v0, Lcom/quang2k6/locketwan/s/br0;->w:Landroid/util/Range;

    .line 42
    .line 43
    invoke-virtual {v3}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    check-cast v3, Ljava/lang/Long;

    .line 48
    .line 49
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 50
    .line 51
    .line 52
    move-result-wide v4

    .line 53
    const-wide v6, 0x7fffffffffffffffL

    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    cmp-long v6, v4, v6

    .line 59
    .line 60
    if-eqz v6, :cond_8c

    .line 61
    .line 62
    const-wide/16 v6, -0x1

    .line 63
    .line 64
    iget-wide v8, p0, Lcom/quang2k6/locketwan/s/sq0;->r:J

    .line 65
    .line 66
    cmp-long v6, v8, v6

    .line 67
    .line 68
    if-nez v6, :cond_46

    .line 69
    .line 70
    goto :goto_4d

    .line 71
    :cond_46
    cmp-long v6, v8, v4

    .line 72
    .line 73
    if-gez v6, :cond_4f

    .line 74
    .line 75
    invoke-static {v1}, Lcom/quang2k6/locketwan/s/e62;->X(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    :goto_4d
    iget-wide v8, p0, Lcom/quang2k6/locketwan/s/sq0;->s:J

    .line 79
    .line 80
    :cond_4f
    cmp-long p0, v8, v4

    .line 81
    .line 82
    if-ltz p0, :cond_86

    .line 83
    .line 84
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-static {v3, p0}, Landroid/util/Range;->create(Ljava/lang/Comparable;Ljava/lang/Comparable;)Landroid/util/Range;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    iput-object p0, v0, Lcom/quang2k6/locketwan/s/br0;->w:Landroid/util/Range;

    .line 93
    .line 94
    invoke-static {v8, v9}, Lcom/quang2k6/locketwan/s/hb0;->Q(J)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    invoke-static {v1}, Lcom/quang2k6/locketwan/s/e62;->X(Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    sget-object p0, Lcom/quang2k6/locketwan/s/xq0;->PAUSED:Lcom/quang2k6/locketwan/s/xq0;

    .line 101
    .line 102
    if-ne v2, p0, :cond_6f

    .line 103
    .line 104
    iget-object p0, v0, Lcom/quang2k6/locketwan/s/br0;->z:Ljava/lang/Long;

    .line 105
    .line 106
    if-eqz p0, :cond_6f

    .line 107
    .line 108
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/br0;->k()V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :cond_6f
    const/4 p0, 0x1

    .line 113
    iput-boolean p0, v0, Lcom/quang2k6/locketwan/s/br0;->y:Z

    .line 114
    .line 115
    invoke-static {}, Lcom/quang2k6/locketwan/s/pw1;->T()Lcom/quang2k6/locketwan/s/qd1;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    new-instance v2, Lcom/quang2k6/locketwan/s/pq0;

    .line 120
    .line 121
    invoke-direct {v2, v0, p0}, Lcom/quang2k6/locketwan/s/pq0;-><init>(Lcom/quang2k6/locketwan/s/br0;I)V

    .line 122
    .line 123
    .line 124
    const-wide/16 v3, 0x3e8

    .line 125
    .line 126
    sget-object p0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 127
    .line 128
    invoke-virtual {v1, v2, v3, v4, p0}, Lcom/quang2k6/locketwan/s/qd1;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    iput-object p0, v0, Lcom/quang2k6/locketwan/s/br0;->A:Ljava/util/concurrent/ScheduledFuture;

    .line 133
    .line 134
    return-void

    .line 135
    :cond_86
    const-string p0, "The start time should be before the stop time."

    .line 136
    .line 137
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/cp;->l(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    return-void

    .line 141
    :cond_8c
    const-string p0, "There should be a \"start\" before \"stop\""

    .line 142
    .line 143
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/cp;->l(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    :pswitch_91
    return-void

    .line 147
    :pswitch_data_92
    .packed-switch 0x0
        :pswitch_91
        :pswitch_21
        :pswitch_21
        :pswitch_91
        :pswitch_1b
        :pswitch_1b
        :pswitch_15
        :pswitch_91
        :pswitch_15
    .end packed-switch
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
