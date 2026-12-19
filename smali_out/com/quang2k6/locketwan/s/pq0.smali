.class public final synthetic Lcom/quang2k6/locketwan/s/pq0;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic q:I

.field public final synthetic r:Lcom/quang2k6/locketwan/s/br0;


# direct methods
.method public synthetic constructor <init>(Lcom/quang2k6/locketwan/s/br0;I)V
    .registers 3

    .line 1
    iput p2, p0, Lcom/quang2k6/locketwan/s/pq0;->q:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/pq0;->r:Lcom/quang2k6/locketwan/s/br0;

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
    .registers 4

    .line 1
    iget v0, p0, Lcom/quang2k6/locketwan/s/pq0;->q:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/pq0;->r:Lcom/quang2k6/locketwan/s/br0;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_8a

    .line 7
    .line 8
    .line 9
    iput-boolean v1, p0, Lcom/quang2k6/locketwan/s/br0;->D:Z

    .line 10
    .line 11
    iget-boolean v0, p0, Lcom/quang2k6/locketwan/s/br0;->C:Z

    .line 12
    .line 13
    if-eqz v0, :cond_1f

    .line 14
    .line 15
    iget-boolean v0, p0, Lcom/quang2k6/locketwan/s/br0;->s:Z

    .line 16
    .line 17
    if-nez v0, :cond_1c

    .line 18
    .line 19
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/br0;->a:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/quang2k6/locketwan/s/e62;->X(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/br0;->e:Landroid/media/MediaCodec;

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/media/MediaCodec;->stop()V

    .line 27
    .line 28
    .line 29
    :cond_1c
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/br0;->h()V

    .line 30
    .line 31
    .line 32
    :cond_1f
    return-void

    .line 33
    :pswitch_20
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/br0;->v:Lcom/quang2k6/locketwan/s/xq0;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    packed-switch v0, :pswitch_data_98

    .line 40
    .line 41
    .line 42
    const-string v0, "Unknown state: "

    .line 43
    .line 44
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/br0;->v:Lcom/quang2k6/locketwan/s/xq0;

    .line 45
    .line 46
    invoke-static {p0, v0}, Lcom/quang2k6/locketwan/s/nc2;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    goto :goto_3a

    .line 50
    :pswitch_31
    sget-object v0, Lcom/quang2k6/locketwan/s/xq0;->PENDING_RELEASE:Lcom/quang2k6/locketwan/s/xq0;

    .line 51
    .line 52
    invoke-virtual {p0, v0}, Lcom/quang2k6/locketwan/s/br0;->j(Lcom/quang2k6/locketwan/s/xq0;)V

    .line 53
    .line 54
    .line 55
    goto :goto_3a

    .line 56
    :pswitch_37
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/br0;->f()V

    .line 57
    .line 58
    .line 59
    :goto_3a
    :pswitch_3a
    return-void

    .line 60
    :pswitch_3b
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/br0;->v:Lcom/quang2k6/locketwan/s/xq0;

    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eq v0, v1, :cond_51

    .line 67
    .line 68
    const/4 p0, 0x6

    .line 69
    if-eq v0, p0, :cond_4b

    .line 70
    .line 71
    const/16 p0, 0x8

    .line 72
    .line 73
    if-eq v0, p0, :cond_4b

    .line 74
    .line 75
    goto :goto_54

    .line 76
    :cond_4b
    const-string p0, "Encoder is released"

    .line 77
    .line 78
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/cp;->n(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    goto :goto_54

    .line 82
    :cond_51
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/br0;->g()V

    .line 83
    .line 84
    .line 85
    :goto_54
    return-void

    .line 86
    :pswitch_55
    iget-boolean v0, p0, Lcom/quang2k6/locketwan/s/br0;->y:Z

    .line 87
    .line 88
    if-eqz v0, :cond_67

    .line 89
    .line 90
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/br0;->a:Ljava/lang/String;

    .line 91
    .line 92
    invoke-static {v0}, Lcom/quang2k6/locketwan/s/e62;->X(Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    const/4 v0, 0x0

    .line 96
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/br0;->z:Ljava/lang/Long;

    .line 97
    .line 98
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/br0;->k()V

    .line 99
    .line 100
    .line 101
    const/4 v0, 0x0

    .line 102
    iput-boolean v0, p0, Lcom/quang2k6/locketwan/s/br0;->y:Z

    .line 103
    .line 104
    :cond_67
    return-void

    .line 105
    :pswitch_68
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/br0;->h:Lcom/quang2k6/locketwan/s/rw2;

    .line 106
    .line 107
    new-instance v1, Lcom/quang2k6/locketwan/s/pq0;

    .line 108
    .line 109
    const/4 v2, 0x2

    .line 110
    invoke-direct {v1, p0, v2}, Lcom/quang2k6/locketwan/s/pq0;-><init>(Lcom/quang2k6/locketwan/s/br0;I)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v1}, Lcom/quang2k6/locketwan/s/rw2;->execute(Ljava/lang/Runnable;)V

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :pswitch_74
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/br0;->a:Ljava/lang/String;

    .line 118
    .line 119
    invoke-static {v0}, Lcom/quang2k6/locketwan/s/e62;->X(Ljava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/br0;->a()Lcom/quang2k6/locketwan/s/et1;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    new-instance v1, Lcom/quang2k6/locketwan/s/w9;

    .line 127
    .line 128
    const/16 v2, 0x11

    .line 129
    .line 130
    invoke-direct {v1, p0, v2}, Lcom/quang2k6/locketwan/s/w9;-><init>(Ljava/lang/Object;I)V

    .line 131
    .line 132
    .line 133
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/br0;->h:Lcom/quang2k6/locketwan/s/rw2;

    .line 134
    .line 135
    invoke-static {v0, v1, p0}, Lcom/quang2k6/locketwan/s/xl1;->b(Lcom/quang2k6/locketwan/s/et1;Lcom/quang2k6/locketwan/s/m91;Ljava/util/concurrent/Executor;)V

    .line 136
    .line 137
    .line 138
    return-void

    .line 139
    :pswitch_data_8a
    .packed-switch 0x0
        :pswitch_74
        :pswitch_68
        :pswitch_55
        :pswitch_3b
        :pswitch_20
    .end packed-switch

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
    :pswitch_data_98
    .packed-switch 0x0
        :pswitch_37
        :pswitch_37
        :pswitch_37
        :pswitch_31
        :pswitch_31
        :pswitch_31
        :pswitch_3a
        :pswitch_37
        :pswitch_3a
    .end packed-switch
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
