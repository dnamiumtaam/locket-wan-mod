.class public final synthetic Lcom/quang2k6/locketwan/s/jt1;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public final synthetic q:I

.field public final synthetic r:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .registers 3

    .line 1
    iput p2, p0, Lcom/quang2k6/locketwan/s/jt1;->q:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/jt1;->r:Ljava/lang/Object;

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
.method public final handleMessage(Landroid/os/Message;)Z
    .registers 9

    .line 1
    iget v0, p0, Lcom/quang2k6/locketwan/s/jt1;->q:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x4

    .line 5
    const/4 v3, 0x1

    .line 6
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/jt1;->r:Ljava/lang/Object;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_7e

    .line 9
    .line 10
    .line 11
    check-cast p0, Lcom/quang2k6/locketwan/s/yj;

    .line 12
    .line 13
    iget p1, p1, Landroid/os/Message;->what:I

    .line 14
    .line 15
    if-eq p1, v3, :cond_32

    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    if-eq p1, v0, :cond_2a

    .line 19
    .line 20
    const/4 v0, 0x3

    .line 21
    if-eq p1, v0, :cond_22

    .line 22
    .line 23
    if-eq p1, v2, :cond_19

    .line 24
    .line 25
    goto :goto_3a

    .line 26
    :cond_19
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/yj;->j:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p0, Lcom/quang2k6/locketwan/s/g93;

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/g93;->a()V

    .line 31
    .line 32
    .line 33
    :goto_20
    move v1, v3

    .line 34
    goto :goto_3a

    .line 35
    :cond_22
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/yj;->i:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p0, Lcom/quang2k6/locketwan/s/f93;

    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/f93;->a()V

    .line 40
    .line 41
    .line 42
    goto :goto_20

    .line 43
    :cond_2a
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/yj;->h:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p0, Lcom/quang2k6/locketwan/s/e93;

    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/e93;->a()V

    .line 48
    .line 49
    .line 50
    goto :goto_20

    .line 51
    :cond_32
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/yj;->g:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p0, Lcom/quang2k6/locketwan/s/d93;

    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/d93;->a()V

    .line 56
    .line 57
    .line 58
    goto :goto_20

    .line 59
    :goto_3a
    return v1

    .line 60
    :pswitch_3b
    check-cast p0, Lcom/quang2k6/locketwan/s/nt1;

    .line 61
    .line 62
    iget-object p1, p0, Lcom/quang2k6/locketwan/s/nt1;->c:Lcom/quang2k6/locketwan/s/lt1;

    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/nt1;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    :cond_48
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    if-eqz v4, :cond_7d

    .line 78
    .line 79
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    check-cast v4, Lcom/quang2k6/locketwan/s/mt1;

    .line 84
    .line 85
    iget-boolean v5, v4, Lcom/quang2k6/locketwan/s/mt1;->d:Z

    .line 86
    .line 87
    if-nez v5, :cond_70

    .line 88
    .line 89
    iget-boolean v5, v4, Lcom/quang2k6/locketwan/s/mt1;->c:Z

    .line 90
    .line 91
    if-eqz v5, :cond_70

    .line 92
    .line 93
    iget-object v5, v4, Lcom/quang2k6/locketwan/s/mt1;->b:Lcom/quang2k6/locketwan/s/uy;

    .line 94
    .line 95
    invoke-virtual {v5}, Lcom/quang2k6/locketwan/s/uy;->b()Lcom/quang2k6/locketwan/s/l01;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    new-instance v6, Lcom/quang2k6/locketwan/s/uy;

    .line 100
    .line 101
    invoke-direct {v6, v2}, Lcom/quang2k6/locketwan/s/uy;-><init>(I)V

    .line 102
    .line 103
    .line 104
    iput-object v6, v4, Lcom/quang2k6/locketwan/s/mt1;->b:Lcom/quang2k6/locketwan/s/uy;

    .line 105
    .line 106
    iput-boolean v1, v4, Lcom/quang2k6/locketwan/s/mt1;->c:Z

    .line 107
    .line 108
    iget-object v4, v4, Lcom/quang2k6/locketwan/s/mt1;->a:Ljava/lang/Object;

    .line 109
    .line 110
    invoke-interface {p1, v4, v5}, Lcom/quang2k6/locketwan/s/lt1;->c(Ljava/lang/Object;Lcom/quang2k6/locketwan/s/l01;)V

    .line 111
    .line 112
    .line 113
    :cond_70
    iget-object v4, p0, Lcom/quang2k6/locketwan/s/nt1;->b:Lcom/quang2k6/locketwan/s/cc3;

    .line 114
    .line 115
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    iget-object v4, v4, Lcom/quang2k6/locketwan/s/cc3;->a:Landroid/os/Handler;

    .line 119
    .line 120
    invoke-virtual {v4, v3}, Landroid/os/Handler;->hasMessages(I)Z

    .line 121
    .line 122
    .line 123
    move-result v4

    .line 124
    if-eqz v4, :cond_48

    .line 125
    .line 126
    :cond_7d
    return v3

    .line 127
    :pswitch_data_7e
    .packed-switch 0x0
        :pswitch_3b
    .end packed-switch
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
