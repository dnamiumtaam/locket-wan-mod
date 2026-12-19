.class public final Lcom/quang2k6/locketwan/s/pr1;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"

# interfaces
.implements Lcom/quang2k6/locketwan/s/as1;
.implements Lcom/quang2k6/locketwan/s/ls;


# instance fields
.field public final q:Ljava/lang/Object;

.field public final r:Lcom/quang2k6/locketwan/s/bs1;

.field public final s:Lcom/quang2k6/locketwan/s/qy;

.field public t:Z

.field public u:Lcom/quang2k6/locketwan/s/ul0;


# direct methods
.method public constructor <init>(Lcom/quang2k6/locketwan/s/bs1;Lcom/quang2k6/locketwan/s/qy;Lcom/quang2k6/locketwan/s/fr2;)V
    .registers 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance p3, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p3, p0, Lcom/quang2k6/locketwan/s/pr1;->q:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 p3, 0x0

    .line 12
    iput-boolean p3, p0, Lcom/quang2k6/locketwan/s/pr1;->t:Z

    .line 13
    .line 14
    const/4 p3, 0x0

    .line 15
    iput-object p3, p0, Lcom/quang2k6/locketwan/s/pr1;->u:Lcom/quang2k6/locketwan/s/ul0;

    .line 16
    .line 17
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/pr1;->r:Lcom/quang2k6/locketwan/s/bs1;

    .line 18
    .line 19
    iput-object p2, p0, Lcom/quang2k6/locketwan/s/pr1;->s:Lcom/quang2k6/locketwan/s/qy;

    .line 20
    .line 21
    invoke-interface {p1}, Lcom/quang2k6/locketwan/s/bs1;->getLifecycle()Lcom/quang2k6/locketwan/s/mr1;

    .line 22
    .line 23
    .line 24
    move-result-object p3

    .line 25
    check-cast p3, Lcom/quang2k6/locketwan/s/ds1;

    .line 26
    .line 27
    iget-object p3, p3, Lcom/quang2k6/locketwan/s/ds1;->c:Lcom/quang2k6/locketwan/s/lr1;

    .line 28
    .line 29
    sget-object v0, Lcom/quang2k6/locketwan/s/lr1;->STARTED:Lcom/quang2k6/locketwan/s/lr1;

    .line 30
    .line 31
    invoke-virtual {p3, v0}, Lcom/quang2k6/locketwan/s/lr1;->isAtLeast(Lcom/quang2k6/locketwan/s/lr1;)Z

    .line 32
    .line 33
    .line 34
    move-result p3

    .line 35
    if-eqz p3, :cond_28

    .line 36
    .line 37
    invoke-virtual {p2}, Lcom/quang2k6/locketwan/s/qy;->q()V

    .line 38
    .line 39
    .line 40
    goto :goto_2b

    .line 41
    :cond_28
    invoke-virtual {p2}, Lcom/quang2k6/locketwan/s/qy;->u()V

    .line 42
    .line 43
    .line 44
    :goto_2b
    invoke-interface {p1}, Lcom/quang2k6/locketwan/s/bs1;->getLifecycle()Lcom/quang2k6/locketwan/s/mr1;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p1, p0}, Lcom/quang2k6/locketwan/s/mr1;->a(Lcom/quang2k6/locketwan/s/as1;)V

    .line 49
    .line 50
    .line 51
    return-void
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

.method public static y(Ljava/util/ArrayList;)V
    .registers 5

    .line 1
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :cond_5
    :goto_5
    if-ge v1, v0, :cond_1d

    .line 7
    .line 8
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    add-int/lit8 v1, v1, 0x1

    .line 13
    .line 14
    check-cast v2, Lcom/quang2k6/locketwan/s/sl3;

    .line 15
    .line 16
    invoke-virtual {v2}, Lcom/quang2k6/locketwan/s/sl3;->o()Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-eqz v3, :cond_5

    .line 21
    .line 22
    iget-object v2, v2, Lcom/quang2k6/locketwan/s/sl3;->d:Ljava/lang/Object;

    .line 23
    .line 24
    monitor-enter v2

    .line 25
    :try_start_18
    monitor-exit v2

    .line 26
    goto :goto_5

    .line 27
    :catchall_1a
    move-exception p0

    .line 28
    monitor-exit v2
    :try_end_1c
    .catchall {:try_start_18 .. :try_end_1c} :catchall_1a

    .line 29
    throw p0

    .line 30
    :cond_1d
    return-void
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
.end method


# virtual methods
.method public final a()Lcom/quang2k6/locketwan/s/zt;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/pr1;->s:Lcom/quang2k6/locketwan/s/qy;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/qy;->q:Lcom/quang2k6/locketwan/s/a4;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/a4;->s:Lcom/quang2k6/locketwan/s/y3;

    .line 6
    .line 7
    return-object p0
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

.method public final b()Lcom/quang2k6/locketwan/s/hv;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/pr1;->s:Lcom/quang2k6/locketwan/s/qy;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/qy;->q:Lcom/quang2k6/locketwan/s/a4;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/a4;->r:Lcom/quang2k6/locketwan/s/z3;

    .line 6
    .line 7
    return-object p0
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

.method public final d(Lcom/quang2k6/locketwan/s/ul0;)V
    .registers 7

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/pr1;->q:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_3
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/pr1;->u:Lcom/quang2k6/locketwan/s/ul0;

    .line 5
    .line 6
    if-nez v1, :cond_d

    .line 7
    .line 8
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/pr1;->u:Lcom/quang2k6/locketwan/s/ul0;

    .line 9
    .line 10
    goto :goto_4a

    .line 11
    :catchall_a
    move-exception p0

    .line 12
    goto/16 :goto_a7

    .line 13
    .line 14
    :cond_d
    iget-boolean v2, p1, Lcom/quang2k6/locketwan/s/ul0;->b:Z
    :try_end_f
    .catchall {:try_start_3 .. :try_end_f} :catchall_a

    .line 15
    .line 16
    iget-boolean v1, v1, Lcom/quang2k6/locketwan/s/ul0;->b:Z

    .line 17
    .line 18
    if-eqz v2, :cond_3b

    .line 19
    .line 20
    if-eqz v1, :cond_33

    .line 21
    .line 22
    :try_start_15
    new-instance v1, Ljava/util/ArrayList;

    .line 23
    .line 24
    iget-object v2, p0, Lcom/quang2k6/locketwan/s/pr1;->u:Lcom/quang2k6/locketwan/s/ul0;

    .line 25
    .line 26
    iget-object v2, v2, Lcom/quang2k6/locketwan/s/ul0;->g:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v2, Ljava/util/List;

    .line 29
    .line 30
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 31
    .line 32
    .line 33
    iget-object v2, p1, Lcom/quang2k6/locketwan/s/ul0;->g:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v2, Ljava/util/List;

    .line 36
    .line 37
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 38
    .line 39
    .line 40
    new-instance v2, Lcom/quang2k6/locketwan/s/ul0;

    .line 41
    .line 42
    iget-object v3, p1, Lcom/quang2k6/locketwan/s/ul0;->c:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v3, Ljava/util/List;

    .line 45
    .line 46
    invoke-direct {v2, v1, v3}, Lcom/quang2k6/locketwan/s/ul0;-><init>(Ljava/util/ArrayList;Ljava/util/List;)V

    .line 47
    .line 48
    .line 49
    iput-object v2, p0, Lcom/quang2k6/locketwan/s/pr1;->u:Lcom/quang2k6/locketwan/s/ul0;

    .line 50
    .line 51
    goto :goto_4a

    .line 52
    :cond_33
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 53
    .line 54
    const-string p1, "Cannot bind use cases when a SessionConfig is already bound to this LifecycleOwner. Please unbind first"

    .line 55
    .line 56
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw p0

    .line 60
    :cond_3b
    if-nez v1, :cond_9f

    .line 61
    .line 62
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/pr1;->u:Lcom/quang2k6/locketwan/s/ul0;

    .line 63
    .line 64
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/pr1;->s:Lcom/quang2k6/locketwan/s/qy;

    .line 65
    .line 66
    invoke-virtual {v1}, Lcom/quang2k6/locketwan/s/qy;->y()Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    check-cast v2, Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-virtual {v1, v2}, Lcom/quang2k6/locketwan/s/qy;->A(Ljava/util/ArrayList;)V

    .line 73
    .line 74
    .line 75
    :goto_4a
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/pr1;->s:Lcom/quang2k6/locketwan/s/qy;

    .line 76
    .line 77
    iget-object v1, v1, Lcom/quang2k6/locketwan/s/qy;->A:Ljava/lang/Object;

    .line 78
    .line 79
    monitor-enter v1
    :try_end_4f
    .catchall {:try_start_15 .. :try_end_4f} :catchall_a

    .line 80
    :try_start_4f
    monitor-exit v1
    :try_end_50
    .catchall {:try_start_4f .. :try_end_50} :catchall_9c

    .line 81
    :try_start_50
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/pr1;->s:Lcom/quang2k6/locketwan/s/qy;

    .line 82
    .line 83
    iget-object v2, p1, Lcom/quang2k6/locketwan/s/ul0;->c:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v2, Ljava/util/List;

    .line 86
    .line 87
    iget-object v3, v1, Lcom/quang2k6/locketwan/s/qy;->A:Ljava/lang/Object;

    .line 88
    .line 89
    monitor-enter v3
    :try_end_59
    .catchall {:try_start_50 .. :try_end_59} :catchall_a

    .line 90
    :try_start_59
    iput-object v2, v1, Lcom/quang2k6/locketwan/s/qy;->x:Ljava/util/List;

    .line 91
    .line 92
    monitor-exit v3
    :try_end_5c
    .catchall {:try_start_59 .. :try_end_5c} :catchall_99

    .line 93
    :try_start_5c
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/pr1;->s:Lcom/quang2k6/locketwan/s/qy;

    .line 94
    .line 95
    iget-object v1, v1, Lcom/quang2k6/locketwan/s/qy;->A:Ljava/lang/Object;

    .line 96
    .line 97
    monitor-enter v1
    :try_end_61
    .catchall {:try_start_5c .. :try_end_61} :catchall_a

    .line 98
    :try_start_61
    monitor-exit v1
    :try_end_62
    .catchall {:try_start_61 .. :try_end_62} :catchall_96

    .line 99
    :try_start_62
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/pr1;->s:Lcom/quang2k6/locketwan/s/qy;

    .line 100
    .line 101
    iget-object v2, p1, Lcom/quang2k6/locketwan/s/ul0;->d:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v2, Landroid/util/Range;

    .line 104
    .line 105
    iget-object v3, v1, Lcom/quang2k6/locketwan/s/qy;->A:Ljava/lang/Object;

    .line 106
    .line 107
    monitor-enter v3
    :try_end_6b
    .catchall {:try_start_62 .. :try_end_6b} :catchall_a

    .line 108
    :try_start_6b
    iput-object v2, v1, Lcom/quang2k6/locketwan/s/qy;->y:Landroid/util/Range;

    .line 109
    .line 110
    monitor-exit v3
    :try_end_6e
    .catchall {:try_start_6b .. :try_end_6e} :catchall_93

    .line 111
    :try_start_6e
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/pr1;->b()Lcom/quang2k6/locketwan/s/hv;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    check-cast v1, Lcom/quang2k6/locketwan/s/hv;

    .line 116
    .line 117
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    invoke-static {v1, p1}, Lcom/quang2k6/locketwan/s/yx0;->u(Lcom/quang2k6/locketwan/s/hv;Lcom/quang2k6/locketwan/s/ul0;)Lcom/quang2k6/locketwan/s/gp2;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    iget-object v2, p1, Lcom/quang2k6/locketwan/s/ul0;->i:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v2, Lcom/quang2k6/locketwan/s/qd1;

    .line 127
    .line 128
    new-instance v3, Lcom/quang2k6/locketwan/s/kd1;

    .line 129
    .line 130
    const/4 v4, 0x5

    .line 131
    invoke-direct {v3, v4, v1, p1}, Lcom/quang2k6/locketwan/s/kd1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v2, v3}, Lcom/quang2k6/locketwan/s/qd1;->execute(Ljava/lang/Runnable;)V

    .line 135
    .line 136
    .line 137
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/pr1;->s:Lcom/quang2k6/locketwan/s/qy;

    .line 138
    .line 139
    iget-object p1, p1, Lcom/quang2k6/locketwan/s/ul0;->g:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast p1, Ljava/util/List;

    .line 142
    .line 143
    invoke-virtual {p0, p1, v1}, Lcom/quang2k6/locketwan/s/qy;->d(Ljava/util/Collection;Lcom/quang2k6/locketwan/s/gp2;)V

    .line 144
    .line 145
    .line 146
    monitor-exit v0
    :try_end_92
    .catchall {:try_start_6e .. :try_end_92} :catchall_a

    .line 147
    return-void

    .line 148
    :catchall_93
    move-exception p0

    .line 149
    :try_start_94
    monitor-exit v3
    :try_end_95
    .catchall {:try_start_94 .. :try_end_95} :catchall_93

    .line 150
    :try_start_95
    throw p0
    :try_end_96
    .catchall {:try_start_95 .. :try_end_96} :catchall_a

    .line 151
    :catchall_96
    move-exception p0

    .line 152
    :try_start_97
    monitor-exit v1
    :try_end_98
    .catchall {:try_start_97 .. :try_end_98} :catchall_96

    .line 153
    :try_start_98
    throw p0
    :try_end_99
    .catchall {:try_start_98 .. :try_end_99} :catchall_a

    .line 154
    :catchall_99
    move-exception p0

    .line 155
    :try_start_9a
    monitor-exit v3
    :try_end_9b
    .catchall {:try_start_9a .. :try_end_9b} :catchall_99

    .line 156
    :try_start_9b
    throw p0
    :try_end_9c
    .catchall {:try_start_9b .. :try_end_9c} :catchall_a

    .line 157
    :catchall_9c
    move-exception p0

    .line 158
    :try_start_9d
    monitor-exit v1
    :try_end_9e
    .catchall {:try_start_9d .. :try_end_9e} :catchall_9c

    .line 159
    :try_start_9e
    throw p0

    .line 160
    :cond_9f
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 161
    .line 162
    const-string p1, "Cannot bind the SessionConfig when use cases are bound to this LifecycleOwner already. Please unbind first"

    .line 163
    .line 164
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    throw p0

    .line 168
    :goto_a7
    monitor-exit v0
    :try_end_a8
    .catchall {:try_start_9e .. :try_end_a8} :catchall_a

    .line 169
    throw p0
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

.method public final e()Lcom/quang2k6/locketwan/s/bs1;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/pr1;->q:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_3
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/pr1;->r:Lcom/quang2k6/locketwan/s/bs1;

    .line 5
    .line 6
    monitor-exit v0

    .line 7
    return-object p0

    .line 8
    :catchall_7
    move-exception p0

    .line 9
    monitor-exit v0
    :try_end_9
    .catchall {:try_start_3 .. :try_end_9} :catchall_7

    .line 10
    throw p0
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

.method public onDestroy(Lcom/quang2k6/locketwan/s/bs1;)V
    .registers 3
    .annotation runtime Lcom/quang2k6/locketwan/s/k92;
        value = .enum Lcom/quang2k6/locketwan/s/kr1;->ON_DESTROY:Lcom/quang2k6/locketwan/s/kr1;
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/quang2k6/locketwan/s/pr1;->q:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter p1

    .line 4
    :try_start_3
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/pr1;->s:Lcom/quang2k6/locketwan/s/qy;

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/qy;->y()Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lcom/quang2k6/locketwan/s/qy;->A(Ljava/util/ArrayList;)V

    .line 13
    .line 14
    .line 15
    monitor-exit p1

    .line 16
    return-void

    .line 17
    :catchall_10
    move-exception p0

    .line 18
    monitor-exit p1
    :try_end_12
    .catchall {:try_start_3 .. :try_end_12} :catchall_10

    .line 19
    throw p0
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

.method public onPause(Lcom/quang2k6/locketwan/s/bs1;)V
    .registers 2
    .annotation runtime Lcom/quang2k6/locketwan/s/k92;
        value = .enum Lcom/quang2k6/locketwan/s/kr1;->ON_PAUSE:Lcom/quang2k6/locketwan/s/kr1;
    .end annotation

    .line 1
    const/4 p1, 0x0

    .line 2
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/pr1;->s:Lcom/quang2k6/locketwan/s/qy;

    .line 3
    .line 4
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/qy;->q:Lcom/quang2k6/locketwan/s/a4;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/quang2k6/locketwan/s/a4;->i(Z)V

    .line 7
    .line 8
    .line 9
    return-void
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

.method public onResume(Lcom/quang2k6/locketwan/s/bs1;)V
    .registers 2
    .annotation runtime Lcom/quang2k6/locketwan/s/k92;
        value = .enum Lcom/quang2k6/locketwan/s/kr1;->ON_RESUME:Lcom/quang2k6/locketwan/s/kr1;
    .end annotation

    .line 1
    const/4 p1, 0x1

    .line 2
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/pr1;->s:Lcom/quang2k6/locketwan/s/qy;

    .line 3
    .line 4
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/qy;->q:Lcom/quang2k6/locketwan/s/a4;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/quang2k6/locketwan/s/a4;->i(Z)V

    .line 7
    .line 8
    .line 9
    return-void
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

.method public onStart(Lcom/quang2k6/locketwan/s/bs1;)V
    .registers 3
    .annotation runtime Lcom/quang2k6/locketwan/s/k92;
        value = .enum Lcom/quang2k6/locketwan/s/kr1;->ON_START:Lcom/quang2k6/locketwan/s/kr1;
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/quang2k6/locketwan/s/pr1;->q:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter p1

    .line 4
    :try_start_3
    iget-boolean v0, p0, Lcom/quang2k6/locketwan/s/pr1;->t:Z

    .line 5
    .line 6
    if-nez v0, :cond_f

    .line 7
    .line 8
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/pr1;->s:Lcom/quang2k6/locketwan/s/qy;

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/qy;->q()V

    .line 11
    .line 12
    .line 13
    goto :goto_f

    .line 14
    :catchall_d
    move-exception p0

    .line 15
    goto :goto_11

    .line 16
    :cond_f
    :goto_f
    monitor-exit p1

    .line 17
    return-void

    .line 18
    :goto_11
    monitor-exit p1
    :try_end_12
    .catchall {:try_start_3 .. :try_end_12} :catchall_d

    .line 19
    throw p0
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

.method public onStop(Lcom/quang2k6/locketwan/s/bs1;)V
    .registers 3
    .annotation runtime Lcom/quang2k6/locketwan/s/k92;
        value = .enum Lcom/quang2k6/locketwan/s/kr1;->ON_STOP:Lcom/quang2k6/locketwan/s/kr1;
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/quang2k6/locketwan/s/pr1;->q:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter p1

    .line 4
    :try_start_3
    iget-boolean v0, p0, Lcom/quang2k6/locketwan/s/pr1;->t:Z

    .line 5
    .line 6
    if-nez v0, :cond_f

    .line 7
    .line 8
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/pr1;->s:Lcom/quang2k6/locketwan/s/qy;

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/qy;->u()V

    .line 11
    .line 12
    .line 13
    goto :goto_f

    .line 14
    :catchall_d
    move-exception p0

    .line 15
    goto :goto_11

    .line 16
    :cond_f
    :goto_f
    monitor-exit p1

    .line 17
    return-void

    .line 18
    :goto_11
    monitor-exit p1
    :try_end_12
    .catchall {:try_start_3 .. :try_end_12} :catchall_d

    .line 19
    throw p0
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

.method public final q()Ljava/util/List;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/pr1;->q:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_3
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/pr1;->s:Lcom/quang2k6/locketwan/s/qy;

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/qy;->y()Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    monitor-exit v0

    .line 15
    return-object p0

    .line 16
    :catchall_f
    move-exception p0

    .line 17
    monitor-exit v0
    :try_end_11
    .catchall {:try_start_3 .. :try_end_11} :catchall_f

    .line 18
    throw p0
    .line 19
    .line 20
    .line 21
.end method

.method public final s(Lcom/quang2k6/locketwan/s/sl3;)Z
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/pr1;->q:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_3
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/pr1;->s:Lcom/quang2k6/locketwan/s/qy;

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/qy;->y()Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    monitor-exit v0

    .line 17
    return p0

    .line 18
    :catchall_11
    move-exception p0

    .line 19
    monitor-exit v0
    :try_end_13
    .catchall {:try_start_3 .. :try_end_13} :catchall_11

    .line 20
    throw p0
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method

.method public final t()V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/pr1;->q:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_3
    iget-boolean v1, p0, Lcom/quang2k6/locketwan/s/pr1;->t:Z

    .line 5
    .line 6
    if-eqz v1, :cond_b

    .line 7
    .line 8
    monitor-exit v0

    .line 9
    return-void

    .line 10
    :catchall_9
    move-exception p0

    .line 11
    goto :goto_15

    .line 12
    :cond_b
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/pr1;->r:Lcom/quang2k6/locketwan/s/bs1;

    .line 13
    .line 14
    invoke-virtual {p0, v1}, Lcom/quang2k6/locketwan/s/pr1;->onStop(Lcom/quang2k6/locketwan/s/bs1;)V

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    iput-boolean v1, p0, Lcom/quang2k6/locketwan/s/pr1;->t:Z

    .line 19
    .line 20
    monitor-exit v0

    .line 21
    return-void

    .line 22
    :goto_15
    monitor-exit v0
    :try_end_16
    .catchall {:try_start_3 .. :try_end_16} :catchall_9

    .line 23
    throw p0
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
.end method

.method public final u(Lcom/quang2k6/locketwan/s/ul0;)V
    .registers 7

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/pr1;->q:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_3
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/pr1;->u:Lcom/quang2k6/locketwan/s/ul0;

    .line 5
    .line 6
    if-eqz v1, :cond_67

    .line 7
    .line 8
    iget-boolean v2, v1, Lcom/quang2k6/locketwan/s/ul0;->b:Z

    .line 9
    .line 10
    iget-boolean v3, p1, Lcom/quang2k6/locketwan/s/ul0;->b:Z

    .line 11
    .line 12
    if-eq v2, v3, :cond_e

    .line 13
    .line 14
    goto :goto_67

    .line 15
    :cond_e
    const/4 v4, 0x0

    .line 16
    if-nez v2, :cond_1c

    .line 17
    .line 18
    if-nez v3, :cond_1c

    .line 19
    .line 20
    if-ne v1, p1, :cond_1a

    .line 21
    .line 22
    iput-object v4, p0, Lcom/quang2k6/locketwan/s/pr1;->u:Lcom/quang2k6/locketwan/s/ul0;

    .line 23
    .line 24
    goto :goto_4b

    .line 25
    :catchall_18
    move-exception p0

    .line 26
    goto :goto_69

    .line 27
    :cond_1a
    monitor-exit v0

    .line 28
    return-void

    .line 29
    :cond_1c
    if-eqz v2, :cond_4b

    .line 30
    .line 31
    if-eqz v3, :cond_4b

    .line 32
    .line 33
    new-instance v1, Ljava/util/ArrayList;

    .line 34
    .line 35
    iget-object v2, p0, Lcom/quang2k6/locketwan/s/pr1;->u:Lcom/quang2k6/locketwan/s/ul0;

    .line 36
    .line 37
    iget-object v2, v2, Lcom/quang2k6/locketwan/s/ul0;->g:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v2, Ljava/util/List;

    .line 40
    .line 41
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 42
    .line 43
    .line 44
    iget-object v2, p1, Lcom/quang2k6/locketwan/s/ul0;->g:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v2, Ljava/util/List;

    .line 47
    .line 48
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_39

    .line 56
    .line 57
    goto :goto_49

    .line 58
    :cond_39
    new-instance v4, Lcom/quang2k6/locketwan/s/ul0;

    .line 59
    .line 60
    iget-object v2, p0, Lcom/quang2k6/locketwan/s/pr1;->u:Lcom/quang2k6/locketwan/s/ul0;

    .line 61
    .line 62
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    iget-object v2, p0, Lcom/quang2k6/locketwan/s/pr1;->u:Lcom/quang2k6/locketwan/s/ul0;

    .line 66
    .line 67
    iget-object v2, v2, Lcom/quang2k6/locketwan/s/ul0;->c:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v2, Ljava/util/List;

    .line 70
    .line 71
    invoke-direct {v4, v1, v2}, Lcom/quang2k6/locketwan/s/ul0;-><init>(Ljava/util/ArrayList;Ljava/util/List;)V

    .line 72
    .line 73
    .line 74
    :goto_49
    iput-object v4, p0, Lcom/quang2k6/locketwan/s/pr1;->u:Lcom/quang2k6/locketwan/s/ul0;

    .line 75
    .line 76
    :cond_4b
    :goto_4b
    new-instance v1, Ljava/util/ArrayList;

    .line 77
    .line 78
    iget-object p1, p1, Lcom/quang2k6/locketwan/s/ul0;->g:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast p1, Ljava/util/List;

    .line 81
    .line 82
    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 83
    .line 84
    .line 85
    iget-object p1, p0, Lcom/quang2k6/locketwan/s/pr1;->s:Lcom/quang2k6/locketwan/s/qy;

    .line 86
    .line 87
    invoke-virtual {p1}, Lcom/quang2k6/locketwan/s/qy;->y()Ljava/util/List;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->retainAll(Ljava/util/Collection;)Z

    .line 92
    .line 93
    .line 94
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/pr1;->s:Lcom/quang2k6/locketwan/s/qy;

    .line 95
    .line 96
    invoke-virtual {p0, v1}, Lcom/quang2k6/locketwan/s/qy;->A(Ljava/util/ArrayList;)V

    .line 97
    .line 98
    .line 99
    invoke-static {v1}, Lcom/quang2k6/locketwan/s/pr1;->y(Ljava/util/ArrayList;)V

    .line 100
    .line 101
    .line 102
    monitor-exit v0

    .line 103
    return-void

    .line 104
    :cond_67
    :goto_67
    monitor-exit v0

    .line 105
    return-void

    .line 106
    :goto_69
    monitor-exit v0
    :try_end_6a
    .catchall {:try_start_3 .. :try_end_6a} :catchall_18

    .line 107
    throw p0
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

.method public final w()V
    .registers 5

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/pr1;->q:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_3
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/pr1;->s:Lcom/quang2k6/locketwan/s/qy;

    .line 5
    .line 6
    invoke-virtual {v1}, Lcom/quang2k6/locketwan/s/qy;->y()Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-object v2, p0, Lcom/quang2k6/locketwan/s/pr1;->s:Lcom/quang2k6/locketwan/s/qy;

    .line 11
    .line 12
    move-object v3, v1

    .line 13
    check-cast v3, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v2, v3}, Lcom/quang2k6/locketwan/s/qy;->A(Ljava/util/ArrayList;)V

    .line 16
    .line 17
    .line 18
    check-cast v1, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-static {v1}, Lcom/quang2k6/locketwan/s/pr1;->y(Ljava/util/ArrayList;)V

    .line 21
    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    iput-object v1, p0, Lcom/quang2k6/locketwan/s/pr1;->u:Lcom/quang2k6/locketwan/s/ul0;

    .line 25
    .line 26
    monitor-exit v0

    .line 27
    return-void

    .line 28
    :catchall_1b
    move-exception p0

    .line 29
    monitor-exit v0
    :try_end_1d
    .catchall {:try_start_3 .. :try_end_1d} :catchall_1b

    .line 30
    throw p0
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
.end method

.method public final x()V
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/pr1;->q:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_3
    iget-boolean v1, p0, Lcom/quang2k6/locketwan/s/pr1;->t:Z

    .line 5
    .line 6
    if-nez v1, :cond_b

    .line 7
    .line 8
    monitor-exit v0

    .line 9
    return-void

    .line 10
    :catchall_9
    move-exception p0

    .line 11
    goto :goto_27

    .line 12
    :cond_b
    const/4 v1, 0x0

    .line 13
    iput-boolean v1, p0, Lcom/quang2k6/locketwan/s/pr1;->t:Z

    .line 14
    .line 15
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/pr1;->r:Lcom/quang2k6/locketwan/s/bs1;

    .line 16
    .line 17
    invoke-interface {v1}, Lcom/quang2k6/locketwan/s/bs1;->getLifecycle()Lcom/quang2k6/locketwan/s/mr1;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/quang2k6/locketwan/s/ds1;

    .line 22
    .line 23
    iget-object v1, v1, Lcom/quang2k6/locketwan/s/ds1;->c:Lcom/quang2k6/locketwan/s/lr1;

    .line 24
    .line 25
    sget-object v2, Lcom/quang2k6/locketwan/s/lr1;->STARTED:Lcom/quang2k6/locketwan/s/lr1;

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Lcom/quang2k6/locketwan/s/lr1;->isAtLeast(Lcom/quang2k6/locketwan/s/lr1;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_25

    .line 32
    .line 33
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/pr1;->r:Lcom/quang2k6/locketwan/s/bs1;

    .line 34
    .line 35
    invoke-virtual {p0, v1}, Lcom/quang2k6/locketwan/s/pr1;->onStart(Lcom/quang2k6/locketwan/s/bs1;)V

    .line 36
    .line 37
    .line 38
    :cond_25
    monitor-exit v0

    .line 39
    return-void

    .line 40
    :goto_27
    monitor-exit v0
    :try_end_28
    .catchall {:try_start_3 .. :try_end_28} :catchall_9

    .line 41
    throw p0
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
.end method
