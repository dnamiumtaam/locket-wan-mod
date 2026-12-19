.class public final Lcom/quang2k6/locketwan/s/uq;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"

# interfaces
.implements Lcom/quang2k6/locketwan/s/wl3;


# instance fields
.field public final a:Lcom/quang2k6/locketwan/s/vq;

.field public final b:Lcom/quang2k6/locketwan/s/gn3;

.field public final c:Lcom/quang2k6/locketwan/s/h60;

.field public d:Lcom/quang2k6/locketwan/s/dm3;


# direct methods
.method public constructor <init>(Lcom/quang2k6/locketwan/s/vq;Lcom/quang2k6/locketwan/s/gn3;Lcom/quang2k6/locketwan/s/h60;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/uq;->a:Lcom/quang2k6/locketwan/s/vq;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/quang2k6/locketwan/s/uq;->b:Lcom/quang2k6/locketwan/s/gn3;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/quang2k6/locketwan/s/uq;->c:Lcom/quang2k6/locketwan/s/h60;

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
.method public final a(Lcom/quang2k6/locketwan/s/k10;)Lcom/quang2k6/locketwan/s/et1;
    .registers 9

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/uq;->a:Lcom/quang2k6/locketwan/s/vq;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/quang2k6/locketwan/s/vq;->q:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    :try_start_5
    invoke-interface {p1}, Lcom/quang2k6/locketwan/s/hl2;->c()Ljava/util/Set;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-eqz v3, :cond_2c

    .line 19
    .line 20
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    check-cast v3, Lcom/quang2k6/locketwan/s/tf;

    .line 25
    .line 26
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    iget-object v4, v0, Lcom/quang2k6/locketwan/s/vq;->s:Lcom/quang2k6/locketwan/s/es;

    .line 30
    .line 31
    iget-object v4, v4, Lcom/quang2k6/locketwan/s/es;->r:Lcom/quang2k6/locketwan/s/w52;

    .line 32
    .line 33
    sget-object v5, Lcom/quang2k6/locketwan/s/a80;->ALWAYS_OVERRIDE:Lcom/quang2k6/locketwan/s/a80;

    .line 34
    .line 35
    invoke-interface {p1, v3}, Lcom/quang2k6/locketwan/s/hl2;->d(Lcom/quang2k6/locketwan/s/tf;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    invoke-virtual {v4, v3, v5, v6}, Lcom/quang2k6/locketwan/s/w52;->z(Lcom/quang2k6/locketwan/s/tf;Lcom/quang2k6/locketwan/s/a80;Ljava/lang/Object;)V
    :try_end_29
    .catchall {:try_start_5 .. :try_end_29} :catchall_2a

    .line 40
    .line 41
    .line 42
    goto :goto_d

    .line 43
    :catchall_2a
    move-exception p0

    .line 44
    goto :goto_63

    .line 45
    :cond_2c
    monitor-exit v1

    .line 46
    const-string p1, "addCaptureRequestOptions"

    .line 47
    .line 48
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/uq;->a:Lcom/quang2k6/locketwan/s/vq;

    .line 49
    .line 50
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/uq;->d:Lcom/quang2k6/locketwan/s/dm3;

    .line 51
    .line 52
    const/4 v1, 0x1

    .line 53
    invoke-virtual {v0, p0, v1}, Lcom/quang2k6/locketwan/s/vq;->a(Lcom/quang2k6/locketwan/s/dm3;Z)Lcom/quang2k6/locketwan/s/v60;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    new-instance v0, Lcom/quang2k6/locketwan/s/gq;

    .line 58
    .line 59
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 60
    .line 61
    .line 62
    new-instance v2, Lcom/quang2k6/locketwan/s/fp2;

    .line 63
    .line 64
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 65
    .line 66
    .line 67
    iput-object v2, v0, Lcom/quang2k6/locketwan/s/gq;->c:Lcom/quang2k6/locketwan/s/fp2;

    .line 68
    .line 69
    new-instance v2, Lcom/quang2k6/locketwan/s/jq;

    .line 70
    .line 71
    invoke-direct {v2, v0}, Lcom/quang2k6/locketwan/s/jq;-><init>(Lcom/quang2k6/locketwan/s/gq;)V

    .line 72
    .line 73
    .line 74
    iput-object v2, v0, Lcom/quang2k6/locketwan/s/gq;->b:Lcom/quang2k6/locketwan/s/jq;

    .line 75
    .line 76
    const-class v3, Lcom/quang2k6/locketwan/s/h90;

    .line 77
    .line 78
    iput-object v3, v0, Lcom/quang2k6/locketwan/s/gq;->a:Ljava/lang/Object;

    .line 79
    .line 80
    :try_start_4f
    new-instance v3, Lcom/quang2k6/locketwan/s/g90;

    .line 81
    .line 82
    invoke-direct {v3, v1, v0, p0}, Lcom/quang2k6/locketwan/s/g90;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, v3}, Lcom/quang2k6/locketwan/s/yn1;->E(Lcom/quang2k6/locketwan/s/g81;)Lcom/quang2k6/locketwan/s/wm0;

    .line 86
    .line 87
    .line 88
    iput-object p1, v0, Lcom/quang2k6/locketwan/s/gq;->a:Ljava/lang/Object;
    :try_end_59
    .catch Ljava/lang/Exception; {:try_start_4f .. :try_end_59} :catch_5a

    .line 89
    .line 90
    goto :goto_5e

    .line 91
    :catch_5a
    move-exception p0

    .line 92
    invoke-virtual {v2, p0}, Lcom/quang2k6/locketwan/s/jq;->a(Ljava/lang/Throwable;)Z

    .line 93
    .line 94
    .line 95
    :goto_5e
    invoke-static {v2}, Lcom/quang2k6/locketwan/s/xl1;->J(Lcom/quang2k6/locketwan/s/et1;)Lcom/quang2k6/locketwan/s/et1;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    return-object p0

    .line 100
    :goto_63
    monitor-exit v1

    .line 101
    throw p0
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

.method public final b(Lcom/quang2k6/locketwan/s/dm3;)V
    .registers 4

    .line 1
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/uq;->d:Lcom/quang2k6/locketwan/s/dm3;

    .line 2
    .line 3
    if-eqz p1, :cond_16

    .line 4
    .line 5
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/uq;->c:Lcom/quang2k6/locketwan/s/h60;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/uq;->a:Lcom/quang2k6/locketwan/s/vq;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/quang2k6/locketwan/s/h60;->c(Lcom/quang2k6/locketwan/s/ho2;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/uq;->b:Lcom/quang2k6/locketwan/s/gn3;

    .line 13
    .line 14
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/gn3;->e:Lcom/quang2k6/locketwan/s/nc;

    .line 15
    .line 16
    invoke-virtual {v0, v1, p0}, Lcom/quang2k6/locketwan/s/h60;->a(Lcom/quang2k6/locketwan/s/ho2;Lcom/quang2k6/locketwan/s/nc;)V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    invoke-virtual {v1, p1, p0}, Lcom/quang2k6/locketwan/s/vq;->a(Lcom/quang2k6/locketwan/s/dm3;Z)Lcom/quang2k6/locketwan/s/v60;

    .line 21
    .line 22
    .line 23
    :cond_16
    return-void
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method

.method public final reset()V
    .registers 7

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/uq;->a:Lcom/quang2k6/locketwan/s/vq;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/quang2k6/locketwan/s/vq;->r:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    :try_start_5
    iget-object v2, v0, Lcom/quang2k6/locketwan/s/vq;->t:Lcom/quang2k6/locketwan/s/v60;

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    if-eqz v2, :cond_19

    .line 10
    .line 11
    iput-object v3, v0, Lcom/quang2k6/locketwan/s/vq;->t:Lcom/quang2k6/locketwan/s/v60;

    .line 12
    .line 13
    const-string v4, "The camera control has became inactive."

    .line 14
    .line 15
    new-instance v5, Lcom/quang2k6/locketwan/s/ut;

    .line 16
    .line 17
    invoke-direct {v5, v4}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v5}, Lcom/quang2k6/locketwan/s/v60;->g0(Ljava/lang/Throwable;)Z

    .line 21
    .line 22
    .line 23
    goto :goto_19

    .line 24
    :catchall_17
    move-exception p0

    .line 25
    goto :goto_32

    .line 26
    :cond_19
    :goto_19
    iget-object v2, v0, Lcom/quang2k6/locketwan/s/vq;->u:Lcom/quang2k6/locketwan/s/v60;

    .line 27
    .line 28
    if-eqz v2, :cond_29

    .line 29
    .line 30
    iput-object v3, v0, Lcom/quang2k6/locketwan/s/vq;->u:Lcom/quang2k6/locketwan/s/v60;

    .line 31
    .line 32
    const-string v0, "The camera control has became inactive."

    .line 33
    .line 34
    new-instance v3, Lcom/quang2k6/locketwan/s/ut;

    .line 35
    .line 36
    invoke-direct {v3, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v3}, Lcom/quang2k6/locketwan/s/v60;->g0(Ljava/lang/Throwable;)Z
    :try_end_29
    .catchall {:try_start_5 .. :try_end_29} :catchall_17

    .line 40
    .line 41
    .line 42
    :cond_29
    monitor-exit v1

    .line 43
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/uq;->c:Lcom/quang2k6/locketwan/s/h60;

    .line 44
    .line 45
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/uq;->a:Lcom/quang2k6/locketwan/s/vq;

    .line 46
    .line 47
    invoke-virtual {v0, p0}, Lcom/quang2k6/locketwan/s/h60;->c(Lcom/quang2k6/locketwan/s/ho2;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :goto_32
    monitor-exit v1

    .line 52
    throw p0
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
