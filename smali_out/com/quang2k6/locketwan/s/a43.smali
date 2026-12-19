.class public final Lcom/quang2k6/locketwan/s/a43;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"

# interfaces
.implements Lcom/quang2k6/locketwan/s/ye2;


# instance fields
.field public final q:Lcom/quang2k6/locketwan/s/ju3;

.field public final r:Lcom/quang2k6/locketwan/s/r22;

.field public final s:Lcom/quang2k6/locketwan/s/u80;

.field public t:Ljava/lang/Integer;

.field public u:Ljava/lang/Integer;

.field public v:Lcom/quang2k6/locketwan/s/ma;

.field public w:Lcom/quang2k6/locketwan/s/b43;

.field public x:Lcom/quang2k6/locketwan/s/nl3;


# direct methods
.method public constructor <init>(Lcom/quang2k6/locketwan/s/ju3;Lcom/quang2k6/locketwan/s/r22;)V
    .registers 4

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/a43;->q:Lcom/quang2k6/locketwan/s/ju3;

    .line 8
    .line 9
    iput-object p2, p0, Lcom/quang2k6/locketwan/s/a43;->r:Lcom/quang2k6/locketwan/s/r22;

    .line 10
    .line 11
    sget-object v0, Lcom/quang2k6/locketwan/s/om0;->a:Lcom/quang2k6/locketwan/s/hj0;

    .line 12
    .line 13
    sget-object v0, Lcom/quang2k6/locketwan/s/nw1;->a:Lcom/quang2k6/locketwan/s/ld1;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/quang2k6/locketwan/s/pw1;->a(Lcom/quang2k6/locketwan/s/m90;)Lcom/quang2k6/locketwan/s/u80;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/a43;->s:Lcom/quang2k6/locketwan/s/u80;

    .line 20
    .line 21
    iget-object p1, p1, Lcom/quang2k6/locketwan/s/ju3;->c:Lcom/quang2k6/locketwan/s/ma;

    .line 22
    .line 23
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/a43;->v:Lcom/quang2k6/locketwan/s/ma;

    .line 24
    .line 25
    invoke-virtual {p2, p1}, Lcom/quang2k6/locketwan/s/r22;->K(Lcom/quang2k6/locketwan/s/ma;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/quang2k6/locketwan/s/a43;->v:Lcom/quang2k6/locketwan/s/ma;

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/quang2k6/locketwan/s/ma;->a()Landroid/media/AudioAttributes;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iget-object p2, p2, Lcom/quang2k6/locketwan/s/r22;->s:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p2, Ljava/util/HashMap;

    .line 40
    .line 41
    invoke-virtual {p2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Lcom/quang2k6/locketwan/s/b43;

    .line 46
    .line 47
    if-eqz p1, :cond_33

    .line 48
    .line 49
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/a43;->w:Lcom/quang2k6/locketwan/s/b43;

    .line 50
    .line 51
    return-void

    .line 52
    :cond_33
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 53
    .line 54
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/a43;->v:Lcom/quang2k6/locketwan/s/ma;

    .line 55
    .line 56
    new-instance p2, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    const-string v0, "Could not create SoundPool "

    .line 59
    .line 60
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    throw p1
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


# virtual methods
.method public final a()V
    .registers 1

    .line 1
    return-void
    .line 2
    .line 3
    .line 4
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

.method public final b()V
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/a43;->u:Ljava/lang/Integer;

    .line 2
    .line 3
    if-eqz v0, :cond_f

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/a43;->w:Lcom/quang2k6/locketwan/s/b43;

    .line 10
    .line 11
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/b43;->a:Landroid/media/SoundPool;

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Landroid/media/SoundPool;->pause(I)V

    .line 14
    .line 15
    .line 16
    :cond_f
    return-void
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public final c(Z)V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/a43;->u:Ljava/lang/Integer;

    .line 2
    .line 3
    if-eqz v0, :cond_14

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/a43;->w:Lcom/quang2k6/locketwan/s/b43;

    .line 10
    .line 11
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/b43;->a:Landroid/media/SoundPool;

    .line 12
    .line 13
    if-eqz p1, :cond_10

    .line 14
    .line 15
    const/4 p1, -0x1

    .line 16
    goto :goto_11

    .line 17
    :cond_10
    const/4 p1, 0x0

    .line 18
    :goto_11
    invoke-virtual {p0, v0, p1}, Landroid/media/SoundPool;->setLoop(II)V

    .line 19
    .line 20
    .line 21
    :cond_14
    return-void
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method

.method public final d(Lcom/quang2k6/locketwan/s/nl3;)V
    .registers 14

    .line 1
    const-string v0, "Fetching actual URL for "

    .line 2
    .line 3
    const-string v1, "Reusing soundId "

    .line 4
    .line 5
    if-eqz p1, :cond_9b

    .line 6
    .line 7
    iget-object v2, p0, Lcom/quang2k6/locketwan/s/a43;->w:Lcom/quang2k6/locketwan/s/b43;

    .line 8
    .line 9
    iget-object v2, v2, Lcom/quang2k6/locketwan/s/b43;->c:Ljava/util/Map;

    .line 10
    .line 11
    monitor-enter v2

    .line 12
    :try_start_b
    iget-object v3, p0, Lcom/quang2k6/locketwan/s/a43;->w:Lcom/quang2k6/locketwan/s/b43;

    .line 13
    .line 14
    iget-object v3, v3, Lcom/quang2k6/locketwan/s/b43;->c:Ljava/util/Map;

    .line 15
    .line 16
    invoke-interface {v3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    if-nez v4, :cond_22

    .line 21
    .line 22
    new-instance v4, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-interface {v3, p1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    goto :goto_22

    .line 31
    :catchall_1e
    move-exception v0

    .line 32
    move-object p0, v0

    .line 33
    goto/16 :goto_99

    .line 34
    .line 35
    :cond_22
    :goto_22
    check-cast v4, Ljava/util/List;

    .line 36
    .line 37
    invoke-static {v4}, Lcom/quang2k6/locketwan/s/k50;->H0(Ljava/util/List;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    check-cast v3, Lcom/quang2k6/locketwan/s/a43;

    .line 42
    .line 43
    if-eqz v3, :cond_65

    .line 44
    .line 45
    iget-object v0, v3, Lcom/quang2k6/locketwan/s/a43;->q:Lcom/quang2k6/locketwan/s/ju3;

    .line 46
    .line 47
    iget-boolean v0, v0, Lcom/quang2k6/locketwan/s/ju3;->m:Z

    .line 48
    .line 49
    iget-object v5, p0, Lcom/quang2k6/locketwan/s/a43;->q:Lcom/quang2k6/locketwan/s/ju3;

    .line 50
    .line 51
    invoke-virtual {v5, v0}, Lcom/quang2k6/locketwan/s/ju3;->h(Z)V

    .line 52
    .line 53
    .line 54
    iget-object v3, v3, Lcom/quang2k6/locketwan/s/a43;->t:Ljava/lang/Integer;

    .line 55
    .line 56
    iput-object v3, p0, Lcom/quang2k6/locketwan/s/a43;->t:Ljava/lang/Integer;

    .line 57
    .line 58
    iget-object v5, p0, Lcom/quang2k6/locketwan/s/a43;->q:Lcom/quang2k6/locketwan/s/ju3;

    .line 59
    .line 60
    new-instance v6, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v6, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string v1, " for "

    .line 69
    .line 70
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string v1, " is prepared="

    .line 77
    .line 78
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string v0, " "

    .line 85
    .line 86
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {v5, v0}, Lcom/quang2k6/locketwan/s/ju3;->c(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    move-object v7, p0

    .line 100
    move-object v6, p1

    .line 101
    goto :goto_94

    .line 102
    :cond_65
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 103
    .line 104
    .line 105
    move-result-wide v9

    .line 106
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/a43;->q:Lcom/quang2k6/locketwan/s/ju3;

    .line 107
    .line 108
    const/4 v3, 0x0

    .line 109
    invoke-virtual {v1, v3}, Lcom/quang2k6/locketwan/s/ju3;->h(Z)V

    .line 110
    .line 111
    .line 112
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/a43;->q:Lcom/quang2k6/locketwan/s/ju3;

    .line 113
    .line 114
    new-instance v3, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-virtual {v1, v0}, Lcom/quang2k6/locketwan/s/ju3;->c(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/a43;->s:Lcom/quang2k6/locketwan/s/u80;

    .line 130
    .line 131
    sget-object v1, Lcom/quang2k6/locketwan/s/om0;->a:Lcom/quang2k6/locketwan/s/hj0;

    .line 132
    .line 133
    sget-object v1, Lcom/quang2k6/locketwan/s/ri0;->s:Lcom/quang2k6/locketwan/s/ri0;

    .line 134
    .line 135
    new-instance v5, Lcom/quang2k6/locketwan/s/z33;

    .line 136
    .line 137
    const/4 v11, 0x0

    .line 138
    move-object v8, p0

    .line 139
    move-object v7, p0

    .line 140
    move-object v6, p1

    .line 141
    invoke-direct/range {v5 .. v11}, Lcom/quang2k6/locketwan/s/z33;-><init>(Lcom/quang2k6/locketwan/s/nl3;Lcom/quang2k6/locketwan/s/a43;Lcom/quang2k6/locketwan/s/a43;JLcom/quang2k6/locketwan/s/w80;)V

    .line 142
    .line 143
    .line 144
    const/4 p0, 0x2

    .line 145
    const/4 p1, 0x0

    .line 146
    invoke-static {v0, v1, p1, v5, p0}, Lcom/quang2k6/locketwan/s/hb0;->E(Lcom/quang2k6/locketwan/s/v90;Lcom/quang2k6/locketwan/s/m90;Lcom/quang2k6/locketwan/s/z90;Lcom/quang2k6/locketwan/s/u81;I)Lcom/quang2k6/locketwan/s/z53;

    .line 147
    .line 148
    .line 149
    :goto_94
    invoke-interface {v4, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_97
    .catchall {:try_start_b .. :try_end_97} :catchall_1e

    .line 150
    .line 151
    .line 152
    monitor-exit v2

    .line 153
    goto :goto_9d

    .line 154
    :goto_99
    monitor-exit v2

    .line 155
    throw p0

    .line 156
    :cond_9b
    move-object v7, p0

    .line 157
    move-object v6, p1

    .line 158
    :goto_9d
    iput-object v6, v7, Lcom/quang2k6/locketwan/s/a43;->x:Lcom/quang2k6/locketwan/s/nl3;

    .line 159
    .line 160
    return-void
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

.method public final e(Lcom/quang2k6/locketwan/s/c43;)V
    .registers 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, p0}, Lcom/quang2k6/locketwan/s/c43;->b(Lcom/quang2k6/locketwan/s/a43;)V

    .line 5
    .line 6
    .line 7
    return-void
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
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method

.method public final f(Lcom/quang2k6/locketwan/s/ma;)V
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/a43;->v:Lcom/quang2k6/locketwan/s/ma;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/ma;->a()Landroid/media/AudioAttributes;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1}, Lcom/quang2k6/locketwan/s/ma;->a()Landroid/media/AudioAttributes;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_31

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/a43;->release()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/a43;->r:Lcom/quang2k6/locketwan/s/r22;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Lcom/quang2k6/locketwan/s/r22;->K(Lcom/quang2k6/locketwan/s/ma;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/quang2k6/locketwan/s/ma;->a()Landroid/media/AudioAttributes;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iget-object v0, v0, Lcom/quang2k6/locketwan/s/r22;->s:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Ljava/util/HashMap;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lcom/quang2k6/locketwan/s/b43;

    .line 38
    .line 39
    if-eqz v0, :cond_2b

    .line 40
    .line 41
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/a43;->w:Lcom/quang2k6/locketwan/s/b43;

    .line 42
    .line 43
    goto :goto_31

    .line 44
    :cond_2b
    const-string p0, "Could not create SoundPool "

    .line 45
    .line 46
    invoke-static {p1, p0}, Lcom/quang2k6/locketwan/s/ah0;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_31
    :goto_31
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/a43;->v:Lcom/quang2k6/locketwan/s/ma;

    .line 51
    .line 52
    return-void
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
.end method

.method public final bridge synthetic getDuration()Ljava/lang/Integer;
    .registers 1

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
    .line 3
    .line 4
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

.method public final h(I)V
    .registers 3

    .line 1
    if-nez p1, :cond_1b

    .line 2
    .line 3
    iget-object p1, p0, Lcom/quang2k6/locketwan/s/a43;->u:Ljava/lang/Integer;

    .line 4
    .line 5
    if-eqz p1, :cond_1a

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/a43;->stop()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/a43;->q:Lcom/quang2k6/locketwan/s/ju3;

    .line 15
    .line 16
    iget-boolean v0, v0, Lcom/quang2k6/locketwan/s/ju3;->n:Z

    .line 17
    .line 18
    if-eqz v0, :cond_1a

    .line 19
    .line 20
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/a43;->w:Lcom/quang2k6/locketwan/s/b43;

    .line 21
    .line 22
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/b43;->a:Landroid/media/SoundPool;

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Landroid/media/SoundPool;->resume(I)V

    .line 25
    .line 26
    .line 27
    :cond_1a
    return-void

    .line 28
    :cond_1b
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 29
    .line 30
    const-string p1, "LOW_LATENCY mode does not support: seek"

    .line 31
    .line 32
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw p0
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
.end method

.method public final i(FF)V
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/a43;->u:Ljava/lang/Integer;

    .line 2
    .line 3
    if-eqz v0, :cond_f

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/a43;->w:Lcom/quang2k6/locketwan/s/b43;

    .line 10
    .line 11
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/b43;->a:Landroid/media/SoundPool;

    .line 12
    .line 13
    invoke-virtual {p0, v0, p1, p2}, Landroid/media/SoundPool;->setVolume(IFF)V

    .line 14
    .line 15
    .line 16
    :cond_f
    return-void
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

.method public final m()Z
    .registers 1

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
    .line 3
    .line 4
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

.method public final n(F)V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/a43;->u:Ljava/lang/Integer;

    .line 2
    .line 3
    if-eqz v0, :cond_f

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/a43;->w:Lcom/quang2k6/locketwan/s/b43;

    .line 10
    .line 11
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/b43;->a:Landroid/media/SoundPool;

    .line 12
    .line 13
    invoke-virtual {p0, v0, p1}, Landroid/media/SoundPool;->setRate(IF)V

    .line 14
    .line 15
    .line 16
    :cond_f
    return-void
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
.end method

.method public final bridge synthetic p()Ljava/lang/Integer;
    .registers 1

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
    .line 3
    .line 4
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

.method public final release()V
    .registers 10

    .line 1
    const-string v0, "unloaded soundId "

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/a43;->stop()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/a43;->t:Ljava/lang/Integer;

    .line 7
    .line 8
    if-eqz v1, :cond_6b

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    iget-object v3, p0, Lcom/quang2k6/locketwan/s/a43;->x:Lcom/quang2k6/locketwan/s/nl3;

    .line 15
    .line 16
    if-nez v3, :cond_12

    .line 17
    .line 18
    goto :goto_6b

    .line 19
    :cond_12
    iget-object v4, p0, Lcom/quang2k6/locketwan/s/a43;->w:Lcom/quang2k6/locketwan/s/b43;

    .line 20
    .line 21
    iget-object v4, v4, Lcom/quang2k6/locketwan/s/b43;->c:Ljava/util/Map;

    .line 22
    .line 23
    monitor-enter v4

    .line 24
    :try_start_17
    iget-object v5, p0, Lcom/quang2k6/locketwan/s/a43;->w:Lcom/quang2k6/locketwan/s/b43;

    .line 25
    .line 26
    iget-object v5, v5, Lcom/quang2k6/locketwan/s/b43;->c:Ljava/util/Map;

    .line 27
    .line 28
    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    check-cast v5, Ljava/util/List;
    :try_end_21
    .catchall {:try_start_17 .. :try_end_21} :catchall_5d

    .line 33
    .line 34
    if-nez v5, :cond_25

    .line 35
    .line 36
    monitor-exit v4

    .line 37
    return-void

    .line 38
    :cond_25
    :try_start_25
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    const/4 v7, 0x1

    .line 43
    const/4 v8, 0x0

    .line 44
    if-ne v6, v7, :cond_33

    .line 45
    .line 46
    const/4 v6, 0x0

    .line 47
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    goto :goto_34

    .line 52
    :cond_33
    move-object v6, v8

    .line 53
    :goto_34
    if-ne v6, p0, :cond_5f

    .line 54
    .line 55
    iget-object v5, p0, Lcom/quang2k6/locketwan/s/a43;->w:Lcom/quang2k6/locketwan/s/b43;

    .line 56
    .line 57
    iget-object v5, v5, Lcom/quang2k6/locketwan/s/b43;->c:Ljava/util/Map;

    .line 58
    .line 59
    invoke-interface {v5, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    iget-object v3, p0, Lcom/quang2k6/locketwan/s/a43;->w:Lcom/quang2k6/locketwan/s/b43;

    .line 63
    .line 64
    iget-object v3, v3, Lcom/quang2k6/locketwan/s/b43;->a:Landroid/media/SoundPool;

    .line 65
    .line 66
    invoke-virtual {v3, v2}, Landroid/media/SoundPool;->unload(I)Z

    .line 67
    .line 68
    .line 69
    iget-object v3, p0, Lcom/quang2k6/locketwan/s/a43;->w:Lcom/quang2k6/locketwan/s/b43;

    .line 70
    .line 71
    iget-object v3, v3, Lcom/quang2k6/locketwan/s/b43;->b:Ljava/util/Map;

    .line 72
    .line 73
    invoke-interface {v3, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/a43;->q:Lcom/quang2k6/locketwan/s/ju3;

    .line 77
    .line 78
    new-instance v3, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {v1, v0}, Lcom/quang2k6/locketwan/s/ju3;->c(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    goto :goto_62

    .line 94
    :catchall_5d
    move-exception p0

    .line 95
    goto :goto_69

    .line 96
    :cond_5f
    invoke-interface {v5, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    :goto_62
    iput-object v8, p0, Lcom/quang2k6/locketwan/s/a43;->t:Ljava/lang/Integer;

    .line 100
    .line 101
    invoke-virtual {p0, v8}, Lcom/quang2k6/locketwan/s/a43;->d(Lcom/quang2k6/locketwan/s/nl3;)V
    :try_end_67
    .catchall {:try_start_25 .. :try_end_67} :catchall_5d

    .line 102
    .line 103
    .line 104
    monitor-exit v4

    .line 105
    return-void

    .line 106
    :goto_69
    monitor-exit v4

    .line 107
    throw p0

    .line 108
    :cond_6b
    :goto_6b
    return-void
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
.end method

.method public final reset()V
    .registers 1

    .line 1
    return-void
    .line 2
    .line 3
    .line 4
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

.method public final start()V
    .registers 10

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/a43;->u:Ljava/lang/Integer;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/a43;->t:Ljava/lang/Integer;

    .line 4
    .line 5
    if-eqz v0, :cond_12

    .line 6
    .line 7
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/a43;->w:Lcom/quang2k6/locketwan/s/b43;

    .line 8
    .line 9
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/b43;->a:Landroid/media/SoundPool;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-virtual {p0, v0}, Landroid/media/SoundPool;->resume(I)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_12
    if-eqz v1, :cond_39

    .line 20
    .line 21
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/a43;->w:Lcom/quang2k6/locketwan/s/b43;

    .line 22
    .line 23
    iget-object v2, v0, Lcom/quang2k6/locketwan/s/b43;->a:Landroid/media/SoundPool;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/a43;->q:Lcom/quang2k6/locketwan/s/ju3;

    .line 30
    .line 31
    iget v4, v0, Lcom/quang2k6/locketwan/s/ju3;->g:F

    .line 32
    .line 33
    iget-object v1, v0, Lcom/quang2k6/locketwan/s/ju3;->j:Lcom/quang2k6/locketwan/s/kn2;

    .line 34
    .line 35
    sget-object v5, Lcom/quang2k6/locketwan/s/kn2;->LOOP:Lcom/quang2k6/locketwan/s/kn2;

    .line 36
    .line 37
    if-ne v1, v5, :cond_29

    .line 38
    .line 39
    const/4 v1, -0x1

    .line 40
    :goto_27
    move v7, v1

    .line 41
    goto :goto_2b

    .line 42
    :cond_29
    const/4 v1, 0x0

    .line 43
    goto :goto_27

    .line 44
    :goto_2b
    iget v8, v0, Lcom/quang2k6/locketwan/s/ju3;->i:F

    .line 45
    .line 46
    const/4 v6, 0x0

    .line 47
    move v5, v4

    .line 48
    invoke-virtual/range {v2 .. v8}, Landroid/media/SoundPool;->play(IFFIIF)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/a43;->u:Ljava/lang/Integer;

    .line 57
    .line 58
    :cond_39
    return-void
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

.method public final stop()V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/a43;->u:Ljava/lang/Integer;

    .line 2
    .line 3
    if-eqz v0, :cond_12

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/a43;->w:Lcom/quang2k6/locketwan/s/b43;

    .line 10
    .line 11
    iget-object v1, v1, Lcom/quang2k6/locketwan/s/b43;->a:Landroid/media/SoundPool;

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Landroid/media/SoundPool;->stop(I)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/a43;->u:Ljava/lang/Integer;

    .line 18
    .line 19
    :cond_12
    return-void
    .line 20
    .line 21
.end method
