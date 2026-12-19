.class public final Lcom/quang2k6/locketwan/s/pc3;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"

# interfaces
.implements Lcom/quang2k6/locketwan/s/o61;


# instance fields
.field public final q:Ljava/util/ArrayDeque;

.field public final r:Lcom/quang2k6/locketwan/s/w9;

.field public s:Lcom/quang2k6/locketwan/s/gf;

.field public t:Lcom/quang2k6/locketwan/s/to2;

.field public final u:Ljava/util/ArrayList;

.field public v:Z


# direct methods
.method public constructor <init>(Lcom/quang2k6/locketwan/s/w9;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayDeque;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/pc3;->q:Ljava/util/ArrayDeque;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/quang2k6/locketwan/s/pc3;->v:Z

    .line 13
    .line 14
    invoke-static {}, Lcom/quang2k6/locketwan/s/mj3;->l()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/pc3;->r:Lcom/quang2k6/locketwan/s/w9;

    .line 18
    .line 19
    new-instance p1, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/pc3;->u:Ljava/util/ArrayList;

    .line 25
    .line 26
    return-void
    .line 27
    .line 28
.end method


# virtual methods
.method public final a(Lcom/quang2k6/locketwan/s/p61;)V
    .registers 4

    .line 1
    invoke-static {}, Lcom/quang2k6/locketwan/s/pw1;->T()Lcom/quang2k6/locketwan/s/qd1;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lcom/quang2k6/locketwan/s/oc3;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {v0, p0, v1}, Lcom/quang2k6/locketwan/s/oc3;-><init>(Lcom/quang2k6/locketwan/s/pc3;I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lcom/quang2k6/locketwan/s/qd1;->execute(Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    return-void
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

.method public final b()V
    .registers 9

    .line 1
    invoke-static {}, Lcom/quang2k6/locketwan/s/mj3;->l()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/quang2k6/locketwan/s/uh1;

    .line 5
    .line 6
    const-string v1, "Camera is closed."

    .line 7
    .line 8
    const/4 v2, 0x3

    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-direct {v0, v1, v2, v3}, Lcom/quang2k6/locketwan/s/uh1;-><init>(Ljava/lang/String;ILjava/lang/Throwable;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/pc3;->q:Ljava/util/ArrayDeque;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    :goto_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    const/16 v5, 0x8

    .line 24
    .line 25
    if-eqz v4, :cond_2b

    .line 26
    .line 27
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    check-cast v4, Lcom/quang2k6/locketwan/s/vj;

    .line 32
    .line 33
    iget-object v6, v4, Lcom/quang2k6/locketwan/s/vj;->c:Ljava/util/concurrent/Executor;

    .line 34
    .line 35
    new-instance v7, Lcom/quang2k6/locketwan/s/pl2;

    .line 36
    .line 37
    invoke-direct {v7, v5, v4, v0}, Lcom/quang2k6/locketwan/s/pl2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    invoke-interface {v6, v7}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 41
    .line 42
    .line 43
    goto :goto_12

    .line 44
    :cond_2b
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->clear()V

    .line 45
    .line 46
    .line 47
    new-instance v1, Ljava/util/ArrayList;

    .line 48
    .line 49
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/pc3;->u:Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-direct {v1, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    const/4 v2, 0x0

    .line 59
    :goto_3a
    if-ge v2, p0, :cond_7b

    .line 60
    .line 61
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    add-int/lit8 v2, v2, 0x1

    .line 66
    .line 67
    check-cast v4, Lcom/quang2k6/locketwan/s/to2;

    .line 68
    .line 69
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    invoke-static {}, Lcom/quang2k6/locketwan/s/mj3;->l()V

    .line 73
    .line 74
    .line 75
    iget-object v6, v4, Lcom/quang2k6/locketwan/s/to2;->d:Lcom/quang2k6/locketwan/s/et1;

    .line 76
    .line 77
    invoke-interface {v6}, Ljava/util/concurrent/Future;->isDone()Z

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    if-eqz v6, :cond_53

    .line 82
    .line 83
    goto :goto_3a

    .line 84
    :cond_53
    invoke-static {}, Lcom/quang2k6/locketwan/s/mj3;->l()V

    .line 85
    .line 86
    .line 87
    const/4 v6, 0x1

    .line 88
    iput-boolean v6, v4, Lcom/quang2k6/locketwan/s/to2;->g:Z

    .line 89
    .line 90
    iget-object v7, v4, Lcom/quang2k6/locketwan/s/to2;->i:Lcom/quang2k6/locketwan/s/l20;

    .line 91
    .line 92
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v7, v6}, Lcom/quang2k6/locketwan/s/l20;->cancel(Z)Z

    .line 96
    .line 97
    .line 98
    iget-object v6, v4, Lcom/quang2k6/locketwan/s/to2;->e:Lcom/quang2k6/locketwan/s/gq;

    .line 99
    .line 100
    invoke-virtual {v6, v0}, Lcom/quang2k6/locketwan/s/gq;->c(Ljava/lang/Throwable;)Z

    .line 101
    .line 102
    .line 103
    iget-object v6, v4, Lcom/quang2k6/locketwan/s/to2;->f:Lcom/quang2k6/locketwan/s/gq;

    .line 104
    .line 105
    invoke-virtual {v6, v3}, Lcom/quang2k6/locketwan/s/gq;->a(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    invoke-static {}, Lcom/quang2k6/locketwan/s/mj3;->l()V

    .line 109
    .line 110
    .line 111
    iget-object v4, v4, Lcom/quang2k6/locketwan/s/to2;->a:Lcom/quang2k6/locketwan/s/vj;

    .line 112
    .line 113
    iget-object v6, v4, Lcom/quang2k6/locketwan/s/vj;->c:Ljava/util/concurrent/Executor;

    .line 114
    .line 115
    new-instance v7, Lcom/quang2k6/locketwan/s/pl2;

    .line 116
    .line 117
    invoke-direct {v7, v5, v4, v0}, Lcom/quang2k6/locketwan/s/pl2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    invoke-interface {v6, v7}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 121
    .line 122
    .line 123
    goto :goto_3a

    .line 124
    :cond_7b
    return-void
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

.method public final c()V
    .registers 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {}, Lcom/quang2k6/locketwan/s/mj3;->l()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lcom/quang2k6/locketwan/s/pc3;->t:Lcom/quang2k6/locketwan/s/to2;

    .line 7
    .line 8
    if-eqz v1, :cond_a

    .line 9
    .line 10
    return-void

    .line 11
    :cond_a
    iget-boolean v1, v0, Lcom/quang2k6/locketwan/s/pc3;->v:Z

    .line 12
    .line 13
    if-eqz v1, :cond_f

    .line 14
    .line 15
    goto :goto_2d

    .line 16
    :cond_f
    iget-object v1, v0, Lcom/quang2k6/locketwan/s/pc3;->s:Lcom/quang2k6/locketwan/s/gf;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lcom/quang2k6/locketwan/s/mj3;->l()V

    .line 22
    .line 23
    .line 24
    iget-object v1, v1, Lcom/quang2k6/locketwan/s/gf;->t:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, Lcom/quang2k6/locketwan/s/f7;

    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/quang2k6/locketwan/s/f7;->f()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_22

    .line 33
    .line 34
    goto :goto_2d

    .line 35
    :cond_22
    iget-object v1, v0, Lcom/quang2k6/locketwan/s/pc3;->q:Ljava/util/ArrayDeque;

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    move-object v4, v1

    .line 42
    check-cast v4, Lcom/quang2k6/locketwan/s/vj;

    .line 43
    .line 44
    if-nez v4, :cond_2e

    .line 45
    .line 46
    :goto_2d
    return-void

    .line 47
    :cond_2e
    new-instance v5, Lcom/quang2k6/locketwan/s/to2;

    .line 48
    .line 49
    invoke-direct {v5, v4, v0}, Lcom/quang2k6/locketwan/s/to2;-><init>(Lcom/quang2k6/locketwan/s/vj;Lcom/quang2k6/locketwan/s/pc3;)V

    .line 50
    .line 51
    .line 52
    iget-object v1, v0, Lcom/quang2k6/locketwan/s/pc3;->t:Lcom/quang2k6/locketwan/s/to2;

    .line 53
    .line 54
    const/4 v8, 0x0

    .line 55
    const/4 v9, 0x1

    .line 56
    if-eqz v1, :cond_3b

    .line 57
    .line 58
    move v1, v9

    .line 59
    goto :goto_3c

    .line 60
    :cond_3b
    move v1, v8

    .line 61
    :goto_3c
    xor-int/2addr v1, v9

    .line 62
    const/4 v2, 0x0

    .line 63
    invoke-static {v1, v2}, Lcom/quang2k6/locketwan/s/o00;->s(ZLjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iput-object v5, v0, Lcom/quang2k6/locketwan/s/pc3;->t:Lcom/quang2k6/locketwan/s/to2;

    .line 67
    .line 68
    invoke-static {}, Lcom/quang2k6/locketwan/s/mj3;->l()V

    .line 69
    .line 70
    .line 71
    iget-object v1, v5, Lcom/quang2k6/locketwan/s/to2;->c:Lcom/quang2k6/locketwan/s/et1;

    .line 72
    .line 73
    new-instance v2, Lcom/quang2k6/locketwan/s/oc3;

    .line 74
    .line 75
    invoke-direct {v2, v0, v8}, Lcom/quang2k6/locketwan/s/oc3;-><init>(Lcom/quang2k6/locketwan/s/pc3;I)V

    .line 76
    .line 77
    .line 78
    invoke-static {}, Lcom/quang2k6/locketwan/s/pw1;->q()Lcom/quang2k6/locketwan/s/im0;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-interface {v1, v2, v3}, Lcom/quang2k6/locketwan/s/et1;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 83
    .line 84
    .line 85
    iget-object v1, v0, Lcom/quang2k6/locketwan/s/pc3;->u:Ljava/util/ArrayList;

    .line 86
    .line 87
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    invoke-static {}, Lcom/quang2k6/locketwan/s/mj3;->l()V

    .line 91
    .line 92
    .line 93
    iget-object v1, v5, Lcom/quang2k6/locketwan/s/to2;->d:Lcom/quang2k6/locketwan/s/et1;

    .line 94
    .line 95
    new-instance v2, Lcom/quang2k6/locketwan/s/pl2;

    .line 96
    .line 97
    const/4 v3, 0x7

    .line 98
    invoke-direct {v2, v3, v0, v5}, Lcom/quang2k6/locketwan/s/pl2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    invoke-static {}, Lcom/quang2k6/locketwan/s/pw1;->q()Lcom/quang2k6/locketwan/s/im0;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    invoke-interface {v1, v2, v3}, Lcom/quang2k6/locketwan/s/et1;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 106
    .line 107
    .line 108
    iget-object v1, v0, Lcom/quang2k6/locketwan/s/pc3;->s:Lcom/quang2k6/locketwan/s/gf;

    .line 109
    .line 110
    invoke-static {}, Lcom/quang2k6/locketwan/s/mj3;->l()V

    .line 111
    .line 112
    .line 113
    iget-object v6, v5, Lcom/quang2k6/locketwan/s/to2;->c:Lcom/quang2k6/locketwan/s/et1;

    .line 114
    .line 115
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    invoke-static {}, Lcom/quang2k6/locketwan/s/mj3;->l()V

    .line 119
    .line 120
    .line 121
    iget-object v2, v1, Lcom/quang2k6/locketwan/s/gf;->r:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v2, Lcom/quang2k6/locketwan/s/th1;

    .line 124
    .line 125
    new-instance v3, Lcom/quang2k6/locketwan/s/x10;

    .line 126
    .line 127
    invoke-direct {v3}, Lcom/quang2k6/locketwan/s/x10;-><init>()V

    .line 128
    .line 129
    .line 130
    filled-new-array {v3}, [Lcom/quang2k6/locketwan/s/x10;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    new-instance v7, Lcom/quang2k6/locketwan/s/sz;

    .line 135
    .line 136
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    invoke-direct {v7, v3}, Lcom/quang2k6/locketwan/s/sz;-><init>(Ljava/util/List;)V

    .line 141
    .line 142
    .line 143
    sget-object v3, Lcom/quang2k6/locketwan/s/th1;->Q:Lcom/quang2k6/locketwan/s/tf;

    .line 144
    .line 145
    invoke-interface {v2, v3, v7}, Lcom/quang2k6/locketwan/s/hl2;->h(Lcom/quang2k6/locketwan/s/tf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    move-object v3, v2

    .line 150
    check-cast v3, Lcom/quang2k6/locketwan/s/sz;

    .line 151
    .line 152
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    sget v7, Lcom/quang2k6/locketwan/s/gf;->w:I

    .line 156
    .line 157
    add-int/lit8 v2, v7, 0x1

    .line 158
    .line 159
    sput v2, Lcom/quang2k6/locketwan/s/gf;->w:I

    .line 160
    .line 161
    iget-object v2, v1, Lcom/quang2k6/locketwan/s/gf;->v:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v2, Lcom/quang2k6/locketwan/s/qf;

    .line 164
    .line 165
    new-instance v10, Ljava/util/ArrayList;

    .line 166
    .line 167
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 171
    .line 172
    .line 173
    move-result v11

    .line 174
    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v11

    .line 178
    iget-object v12, v3, Lcom/quang2k6/locketwan/s/sz;->a:Ljava/util/List;

    .line 179
    .line 180
    invoke-static {v12}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    check-cast v12, Ljava/util/List;

    .line 184
    .line 185
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 186
    .line 187
    .line 188
    move-result-object v12

    .line 189
    :goto_bc
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 190
    .line 191
    .line 192
    move-result v13

    .line 193
    if-eqz v13, :cond_1ba

    .line 194
    .line 195
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v13

    .line 199
    check-cast v13, Lcom/quang2k6/locketwan/s/x10;

    .line 200
    .line 201
    new-instance v14, Lcom/quang2k6/locketwan/s/ng3;

    .line 202
    .line 203
    invoke-direct {v14}, Lcom/quang2k6/locketwan/s/ng3;-><init>()V

    .line 204
    .line 205
    .line 206
    iget-object v15, v1, Lcom/quang2k6/locketwan/s/gf;->s:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast v15, Lcom/quang2k6/locketwan/s/tz;

    .line 209
    .line 210
    move/from16 v16, v8

    .line 211
    .line 212
    iget v8, v15, Lcom/quang2k6/locketwan/s/tz;->c:I

    .line 213
    .line 214
    iput v8, v14, Lcom/quang2k6/locketwan/s/ng3;->r:I

    .line 215
    .line 216
    iget-object v8, v15, Lcom/quang2k6/locketwan/s/tz;->b:Lcom/quang2k6/locketwan/s/t92;

    .line 217
    .line 218
    invoke-virtual {v14, v8}, Lcom/quang2k6/locketwan/s/ng3;->g(Lcom/quang2k6/locketwan/s/b80;)V

    .line 219
    .line 220
    .line 221
    iget-object v8, v4, Lcom/quang2k6/locketwan/s/vj;->l:Ljava/util/List;

    .line 222
    .line 223
    invoke-virtual {v14, v8}, Lcom/quang2k6/locketwan/s/ng3;->e(Ljava/util/Collection;)V

    .line 224
    .line 225
    .line 226
    iget-object v8, v2, Lcom/quang2k6/locketwan/s/qf;->c:Lcom/quang2k6/locketwan/s/qj1;

    .line 227
    .line 228
    iget v15, v2, Lcom/quang2k6/locketwan/s/qf;->g:I

    .line 229
    .line 230
    iget-object v9, v2, Lcom/quang2k6/locketwan/s/qf;->h:Ljava/util/ArrayList;

    .line 231
    .line 232
    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-object/from16 v17, v1

    .line 236
    .line 237
    iget-object v1, v14, Lcom/quang2k6/locketwan/s/ng3;->s:Ljava/lang/Object;

    .line 238
    .line 239
    check-cast v1, Ljava/util/HashSet;

    .line 240
    .line 241
    invoke-virtual {v1, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 245
    .line 246
    .line 247
    move-result v1

    .line 248
    const/4 v8, 0x1

    .line 249
    if-le v1, v8, :cond_105

    .line 250
    .line 251
    iget-object v1, v2, Lcom/quang2k6/locketwan/s/qf;->d:Lcom/quang2k6/locketwan/s/qj1;

    .line 252
    .line 253
    if-eqz v1, :cond_105

    .line 254
    .line 255
    iget-object v8, v14, Lcom/quang2k6/locketwan/s/ng3;->s:Ljava/lang/Object;

    .line 256
    .line 257
    check-cast v8, Ljava/util/HashSet;

    .line 258
    .line 259
    invoke-virtual {v8, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    :cond_105
    iget-object v1, v2, Lcom/quang2k6/locketwan/s/qf;->e:Lcom/quang2k6/locketwan/s/qj1;

    .line 263
    .line 264
    if-eqz v1, :cond_10b

    .line 265
    .line 266
    const/4 v8, 0x1

    .line 267
    goto :goto_10d

    .line 268
    :cond_10b
    move/from16 v8, v16

    .line 269
    .line 270
    :goto_10d
    if-eqz v8, :cond_119

    .line 271
    .line 272
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    iget-object v8, v14, Lcom/quang2k6/locketwan/s/ng3;->s:Ljava/lang/Object;

    .line 276
    .line 277
    check-cast v8, Ljava/util/HashSet;

    .line 278
    .line 279
    invoke-virtual {v8, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    :cond_119
    invoke-static {v15}, Lcom/quang2k6/locketwan/s/e62;->H(I)Z

    .line 283
    .line 284
    .line 285
    move-result v1

    .line 286
    if-nez v1, :cond_127

    .line 287
    .line 288
    const/16 v1, 0x20

    .line 289
    .line 290
    if-ne v15, v1, :cond_124

    .line 291
    .line 292
    goto :goto_127

    .line 293
    :cond_124
    move-object/from16 v18, v3

    .line 294
    .line 295
    goto :goto_174

    .line 296
    :cond_127
    :goto_127
    const-class v1, Landroidx/camera/core/internal/compat/quirk/ImageCaptureRotationOptionQuirk;

    .line 297
    .line 298
    sget-object v8, Lcom/quang2k6/locketwan/s/wl0;->a:Lcom/quang2k6/locketwan/s/rk2;

    .line 299
    .line 300
    invoke-virtual {v8, v1}, Lcom/quang2k6/locketwan/s/rk2;->b(Ljava/lang/Class;)Lcom/quang2k6/locketwan/s/nk2;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    check-cast v1, Landroidx/camera/core/internal/compat/quirk/ImageCaptureRotationOptionQuirk;

    .line 305
    .line 306
    if-eqz v1, :cond_136

    .line 307
    .line 308
    sget-object v1, Lcom/quang2k6/locketwan/s/tz;->f:Lcom/quang2k6/locketwan/s/tf;

    .line 309
    .line 310
    goto :goto_145

    .line 311
    :cond_136
    sget-object v1, Lcom/quang2k6/locketwan/s/tz;->f:Lcom/quang2k6/locketwan/s/tf;

    .line 312
    .line 313
    iget v8, v4, Lcom/quang2k6/locketwan/s/vj;->h:I

    .line 314
    .line 315
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 316
    .line 317
    .line 318
    move-result-object v8

    .line 319
    iget-object v15, v14, Lcom/quang2k6/locketwan/s/ng3;->t:Ljava/lang/Object;

    .line 320
    .line 321
    check-cast v15, Lcom/quang2k6/locketwan/s/w52;

    .line 322
    .line 323
    invoke-virtual {v15, v1, v8}, Lcom/quang2k6/locketwan/s/w52;->A(Lcom/quang2k6/locketwan/s/tf;Ljava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    :goto_145
    sget-object v1, Lcom/quang2k6/locketwan/s/tz;->g:Lcom/quang2k6/locketwan/s/tf;

    .line 327
    .line 328
    iget-object v8, v4, Lcom/quang2k6/locketwan/s/vj;->d:Lcom/quang2k6/locketwan/s/bx2;

    .line 329
    .line 330
    if-eqz v8, :cond_14d

    .line 331
    .line 332
    const/4 v8, 0x1

    .line 333
    goto :goto_14f

    .line 334
    :cond_14d
    move/from16 v8, v16

    .line 335
    .line 336
    :goto_14f
    iget-object v15, v4, Lcom/quang2k6/locketwan/s/vj;->f:Landroid/graphics/Rect;

    .line 337
    .line 338
    move-object/from16 v18, v3

    .line 339
    .line 340
    iget-object v3, v2, Lcom/quang2k6/locketwan/s/qf;->f:Landroid/util/Size;

    .line 341
    .line 342
    invoke-static {v15, v3}, Lcom/quang2k6/locketwan/s/zg3;->c(Landroid/graphics/Rect;Landroid/util/Size;)Z

    .line 343
    .line 344
    .line 345
    move-result v3

    .line 346
    if-eqz v8, :cond_167

    .line 347
    .line 348
    if-eqz v3, :cond_167

    .line 349
    .line 350
    iget v3, v4, Lcom/quang2k6/locketwan/s/vj;->j:I

    .line 351
    .line 352
    if-nez v3, :cond_164

    .line 353
    .line 354
    const/16 v3, 0x64

    .line 355
    .line 356
    goto :goto_169

    .line 357
    :cond_164
    const/16 v3, 0x5f

    .line 358
    .line 359
    goto :goto_169

    .line 360
    :cond_167
    iget v3, v4, Lcom/quang2k6/locketwan/s/vj;->i:I

    .line 361
    .line 362
    :goto_169
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 363
    .line 364
    .line 365
    move-result-object v3

    .line 366
    iget-object v8, v14, Lcom/quang2k6/locketwan/s/ng3;->t:Ljava/lang/Object;

    .line 367
    .line 368
    check-cast v8, Lcom/quang2k6/locketwan/s/w52;

    .line 369
    .line 370
    invoke-virtual {v8, v1, v3}, Lcom/quang2k6/locketwan/s/w52;->A(Lcom/quang2k6/locketwan/s/tf;Ljava/lang/Object;)V

    .line 371
    .line 372
    .line 373
    :goto_174
    iget-object v1, v13, Lcom/quang2k6/locketwan/s/x10;->a:Lcom/quang2k6/locketwan/s/tz;

    .line 374
    .line 375
    iget-object v1, v1, Lcom/quang2k6/locketwan/s/tz;->b:Lcom/quang2k6/locketwan/s/t92;

    .line 376
    .line 377
    invoke-virtual {v14, v1}, Lcom/quang2k6/locketwan/s/ng3;->g(Lcom/quang2k6/locketwan/s/b80;)V

    .line 378
    .line 379
    .line 380
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 381
    .line 382
    .line 383
    move-result-object v1

    .line 384
    iget-object v3, v14, Lcom/quang2k6/locketwan/s/ng3;->v:Ljava/lang/Object;

    .line 385
    .line 386
    check-cast v3, Lcom/quang2k6/locketwan/s/z52;

    .line 387
    .line 388
    iget-object v3, v3, Lcom/quang2k6/locketwan/s/mc3;->a:Landroid/util/ArrayMap;

    .line 389
    .line 390
    invoke-virtual {v3, v11, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    iget-object v1, v14, Lcom/quang2k6/locketwan/s/ng3;->v:Ljava/lang/Object;

    .line 394
    .line 395
    check-cast v1, Lcom/quang2k6/locketwan/s/z52;

    .line 396
    .line 397
    const-string v3, "CAPTURE_CONFIG_ID_KEY"

    .line 398
    .line 399
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 400
    .line 401
    .line 402
    move-result-object v8

    .line 403
    iget-object v1, v1, Lcom/quang2k6/locketwan/s/mc3;->a:Landroid/util/ArrayMap;

    .line 404
    .line 405
    invoke-virtual {v1, v3, v8}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    iget-object v1, v2, Lcom/quang2k6/locketwan/s/qf;->a:Lcom/quang2k6/locketwan/s/ys;

    .line 409
    .line 410
    invoke-virtual {v14, v1}, Lcom/quang2k6/locketwan/s/ng3;->f(Lcom/quang2k6/locketwan/s/ys;)V

    .line 411
    .line 412
    .line 413
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 414
    .line 415
    .line 416
    move-result v1

    .line 417
    const/4 v8, 0x1

    .line 418
    if-le v1, v8, :cond_1aa

    .line 419
    .line 420
    iget-object v1, v2, Lcom/quang2k6/locketwan/s/qf;->b:Lcom/quang2k6/locketwan/s/ys;

    .line 421
    .line 422
    if-eqz v1, :cond_1aa

    .line 423
    .line 424
    invoke-virtual {v14, v1}, Lcom/quang2k6/locketwan/s/ng3;->f(Lcom/quang2k6/locketwan/s/ys;)V

    .line 425
    .line 426
    .line 427
    :cond_1aa
    invoke-virtual {v14}, Lcom/quang2k6/locketwan/s/ng3;->i()Lcom/quang2k6/locketwan/s/tz;

    .line 428
    .line 429
    .line 430
    move-result-object v1

    .line 431
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 432
    .line 433
    .line 434
    move v9, v8

    .line 435
    move/from16 v8, v16

    .line 436
    .line 437
    move-object/from16 v1, v17

    .line 438
    .line 439
    move-object/from16 v3, v18

    .line 440
    .line 441
    goto/16 :goto_bc

    .line 442
    .line 443
    :cond_1ba
    move-object/from16 v18, v3

    .line 444
    .line 445
    move/from16 v16, v8

    .line 446
    .line 447
    move v8, v9

    .line 448
    new-instance v1, Lcom/quang2k6/locketwan/s/s70;

    .line 449
    .line 450
    const/16 v2, 0x13

    .line 451
    .line 452
    invoke-direct {v1, v2, v10, v5}, Lcom/quang2k6/locketwan/s/s70;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 453
    .line 454
    .line 455
    new-instance v2, Lcom/quang2k6/locketwan/s/jh2;

    .line 456
    .line 457
    invoke-direct/range {v2 .. v7}, Lcom/quang2k6/locketwan/s/jh2;-><init>(Lcom/quang2k6/locketwan/s/sz;Lcom/quang2k6/locketwan/s/vj;Lcom/quang2k6/locketwan/s/to2;Lcom/quang2k6/locketwan/s/et1;I)V

    .line 458
    .line 459
    .line 460
    iget-object v3, v0, Lcom/quang2k6/locketwan/s/pc3;->s:Lcom/quang2k6/locketwan/s/gf;

    .line 461
    .line 462
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 463
    .line 464
    .line 465
    invoke-static {}, Lcom/quang2k6/locketwan/s/mj3;->l()V

    .line 466
    .line 467
    .line 468
    iget-object v3, v3, Lcom/quang2k6/locketwan/s/gf;->v:Ljava/lang/Object;

    .line 469
    .line 470
    check-cast v3, Lcom/quang2k6/locketwan/s/qf;

    .line 471
    .line 472
    iget-object v3, v3, Lcom/quang2k6/locketwan/s/qf;->j:Lcom/quang2k6/locketwan/s/bp0;

    .line 473
    .line 474
    invoke-virtual {v3, v2}, Lcom/quang2k6/locketwan/s/bp0;->accept(Ljava/lang/Object;)V

    .line 475
    .line 476
    .line 477
    invoke-static {}, Lcom/quang2k6/locketwan/s/mj3;->l()V

    .line 478
    .line 479
    .line 480
    iget-object v2, v0, Lcom/quang2k6/locketwan/s/pc3;->r:Lcom/quang2k6/locketwan/s/w9;

    .line 481
    .line 482
    iget-object v2, v2, Lcom/quang2k6/locketwan/s/w9;->r:Ljava/lang/Object;

    .line 483
    .line 484
    check-cast v2, Lcom/quang2k6/locketwan/s/sh1;

    .line 485
    .line 486
    iget-object v3, v2, Lcom/quang2k6/locketwan/s/sh1;->s:Ljava/util/concurrent/atomic/AtomicReference;

    .line 487
    .line 488
    monitor-enter v3

    .line 489
    :try_start_1e8
    iget-object v4, v2, Lcom/quang2k6/locketwan/s/sh1;->s:Ljava/util/concurrent/atomic/AtomicReference;

    .line 490
    .line 491
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v4

    .line 495
    if-eqz v4, :cond_1f4

    .line 496
    .line 497
    monitor-exit v3

    .line 498
    goto :goto_202

    .line 499
    :catchall_1f2
    move-exception v0

    .line 500
    goto :goto_24c

    .line 501
    :cond_1f4
    iget-object v4, v2, Lcom/quang2k6/locketwan/s/sh1;->s:Ljava/util/concurrent/atomic/AtomicReference;

    .line 502
    .line 503
    invoke-virtual {v2}, Lcom/quang2k6/locketwan/s/sh1;->K()I

    .line 504
    .line 505
    .line 506
    move-result v2

    .line 507
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 508
    .line 509
    .line 510
    move-result-object v2

    .line 511
    invoke-virtual {v4, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 512
    .line 513
    .line 514
    monitor-exit v3
    :try_end_202
    .catchall {:try_start_1e8 .. :try_end_202} :catchall_1f2

    .line 515
    :goto_202
    iget-object v2, v0, Lcom/quang2k6/locketwan/s/pc3;->r:Lcom/quang2k6/locketwan/s/w9;

    .line 516
    .line 517
    iget-object v2, v2, Lcom/quang2k6/locketwan/s/w9;->r:Ljava/lang/Object;

    .line 518
    .line 519
    check-cast v2, Lcom/quang2k6/locketwan/s/sh1;

    .line 520
    .line 521
    invoke-static {}, Lcom/quang2k6/locketwan/s/mj3;->l()V

    .line 522
    .line 523
    .line 524
    invoke-virtual {v2}, Lcom/quang2k6/locketwan/s/sl3;->f()Lcom/quang2k6/locketwan/s/zt;

    .line 525
    .line 526
    .line 527
    move-result-object v3

    .line 528
    iget v4, v2, Lcom/quang2k6/locketwan/s/sh1;->r:I

    .line 529
    .line 530
    iget v2, v2, Lcom/quang2k6/locketwan/s/sh1;->t:I

    .line 531
    .line 532
    invoke-interface {v3, v10, v4, v2}, Lcom/quang2k6/locketwan/s/zt;->k(Ljava/util/ArrayList;II)Lcom/quang2k6/locketwan/s/et1;

    .line 533
    .line 534
    .line 535
    move-result-object v2

    .line 536
    new-instance v3, Lcom/quang2k6/locketwan/s/e61;

    .line 537
    .line 538
    const/16 v4, 0x10

    .line 539
    .line 540
    invoke-direct {v3, v4}, Lcom/quang2k6/locketwan/s/e61;-><init>(I)V

    .line 541
    .line 542
    .line 543
    invoke-static {}, Lcom/quang2k6/locketwan/s/pw1;->q()Lcom/quang2k6/locketwan/s/im0;

    .line 544
    .line 545
    .line 546
    move-result-object v4

    .line 547
    new-instance v6, Lcom/quang2k6/locketwan/s/za1;

    .line 548
    .line 549
    const/16 v7, 0x18

    .line 550
    .line 551
    invoke-direct {v6, v3, v7}, Lcom/quang2k6/locketwan/s/za1;-><init>(Ljava/lang/Object;I)V

    .line 552
    .line 553
    .line 554
    invoke-static {v2, v6, v4}, Lcom/quang2k6/locketwan/s/xl1;->f0(Lcom/quang2k6/locketwan/s/et1;Lcom/quang2k6/locketwan/s/e9;Ljava/util/concurrent/Executor;)Lcom/quang2k6/locketwan/s/l20;

    .line 555
    .line 556
    .line 557
    move-result-object v2

    .line 558
    new-instance v3, Lcom/quang2k6/locketwan/s/m83;

    .line 559
    .line 560
    const/4 v4, 0x4

    .line 561
    invoke-direct {v3, v4, v0, v1}, Lcom/quang2k6/locketwan/s/m83;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 562
    .line 563
    .line 564
    invoke-static {}, Lcom/quang2k6/locketwan/s/pw1;->T()Lcom/quang2k6/locketwan/s/qd1;

    .line 565
    .line 566
    .line 567
    move-result-object v0

    .line 568
    invoke-static {v2, v3, v0}, Lcom/quang2k6/locketwan/s/xl1;->b(Lcom/quang2k6/locketwan/s/et1;Lcom/quang2k6/locketwan/s/m91;Ljava/util/concurrent/Executor;)V

    .line 569
    .line 570
    .line 571
    invoke-static {}, Lcom/quang2k6/locketwan/s/mj3;->l()V

    .line 572
    .line 573
    .line 574
    iget-object v0, v5, Lcom/quang2k6/locketwan/s/to2;->i:Lcom/quang2k6/locketwan/s/l20;

    .line 575
    .line 576
    if-nez v0, :cond_242

    .line 577
    .line 578
    goto :goto_244

    .line 579
    :cond_242
    move/from16 v8, v16

    .line 580
    .line 581
    :goto_244
    const-string v0, "CaptureRequestFuture can only be set once."

    .line 582
    .line 583
    invoke-static {v8, v0}, Lcom/quang2k6/locketwan/s/o00;->s(ZLjava/lang/String;)V

    .line 584
    .line 585
    .line 586
    iput-object v2, v5, Lcom/quang2k6/locketwan/s/to2;->i:Lcom/quang2k6/locketwan/s/l20;

    .line 587
    .line 588
    return-void

    .line 589
    :goto_24c
    :try_start_24c
    monitor-exit v3
    :try_end_24d
    .catchall {:try_start_24c .. :try_end_24d} :catchall_1f2

    .line 590
    throw v0
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
.end method
