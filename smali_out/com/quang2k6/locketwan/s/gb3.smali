.class public final Lcom/quang2k6/locketwan/s/gb3;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final q:Lcom/quang2k6/locketwan/s/m73;

.field public final r:Lcom/quang2k6/locketwan/s/ui2;

.field public final s:Lcom/quang2k6/locketwan/s/fy;

.field public final t:Ljava/util/Map;

.field public final u:Ljava/lang/Object;

.field public final v:Ljava/util/LinkedHashMap;

.field public final w:Ljava/util/LinkedHashMap;

.field public x:Z

.field public y:Z


# direct methods
.method public constructor <init>(Lcom/quang2k6/locketwan/s/m73;Lcom/quang2k6/locketwan/s/za1;Lcom/quang2k6/locketwan/s/fy;Ljava/util/Map;)V
    .registers 5

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/gb3;->q:Lcom/quang2k6/locketwan/s/m73;

    .line 11
    .line 12
    iput-object p2, p0, Lcom/quang2k6/locketwan/s/gb3;->r:Lcom/quang2k6/locketwan/s/ui2;

    .line 13
    .line 14
    iput-object p3, p0, Lcom/quang2k6/locketwan/s/gb3;->s:Lcom/quang2k6/locketwan/s/fy;

    .line 15
    .line 16
    iput-object p4, p0, Lcom/quang2k6/locketwan/s/gb3;->t:Ljava/util/Map;

    .line 17
    .line 18
    new-instance p1, Ljava/lang/Object;

    .line 19
    .line 20
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/gb3;->u:Ljava/lang/Object;

    .line 24
    .line 25
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 26
    .line 27
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-interface {p4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    :goto_25
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result p3

    .line 42
    if-eqz p3, :cond_43

    .line 43
    .line 44
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p3

    .line 48
    check-cast p3, Ljava/util/Map$Entry;

    .line 49
    .line 50
    invoke-interface {p3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p4

    .line 54
    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p3

    .line 58
    check-cast p3, Lcom/quang2k6/locketwan/s/bj1;

    .line 59
    .line 60
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    const/4 p3, 0x0

    .line 64
    invoke-interface {p1, p4, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    goto :goto_25

    .line 68
    :cond_43
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/gb3;->v:Ljava/util/LinkedHashMap;

    .line 69
    .line 70
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 71
    .line 72
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 73
    .line 74
    .line 75
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/gb3;->w:Ljava/util/LinkedHashMap;

    .line 76
    .line 77
    const/4 p1, 0x1

    .line 78
    iput-boolean p1, p0, Lcom/quang2k6/locketwan/s/gb3;->x:Z

    .line 79
    .line 80
    return-void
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
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
.end method


# virtual methods
.method public final b()V
    .registers 13

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/gb3;->u:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_3
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 5
    .line 6
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iget-object v2, p0, Lcom/quang2k6/locketwan/s/gb3;->q:Lcom/quang2k6/locketwan/s/m73;

    .line 10
    .line 11
    iget-object v2, v2, Lcom/quang2k6/locketwan/s/m73;->s:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    :cond_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_4a

    .line 22
    .line 23
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Lcom/quang2k6/locketwan/s/k73;

    .line 28
    .line 29
    iget-object v4, v3, Lcom/quang2k6/locketwan/s/k73;->l:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    const/4 v6, 0x0

    .line 36
    move v7, v6

    .line 37
    :cond_24
    :goto_24
    if-ge v7, v5, :cond_10

    .line 38
    .line 39
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v8

    .line 43
    add-int/lit8 v7, v7, 0x1

    .line 44
    .line 45
    check-cast v8, Lcom/quang2k6/locketwan/s/ay;

    .line 46
    .line 47
    iget-object v9, p0, Lcom/quang2k6/locketwan/s/gb3;->v:Ljava/util/LinkedHashMap;

    .line 48
    .line 49
    iget v10, v8, Lcom/quang2k6/locketwan/s/ay;->a:I

    .line 50
    .line 51
    new-instance v11, Lcom/quang2k6/locketwan/s/n73;

    .line 52
    .line 53
    invoke-direct {v11, v10}, Lcom/quang2k6/locketwan/s/n73;-><init>(I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v9, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v9

    .line 60
    check-cast v9, Landroid/view/Surface;

    .line 61
    .line 62
    if-nez v9, :cond_4e

    .line 63
    .line 64
    iget-object v8, v3, Lcom/quang2k6/locketwan/s/k73;->f:Lcom/quang2k6/locketwan/s/re0;

    .line 65
    .line 66
    if-eqz v8, :cond_45

    .line 67
    .line 68
    const/4 v8, 0x1

    .line 69
    goto :goto_46

    .line 70
    :cond_45
    move v8, v6

    .line 71
    :goto_46
    if-nez v8, :cond_24

    .line 72
    .line 73
    sget-object v1, Lcom/quang2k6/locketwan/s/dq0;->q:Lcom/quang2k6/locketwan/s/dq0;
    :try_end_4a
    .catchall {:try_start_3 .. :try_end_4a} :catchall_4c

    .line 74
    .line 75
    :cond_4a
    monitor-exit v0

    .line 76
    goto :goto_59

    .line 77
    :catchall_4c
    move-exception p0

    .line 78
    goto :goto_84

    .line 79
    :cond_4e
    :try_start_4e
    iget v8, v8, Lcom/quang2k6/locketwan/s/ay;->a:I

    .line 80
    .line 81
    new-instance v10, Lcom/quang2k6/locketwan/s/n73;

    .line 82
    .line 83
    invoke-direct {v10, v8}, Lcom/quang2k6/locketwan/s/n73;-><init>(I)V

    .line 84
    .line 85
    .line 86
    invoke-interface {v1, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_58
    .catchall {:try_start_4e .. :try_end_58} :catchall_4c

    .line 87
    .line 88
    .line 89
    goto :goto_24

    .line 90
    :goto_59
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-eqz v0, :cond_60

    .line 95
    .line 96
    goto :goto_80

    .line 97
    :cond_60
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/gb3;->r:Lcom/quang2k6/locketwan/s/ui2;

    .line 98
    .line 99
    invoke-interface {p0}, Lcom/quang2k6/locketwan/s/ui2;->get()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    check-cast p0, Lcom/quang2k6/locketwan/s/cr;

    .line 104
    .line 105
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/cr;->q:Ljava/lang/Object;

    .line 109
    .line 110
    monitor-enter v0

    .line 111
    :try_start_6e
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/cr;->e()Z

    .line 112
    .line 113
    .line 114
    move-result v2
    :try_end_72
    .catchall {:try_start_6e .. :try_end_72} :catchall_81

    .line 115
    if-eqz v2, :cond_76

    .line 116
    .line 117
    monitor-exit v0

    .line 118
    return-void

    .line 119
    :cond_76
    :try_start_76
    iput-object v1, p0, Lcom/quang2k6/locketwan/s/cr;->A:Ljava/util/Map;

    .line 120
    .line 121
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/cr;->z:Lcom/quang2k6/locketwan/s/v10;
    :try_end_7a
    .catchall {:try_start_76 .. :try_end_7a} :catchall_81

    .line 122
    .line 123
    monitor-exit v0

    .line 124
    if-eqz p0, :cond_80

    .line 125
    .line 126
    invoke-virtual {p0, v1}, Lcom/quang2k6/locketwan/s/v10;->k(Ljava/util/Map;)V

    .line 127
    .line 128
    .line 129
    :cond_80
    :goto_80
    return-void

    .line 130
    :catchall_81
    move-exception p0

    .line 131
    monitor-exit v0

    .line 132
    throw p0

    .line 133
    :goto_84
    monitor-exit v0

    .line 134
    throw p0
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
    .registers 6

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/gb3;->u:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_3
    iget-boolean v1, p0, Lcom/quang2k6/locketwan/s/gb3;->y:Z

    .line 5
    .line 6
    if-nez v1, :cond_30

    .line 7
    .line 8
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/gb3;->v:Ljava/util/LinkedHashMap;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_2b

    .line 23
    .line 24
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Landroid/view/Surface;

    .line 29
    .line 30
    iget-object v3, p0, Lcom/quang2k6/locketwan/s/gb3;->s:Lcom/quang2k6/locketwan/s/fy;

    .line 31
    .line 32
    invoke-virtual {v3, v2}, Lcom/quang2k6/locketwan/s/fy;->a(Landroid/view/Surface;)Lcom/quang2k6/locketwan/s/ey;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    iget-object v4, p0, Lcom/quang2k6/locketwan/s/gb3;->w:Ljava/util/LinkedHashMap;

    .line 37
    .line 38
    invoke-interface {v4, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    goto :goto_11

    .line 42
    :catchall_29
    move-exception p0

    .line 43
    goto :goto_38

    .line 44
    :cond_2b
    const/4 v1, 0x1

    .line 45
    iput-boolean v1, p0, Lcom/quang2k6/locketwan/s/gb3;->x:Z
    :try_end_2e
    .catchall {:try_start_3 .. :try_end_2e} :catchall_29

    .line 46
    .line 47
    monitor-exit v0

    .line 48
    return-void

    .line 49
    :cond_30
    :try_start_30
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 50
    .line 51
    const-string v1, "Check failed."

    .line 52
    .line 53
    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw p0
    :try_end_38
    .catchall {:try_start_30 .. :try_end_38} :catchall_29

    .line 57
    :goto_38
    monitor-exit v0

    .line 58
    throw p0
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

.method public final close()V
    .registers 8

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/gb3;->u:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_3
    iget-boolean v1, p0, Lcom/quang2k6/locketwan/s/gb3;->y:Z
    :try_end_5
    .catchall {:try_start_3 .. :try_end_5} :catchall_90

    .line 5
    .line 6
    if-eqz v1, :cond_9

    .line 7
    .line 8
    monitor-exit v0

    .line 9
    return-void

    .line 10
    :cond_9
    const/4 v1, 0x1

    .line 11
    :try_start_a
    iput-boolean v1, p0, Lcom/quang2k6/locketwan/s/gb3;->y:Z

    .line 12
    .line 13
    iget-object v2, p0, Lcom/quang2k6/locketwan/s/gb3;->v:Ljava/util/LinkedHashMap;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->clear()V

    .line 16
    .line 17
    .line 18
    iget-object v2, p0, Lcom/quang2k6/locketwan/s/gb3;->w:Ljava/util/LinkedHashMap;

    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Ljava/lang/Iterable;

    .line 25
    .line 26
    invoke-static {v2}, Lcom/quang2k6/locketwan/s/k50;->X0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/gb3;->w:Ljava/util/LinkedHashMap;

    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->clear()V
    :try_end_22
    .catchall {:try_start_a .. :try_end_22} :catchall_90

    .line 33
    .line 34
    .line 35
    monitor-exit v0

    .line 36
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    :cond_27
    :goto_27
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_8f

    .line 45
    .line 46
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Ljava/lang/AutoCloseable;

    .line 51
    .line 52
    instance-of v2, v0, Ljava/lang/AutoCloseable;

    .line 53
    .line 54
    if-eqz v2, :cond_3b

    .line 55
    .line 56
    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    .line 57
    .line 58
    .line 59
    goto :goto_27

    .line 60
    :cond_3b
    instance-of v2, v0, Ljava/util/concurrent/ExecutorService;

    .line 61
    .line 62
    if-eqz v2, :cond_6e

    .line 63
    .line 64
    check-cast v0, Ljava/util/concurrent/ExecutorService;

    .line 65
    .line 66
    invoke-static {}, Ljava/util/concurrent/ForkJoinPool;->commonPool()Ljava/util/concurrent/ForkJoinPool;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    if-ne v0, v2, :cond_48

    .line 71
    .line 72
    goto :goto_27

    .line 73
    :cond_48
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->isTerminated()Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-nez v2, :cond_27

    .line 78
    .line 79
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 80
    .line 81
    .line 82
    const/4 v3, 0x0

    .line 83
    :cond_52
    :goto_52
    if-nez v2, :cond_64

    .line 84
    .line 85
    :try_start_54
    sget-object v4, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    .line 86
    .line 87
    const-wide/16 v5, 0x1

    .line 88
    .line 89
    invoke-interface {v0, v5, v6, v4}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    .line 90
    .line 91
    .line 92
    move-result v2
    :try_end_5c
    .catch Ljava/lang/InterruptedException; {:try_start_54 .. :try_end_5c} :catch_5d

    .line 93
    goto :goto_52

    .line 94
    :catch_5d
    if-nez v3, :cond_52

    .line 95
    .line 96
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 97
    .line 98
    .line 99
    move v3, v1

    .line 100
    goto :goto_52

    .line 101
    :cond_64
    if-eqz v3, :cond_27

    .line 102
    .line 103
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 108
    .line 109
    .line 110
    goto :goto_27

    .line 111
    :cond_6e
    instance-of v2, v0, Landroid/content/res/TypedArray;

    .line 112
    .line 113
    if-eqz v2, :cond_78

    .line 114
    .line 115
    check-cast v0, Landroid/content/res/TypedArray;

    .line 116
    .line 117
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 118
    .line 119
    .line 120
    goto :goto_27

    .line 121
    :cond_78
    instance-of v2, v0, Landroid/media/MediaMetadataRetriever;

    .line 122
    .line 123
    if-eqz v2, :cond_82

    .line 124
    .line 125
    check-cast v0, Landroid/media/MediaMetadataRetriever;

    .line 126
    .line 127
    invoke-virtual {v0}, Landroid/media/MediaMetadataRetriever;->release()V

    .line 128
    .line 129
    .line 130
    goto :goto_27

    .line 131
    :cond_82
    instance-of v2, v0, Landroid/media/MediaDrm;

    .line 132
    .line 133
    if-eqz v2, :cond_8c

    .line 134
    .line 135
    check-cast v0, Landroid/media/MediaDrm;

    .line 136
    .line 137
    invoke-virtual {v0}, Landroid/media/MediaDrm;->release()V

    .line 138
    .line 139
    .line 140
    goto :goto_27

    .line 141
    :cond_8c
    invoke-static {}, Lcom/quang2k6/locketwan/s/nc2;->m()V

    .line 142
    .line 143
    .line 144
    :cond_8f
    return-void

    .line 145
    :catchall_90
    move-exception p0

    .line 146
    monitor-exit v0

    .line 147
    throw p0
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

.method public final f()V
    .registers 8

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/gb3;->u:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_4
    iput-boolean v1, p0, Lcom/quang2k6/locketwan/s/gb3;->x:Z

    .line 6
    .line 7
    iget-object v2, p0, Lcom/quang2k6/locketwan/s/gb3;->w:Ljava/util/LinkedHashMap;

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Ljava/lang/Iterable;

    .line 14
    .line 15
    invoke-static {v2}, Lcom/quang2k6/locketwan/s/k50;->X0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/gb3;->w:Ljava/util/LinkedHashMap;

    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->clear()V
    :try_end_17
    .catchall {:try_start_4 .. :try_end_17} :catchall_85

    .line 22
    .line 23
    .line 24
    monitor-exit v0

    .line 25
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    :cond_1c
    :goto_1c
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_84

    .line 34
    .line 35
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Ljava/lang/AutoCloseable;

    .line 40
    .line 41
    instance-of v2, v0, Ljava/lang/AutoCloseable;

    .line 42
    .line 43
    if-eqz v2, :cond_30

    .line 44
    .line 45
    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    .line 46
    .line 47
    .line 48
    goto :goto_1c

    .line 49
    :cond_30
    instance-of v2, v0, Ljava/util/concurrent/ExecutorService;

    .line 50
    .line 51
    if-eqz v2, :cond_63

    .line 52
    .line 53
    check-cast v0, Ljava/util/concurrent/ExecutorService;

    .line 54
    .line 55
    invoke-static {}, Ljava/util/concurrent/ForkJoinPool;->commonPool()Ljava/util/concurrent/ForkJoinPool;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    if-ne v0, v2, :cond_3d

    .line 60
    .line 61
    goto :goto_1c

    .line 62
    :cond_3d
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->isTerminated()Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-nez v2, :cond_1c

    .line 67
    .line 68
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 69
    .line 70
    .line 71
    move v3, v1

    .line 72
    :cond_47
    :goto_47
    if-nez v2, :cond_59

    .line 73
    .line 74
    :try_start_49
    sget-object v4, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    .line 75
    .line 76
    const-wide/16 v5, 0x1

    .line 77
    .line 78
    invoke-interface {v0, v5, v6, v4}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    .line 79
    .line 80
    .line 81
    move-result v2
    :try_end_51
    .catch Ljava/lang/InterruptedException; {:try_start_49 .. :try_end_51} :catch_52

    .line 82
    goto :goto_47

    .line 83
    :catch_52
    if-nez v3, :cond_47

    .line 84
    .line 85
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 86
    .line 87
    .line 88
    const/4 v3, 0x1

    .line 89
    goto :goto_47

    .line 90
    :cond_59
    if-eqz v3, :cond_1c

    .line 91
    .line 92
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 97
    .line 98
    .line 99
    goto :goto_1c

    .line 100
    :cond_63
    instance-of v2, v0, Landroid/content/res/TypedArray;

    .line 101
    .line 102
    if-eqz v2, :cond_6d

    .line 103
    .line 104
    check-cast v0, Landroid/content/res/TypedArray;

    .line 105
    .line 106
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 107
    .line 108
    .line 109
    goto :goto_1c

    .line 110
    :cond_6d
    instance-of v2, v0, Landroid/media/MediaMetadataRetriever;

    .line 111
    .line 112
    if-eqz v2, :cond_77

    .line 113
    .line 114
    check-cast v0, Landroid/media/MediaMetadataRetriever;

    .line 115
    .line 116
    invoke-virtual {v0}, Landroid/media/MediaMetadataRetriever;->release()V

    .line 117
    .line 118
    .line 119
    goto :goto_1c

    .line 120
    :cond_77
    instance-of v2, v0, Landroid/media/MediaDrm;

    .line 121
    .line 122
    if-eqz v2, :cond_81

    .line 123
    .line 124
    check-cast v0, Landroid/media/MediaDrm;

    .line 125
    .line 126
    invoke-virtual {v0}, Landroid/media/MediaDrm;->release()V

    .line 127
    .line 128
    .line 129
    goto :goto_1c

    .line 130
    :cond_81
    invoke-static {}, Lcom/quang2k6/locketwan/s/nc2;->m()V

    .line 131
    .line 132
    .line 133
    :cond_84
    return-void

    .line 134
    :catchall_85
    move-exception p0

    .line 135
    monitor-exit v0

    .line 136
    throw p0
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
