.class public final Lcom/quang2k6/locketwan/s/jm1;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"


# static fields
.field public static final o:[Ljava/lang/String;


# instance fields
.field public final a:Landroidx/work/impl/WorkDatabase_Impl;

.field public final b:Ljava/util/HashMap;

.field public final c:Ljava/util/HashMap;

.field public final d:Ljava/util/LinkedHashMap;

.field public final e:[Ljava/lang/String;

.field public final f:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public volatile g:Z

.field public volatile h:Lcom/quang2k6/locketwan/s/la3;

.field public final i:Lcom/quang2k6/locketwan/s/da;

.field public final j:Lcom/quang2k6/locketwan/s/di0;

.field public final k:Lcom/quang2k6/locketwan/s/lt2;

.field public final l:Ljava/lang/Object;

.field public final m:Ljava/lang/Object;

.field public final n:Lcom/quang2k6/locketwan/s/a71;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    .line 1
    const-string v0, "DELETE"

    .line 2
    .line 3
    const-string v1, "INSERT"

    .line 4
    .line 5
    const-string v2, "UPDATE"

    .line 6
    .line 7
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lcom/quang2k6/locketwan/s/jm1;->o:[Ljava/lang/String;

    .line 12
    .line 13
    return-void
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public varargs constructor <init>(Landroidx/work/impl/WorkDatabase_Impl;Ljava/util/HashMap;Ljava/util/HashMap;[Ljava/lang/String;)V
    .registers 9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/jm1;->a:Landroidx/work/impl/WorkDatabase_Impl;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/quang2k6/locketwan/s/jm1;->b:Ljava/util/HashMap;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/quang2k6/locketwan/s/jm1;->c:Ljava/util/HashMap;

    .line 9
    .line 10
    new-instance p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    const/4 p3, 0x0

    .line 13
    invoke-direct {p2, p3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 14
    .line 15
    .line 16
    iput-object p2, p0, Lcom/quang2k6/locketwan/s/jm1;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17
    .line 18
    new-instance p2, Lcom/quang2k6/locketwan/s/da;

    .line 19
    .line 20
    array-length v0, p4

    .line 21
    invoke-direct {p2, v0}, Lcom/quang2k6/locketwan/s/da;-><init>(I)V

    .line 22
    .line 23
    .line 24
    iput-object p2, p0, Lcom/quang2k6/locketwan/s/jm1;->i:Lcom/quang2k6/locketwan/s/da;

    .line 25
    .line 26
    new-instance p2, Lcom/quang2k6/locketwan/s/di0;

    .line 27
    .line 28
    invoke-direct {p2, p1}, Lcom/quang2k6/locketwan/s/di0;-><init>(Landroidx/work/impl/WorkDatabase_Impl;)V

    .line 29
    .line 30
    .line 31
    iput-object p2, p0, Lcom/quang2k6/locketwan/s/jm1;->j:Lcom/quang2k6/locketwan/s/di0;

    .line 32
    .line 33
    new-instance p1, Lcom/quang2k6/locketwan/s/lt2;

    .line 34
    .line 35
    invoke-direct {p1}, Lcom/quang2k6/locketwan/s/lt2;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/jm1;->k:Lcom/quang2k6/locketwan/s/lt2;

    .line 39
    .line 40
    new-instance p1, Ljava/lang/Object;

    .line 41
    .line 42
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/jm1;->l:Ljava/lang/Object;

    .line 46
    .line 47
    new-instance p1, Ljava/lang/Object;

    .line 48
    .line 49
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/jm1;->m:Ljava/lang/Object;

    .line 53
    .line 54
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 55
    .line 56
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/jm1;->d:Ljava/util/LinkedHashMap;

    .line 60
    .line 61
    array-length p1, p4

    .line 62
    new-array p2, p1, [Ljava/lang/String;

    .line 63
    .line 64
    :goto_3f
    if-ge p3, p1, :cond_76

    .line 65
    .line 66
    aget-object v0, p4, p3

    .line 67
    .line 68
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    iget-object v3, p0, Lcom/quang2k6/locketwan/s/jm1;->d:Ljava/util/LinkedHashMap;

    .line 85
    .line 86
    invoke-interface {v3, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    iget-object v2, p0, Lcom/quang2k6/locketwan/s/jm1;->b:Ljava/util/HashMap;

    .line 90
    .line 91
    aget-object v3, p4, p3

    .line 92
    .line 93
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    check-cast v2, Ljava/lang/String;

    .line 98
    .line 99
    if-eqz v2, :cond_6c

    .line 100
    .line 101
    invoke-virtual {v2, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    goto :goto_6d

    .line 109
    :cond_6c
    const/4 v1, 0x0

    .line 110
    :goto_6d
    if-nez v1, :cond_70

    .line 111
    .line 112
    goto :goto_71

    .line 113
    :cond_70
    move-object v0, v1

    .line 114
    :goto_71
    aput-object v0, p2, p3

    .line 115
    .line 116
    add-int/lit8 p3, p3, 0x1

    .line 117
    .line 118
    goto :goto_3f

    .line 119
    :cond_76
    iput-object p2, p0, Lcom/quang2k6/locketwan/s/jm1;->e:[Ljava/lang/String;

    .line 120
    .line 121
    iget-object p1, p0, Lcom/quang2k6/locketwan/s/jm1;->b:Ljava/util/HashMap;

    .line 122
    .line 123
    invoke-virtual {p1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    :cond_82
    :goto_82
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 132
    .line 133
    .line 134
    move-result p2

    .line 135
    if-eqz p2, :cond_bf

    .line 136
    .line 137
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p2

    .line 141
    check-cast p2, Ljava/util/Map$Entry;

    .line 142
    .line 143
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p3

    .line 147
    check-cast p3, Ljava/lang/String;

    .line 148
    .line 149
    sget-object p4, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 150
    .line 151
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    invoke-virtual {p3, p4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p3

    .line 158
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/jm1;->d:Ljava/util/LinkedHashMap;

    .line 162
    .line 163
    invoke-interface {v0, p3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    if-eqz v0, :cond_82

    .line 168
    .line 169
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object p2

    .line 173
    check-cast p2, Ljava/lang/String;

    .line 174
    .line 175
    invoke-virtual {p2, p4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object p2

    .line 179
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    iget-object p4, p0, Lcom/quang2k6/locketwan/s/jm1;->d:Ljava/util/LinkedHashMap;

    .line 183
    .line 184
    invoke-static {p4, p3}, Lcom/quang2k6/locketwan/s/fx1;->j0(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object p3

    .line 188
    invoke-interface {p4, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    goto :goto_82

    .line 192
    :cond_bf
    new-instance p1, Lcom/quang2k6/locketwan/s/a71;

    .line 193
    .line 194
    const/4 p2, 0x3

    .line 195
    invoke-direct {p1, p0, p2}, Lcom/quang2k6/locketwan/s/a71;-><init>(Ljava/lang/Object;I)V

    .line 196
    .line 197
    .line 198
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/jm1;->n:Lcom/quang2k6/locketwan/s/a71;

    .line 199
    .line 200
    return-void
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
.method public final a(Lcom/quang2k6/locketwan/s/gm1;)V
    .registers 12

    .line 1
    iget-object v0, p1, Lcom/quang2k6/locketwan/s/gm1;->a:[Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/quang2k6/locketwan/s/jm1;->e([Ljava/lang/String;)[Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/util/ArrayList;

    .line 8
    .line 9
    array-length v2, v0

    .line 10
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 11
    .line 12
    .line 13
    array-length v2, v0

    .line 14
    const/4 v3, 0x0

    .line 15
    move v4, v3

    .line 16
    :goto_f
    if-ge v4, v2, :cond_39

    .line 17
    .line 18
    aget-object v5, v0, v4

    .line 19
    .line 20
    iget-object v6, p0, Lcom/quang2k6/locketwan/s/jm1;->d:Ljava/util/LinkedHashMap;

    .line 21
    .line 22
    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 23
    .line 24
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v5, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v7

    .line 31
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v6, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    check-cast v6, Ljava/lang/Integer;

    .line 39
    .line 40
    if-eqz v6, :cond_2f

    .line 41
    .line 42
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    add-int/lit8 v4, v4, 0x1

    .line 46
    .line 47
    goto :goto_f

    .line 48
    :cond_2f
    const-string p0, "There is no table with name "

    .line 49
    .line 50
    invoke-virtual {p0, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/w93;->l(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_39
    invoke-static {v1}, Lcom/quang2k6/locketwan/s/k50;->W0(Ljava/util/Collection;)[I

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    new-instance v2, Lcom/quang2k6/locketwan/s/hm1;

    .line 63
    .line 64
    invoke-direct {v2, p1, v1, v0}, Lcom/quang2k6/locketwan/s/hm1;-><init>(Lcom/quang2k6/locketwan/s/gm1;[I[Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/jm1;->k:Lcom/quang2k6/locketwan/s/lt2;

    .line 68
    .line 69
    monitor-enter v0

    .line 70
    :try_start_45
    iget-object v4, p0, Lcom/quang2k6/locketwan/s/jm1;->k:Lcom/quang2k6/locketwan/s/lt2;

    .line 71
    .line 72
    invoke-virtual {v4, p1, v2}, Lcom/quang2k6/locketwan/s/lt2;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    check-cast p1, Lcom/quang2k6/locketwan/s/hm1;
    :try_end_4d
    .catchall {:try_start_45 .. :try_end_4d} :catchall_98

    .line 77
    .line 78
    monitor-exit v0

    .line 79
    if-nez p1, :cond_97

    .line 80
    .line 81
    iget-object p1, p0, Lcom/quang2k6/locketwan/s/jm1;->i:Lcom/quang2k6/locketwan/s/da;

    .line 82
    .line 83
    array-length v0, v1

    .line 84
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    monitor-enter p1

    .line 92
    :try_start_5b
    array-length v1, v0

    .line 93
    move v2, v3

    .line 94
    :goto_5d
    if-ge v3, v1, :cond_7b

    .line 95
    .line 96
    aget v4, v0, v3

    .line 97
    .line 98
    iget-object v5, p1, Lcom/quang2k6/locketwan/s/da;->s:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v5, [J

    .line 101
    .line 102
    aget-wide v6, v5, v4

    .line 103
    .line 104
    const-wide/16 v8, 0x1

    .line 105
    .line 106
    add-long/2addr v8, v6

    .line 107
    aput-wide v8, v5, v4

    .line 108
    .line 109
    const-wide/16 v4, 0x0

    .line 110
    .line 111
    cmp-long v4, v6, v4

    .line 112
    .line 113
    if-nez v4, :cond_78

    .line 114
    .line 115
    const/4 v2, 0x1

    .line 116
    iput-boolean v2, p1, Lcom/quang2k6/locketwan/s/da;->r:Z
    :try_end_75
    .catchall {:try_start_5b .. :try_end_75} :catchall_76

    .line 117
    .line 118
    goto :goto_78

    .line 119
    :catchall_76
    move-exception p0

    .line 120
    goto :goto_95

    .line 121
    :cond_78
    :goto_78
    add-int/lit8 v3, v3, 0x1

    .line 122
    .line 123
    goto :goto_5d

    .line 124
    :cond_7b
    monitor-exit p1

    .line 125
    if-eqz v2, :cond_97

    .line 126
    .line 127
    iget-object p1, p0, Lcom/quang2k6/locketwan/s/jm1;->a:Landroidx/work/impl/WorkDatabase_Impl;

    .line 128
    .line 129
    invoke-virtual {p1}, Lcom/quang2k6/locketwan/s/vq2;->isOpen()Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-nez v0, :cond_87

    .line 134
    .line 135
    goto :goto_97

    .line 136
    :cond_87
    invoke-virtual {p1}, Lcom/quang2k6/locketwan/s/vq2;->getOpenHelper()Lcom/quang2k6/locketwan/s/ia3;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    check-cast p1, Lcom/quang2k6/locketwan/s/z71;

    .line 141
    .line 142
    invoke-virtual {p1}, Lcom/quang2k6/locketwan/s/z71;->b()Lcom/quang2k6/locketwan/s/fa3;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    invoke-virtual {p0, p1}, Lcom/quang2k6/locketwan/s/jm1;->g(Lcom/quang2k6/locketwan/s/fa3;)V

    .line 147
    .line 148
    .line 149
    return-void

    .line 150
    :goto_95
    monitor-exit p1

    .line 151
    throw p0

    .line 152
    :cond_97
    :goto_97
    return-void

    .line 153
    :catchall_98
    move-exception p0

    .line 154
    monitor-exit v0

    .line 155
    throw p0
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

.method public final b([Ljava/lang/String;ZLjava/util/concurrent/Callable;)Lcom/quang2k6/locketwan/s/ar2;
    .registers 10

    .line 1
    invoke-virtual {p0, p1}, Lcom/quang2k6/locketwan/s/jm1;->e([Ljava/lang/String;)[Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v5

    .line 5
    array-length p1, v5

    .line 6
    const/4 v0, 0x0

    .line 7
    :goto_6
    if-ge v0, p1, :cond_2c

    .line 8
    .line 9
    aget-object v1, v5, v0

    .line 10
    .line 11
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    iget-object v3, p0, Lcom/quang2k6/locketwan/s/jm1;->d:Ljava/util/LinkedHashMap;

    .line 24
    .line 25
    invoke-interface {v3, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_21

    .line 30
    .line 31
    add-int/lit8 v0, v0, 0x1

    .line 32
    .line 33
    goto :goto_6

    .line 34
    :cond_21
    const-string p0, "There is no table with name "

    .line 35
    .line 36
    invoke-virtual {p0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/xn;->g(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    return-object p0

    .line 45
    :cond_2c
    iget-object v2, p0, Lcom/quang2k6/locketwan/s/jm1;->j:Lcom/quang2k6/locketwan/s/di0;

    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    new-instance v0, Lcom/quang2k6/locketwan/s/ar2;

    .line 51
    .line 52
    iget-object p0, v2, Lcom/quang2k6/locketwan/s/di0;->r:Ljava/lang/Object;

    .line 53
    .line 54
    move-object v1, p0

    .line 55
    check-cast v1, Landroidx/work/impl/WorkDatabase_Impl;

    .line 56
    .line 57
    move v3, p2

    .line 58
    move-object v4, p3

    .line 59
    invoke-direct/range {v0 .. v5}, Lcom/quang2k6/locketwan/s/ar2;-><init>(Landroidx/work/impl/WorkDatabase_Impl;Lcom/quang2k6/locketwan/s/di0;ZLjava/util/concurrent/Callable;[Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-object v0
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

.method public final c()Z
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/jm1;->a:Landroidx/work/impl/WorkDatabase_Impl;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/vq2;->isOpen()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_a

    .line 9
    .line 10
    return v1

    .line 11
    :cond_a
    iget-boolean v0, p0, Lcom/quang2k6/locketwan/s/jm1;->g:Z

    .line 12
    .line 13
    if-nez v0, :cond_19

    .line 14
    .line 15
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/jm1;->a:Landroidx/work/impl/WorkDatabase_Impl;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/vq2;->getOpenHelper()Lcom/quang2k6/locketwan/s/ia3;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/quang2k6/locketwan/s/z71;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/z71;->b()Lcom/quang2k6/locketwan/s/fa3;

    .line 24
    .line 25
    .line 26
    :cond_19
    iget-boolean p0, p0, Lcom/quang2k6/locketwan/s/jm1;->g:Z

    .line 27
    .line 28
    if-nez p0, :cond_25

    .line 29
    .line 30
    const-string p0, "ROOM"

    .line 31
    .line 32
    const-string v0, "database is not initialized even though it is open"

    .line 33
    .line 34
    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    return v1

    .line 38
    :cond_25
    const/4 p0, 0x1

    .line 39
    return p0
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

.method public final d(Lcom/quang2k6/locketwan/s/gm1;)V
    .registers 14

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/jm1;->k:Lcom/quang2k6/locketwan/s/lt2;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_3
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/jm1;->k:Lcom/quang2k6/locketwan/s/lt2;

    .line 5
    .line 6
    invoke-virtual {v1, p1}, Lcom/quang2k6/locketwan/s/lt2;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Lcom/quang2k6/locketwan/s/hm1;
    :try_end_b
    .catchall {:try_start_3 .. :try_end_b} :catchall_58

    .line 11
    .line 12
    monitor-exit v0

    .line 13
    if-eqz p1, :cond_57

    .line 14
    .line 15
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/jm1;->i:Lcom/quang2k6/locketwan/s/da;

    .line 16
    .line 17
    iget-object p1, p1, Lcom/quang2k6/locketwan/s/hm1;->b:[I

    .line 18
    .line 19
    array-length v1, p1

    .line 20
    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([II)[I

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    monitor-enter v0

    .line 28
    :try_start_1b
    array-length v1, p1

    .line 29
    const/4 v2, 0x0

    .line 30
    move v3, v2

    .line 31
    :goto_1e
    if-ge v2, v1, :cond_3b

    .line 32
    .line 33
    aget v4, p1, v2

    .line 34
    .line 35
    iget-object v5, v0, Lcom/quang2k6/locketwan/s/da;->s:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v5, [J

    .line 38
    .line 39
    aget-wide v6, v5, v4

    .line 40
    .line 41
    const-wide/16 v8, 0x1

    .line 42
    .line 43
    sub-long v10, v6, v8

    .line 44
    .line 45
    aput-wide v10, v5, v4

    .line 46
    .line 47
    cmp-long v4, v6, v8

    .line 48
    .line 49
    if-nez v4, :cond_38

    .line 50
    .line 51
    const/4 v3, 0x1

    .line 52
    iput-boolean v3, v0, Lcom/quang2k6/locketwan/s/da;->r:Z
    :try_end_35
    .catchall {:try_start_1b .. :try_end_35} :catchall_36

    .line 53
    .line 54
    goto :goto_38

    .line 55
    :catchall_36
    move-exception p0

    .line 56
    goto :goto_55

    .line 57
    :cond_38
    :goto_38
    add-int/lit8 v2, v2, 0x1

    .line 58
    .line 59
    goto :goto_1e

    .line 60
    :cond_3b
    monitor-exit v0

    .line 61
    if-eqz v3, :cond_57

    .line 62
    .line 63
    iget-object p1, p0, Lcom/quang2k6/locketwan/s/jm1;->a:Landroidx/work/impl/WorkDatabase_Impl;

    .line 64
    .line 65
    invoke-virtual {p1}, Lcom/quang2k6/locketwan/s/vq2;->isOpen()Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-nez v0, :cond_47

    .line 70
    .line 71
    goto :goto_57

    .line 72
    :cond_47
    invoke-virtual {p1}, Lcom/quang2k6/locketwan/s/vq2;->getOpenHelper()Lcom/quang2k6/locketwan/s/ia3;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    check-cast p1, Lcom/quang2k6/locketwan/s/z71;

    .line 77
    .line 78
    invoke-virtual {p1}, Lcom/quang2k6/locketwan/s/z71;->b()Lcom/quang2k6/locketwan/s/fa3;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {p0, p1}, Lcom/quang2k6/locketwan/s/jm1;->g(Lcom/quang2k6/locketwan/s/fa3;)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :goto_55
    monitor-exit v0

    .line 87
    throw p0

    .line 88
    :cond_57
    :goto_57
    return-void

    .line 89
    :catchall_58
    move-exception p0

    .line 90
    monitor-exit v0

    .line 91
    throw p0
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
.end method

.method public final e([Ljava/lang/String;)[Ljava/lang/String;
    .registers 10

    .line 1
    new-instance v0, Lcom/quang2k6/locketwan/s/vy2;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/quang2k6/locketwan/s/vy2;-><init>()V

    .line 4
    .line 5
    .line 6
    array-length v1, p1

    .line 7
    const/4 v2, 0x0

    .line 8
    move v3, v2

    .line 9
    :goto_8
    if-ge v3, v1, :cond_3a

    .line 10
    .line 11
    aget-object v4, p1, v3

    .line 12
    .line 13
    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 14
    .line 15
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v4, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v6

    .line 22
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    iget-object v7, p0, Lcom/quang2k6/locketwan/s/jm1;->c:Ljava/util/HashMap;

    .line 26
    .line 27
    invoke-virtual {v7, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    if-eqz v6, :cond_34

    .line 32
    .line 33
    invoke-virtual {v4, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v7, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    check-cast v4, Ljava/util/Collection;

    .line 48
    .line 49
    invoke-virtual {v0, v4}, Lcom/quang2k6/locketwan/s/vy2;->addAll(Ljava/util/Collection;)Z

    .line 50
    .line 51
    .line 52
    goto :goto_37

    .line 53
    :cond_34
    invoke-virtual {v0, v4}, Lcom/quang2k6/locketwan/s/vy2;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    :goto_37
    add-int/lit8 v3, v3, 0x1

    .line 57
    .line 58
    goto :goto_8

    .line 59
    :cond_3a
    invoke-static {v0}, Lcom/quang2k6/locketwan/s/bl;->e(Lcom/quang2k6/locketwan/s/vy2;)Lcom/quang2k6/locketwan/s/vy2;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    new-array p1, v2, [Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {p0, p1}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    check-cast p0, [Ljava/lang/String;

    .line 73
    .line 74
    return-object p0
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
.end method

.method public final f(Lcom/quang2k6/locketwan/s/fa3;I)V
    .registers 7

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "INSERT OR IGNORE INTO room_table_modification_log VALUES("

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string v1, ", 0)"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {p1, v0}, Lcom/quang2k6/locketwan/s/fa3;->k(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/jm1;->e:[Ljava/lang/String;

    .line 24
    .line 25
    aget-object p0, p0, p2

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    :goto_1b
    const/4 v1, 0x3

    .line 29
    if-ge v0, v1, :cond_57

    .line 30
    .line 31
    sget-object v1, Lcom/quang2k6/locketwan/s/jm1;->o:[Ljava/lang/String;

    .line 32
    .line 33
    aget-object v1, v1, v0

    .line 34
    .line 35
    new-instance v2, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    const-string v3, "CREATE TEMP TRIGGER IF NOT EXISTS "

    .line 38
    .line 39
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-static {p0, v1}, Lcom/quang2k6/locketwan/s/o00;->A(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string v3, " AFTER "

    .line 50
    .line 51
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string v1, " ON `"

    .line 58
    .line 59
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string v1, "` BEGIN UPDATE room_table_modification_log SET invalidated = 1 WHERE table_id = "

    .line 66
    .line 67
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v1, " AND invalidated = 0; END"

    .line 74
    .line 75
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-interface {p1, v1}, Lcom/quang2k6/locketwan/s/fa3;->k(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    add-int/lit8 v0, v0, 0x1

    .line 86
    .line 87
    goto :goto_1b

    .line 88
    :cond_57
    return-void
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

.method public final g(Lcom/quang2k6/locketwan/s/fa3;)V
    .registers 14

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Lcom/quang2k6/locketwan/s/fa3;->l0()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_b

    .line 9
    .line 10
    goto/16 :goto_8e

    .line 11
    .line 12
    :cond_b
    :try_start_b
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/jm1;->a:Landroidx/work/impl/WorkDatabase_Impl;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/vq2;->getCloseLock$room_runtime_release()Ljava/util/concurrent/locks/Lock;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V
    :try_end_14
    .catch Ljava/lang/IllegalStateException; {:try_start_b .. :try_end_14} :catch_86
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_b .. :try_end_14} :catch_7d

    .line 19
    .line 20
    .line 21
    :try_start_14
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/jm1;->l:Ljava/lang/Object;

    .line 22
    .line 23
    monitor-enter v1
    :try_end_17
    .catchall {:try_start_14 .. :try_end_17} :catchall_21

    .line 24
    :try_start_17
    iget-object v2, p0, Lcom/quang2k6/locketwan/s/jm1;->i:Lcom/quang2k6/locketwan/s/da;

    .line 25
    .line 26
    invoke-virtual {v2}, Lcom/quang2k6/locketwan/s/da;->f()[I

    .line 27
    .line 28
    .line 29
    move-result-object v2
    :try_end_1d
    .catchall {:try_start_17 .. :try_end_1d} :catchall_71

    .line 30
    if-nez v2, :cond_23

    .line 31
    .line 32
    :try_start_1f
    monitor-exit v1
    :try_end_20
    .catchall {:try_start_1f .. :try_end_20} :catchall_21

    .line 33
    goto :goto_6d

    .line 34
    :catchall_21
    move-exception p0

    .line 35
    goto :goto_79

    .line 36
    :cond_23
    :try_start_23
    invoke-interface {p1}, Lcom/quang2k6/locketwan/s/fa3;->q0()Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_2d

    .line 41
    .line 42
    invoke-interface {p1}, Lcom/quang2k6/locketwan/s/fa3;->L()V

    .line 43
    .line 44
    .line 45
    goto :goto_30

    .line 46
    :cond_2d
    invoke-interface {p1}, Lcom/quang2k6/locketwan/s/fa3;->e()V
    :try_end_30
    .catchall {:try_start_23 .. :try_end_30} :catchall_71

    .line 47
    .line 48
    .line 49
    :goto_30
    :try_start_30
    array-length v3, v2

    .line 50
    const/4 v4, 0x0

    .line 51
    move v5, v4

    .line 52
    move v6, v5

    .line 53
    :goto_34
    if-ge v5, v3, :cond_66

    .line 54
    .line 55
    aget v7, v2, v5

    .line 56
    .line 57
    add-int/lit8 v8, v6, 0x1

    .line 58
    .line 59
    const/4 v9, 0x1

    .line 60
    if-eq v7, v9, :cond_5d

    .line 61
    .line 62
    const/4 v9, 0x2

    .line 63
    if-eq v7, v9, :cond_41

    .line 64
    .line 65
    goto :goto_60

    .line 66
    :cond_41
    iget-object v7, p0, Lcom/quang2k6/locketwan/s/jm1;->e:[Ljava/lang/String;

    .line 67
    .line 68
    aget-object v6, v7, v6

    .line 69
    .line 70
    sget-object v7, Lcom/quang2k6/locketwan/s/jm1;->o:[Ljava/lang/String;

    .line 71
    .line 72
    move v9, v4

    .line 73
    :goto_48
    const/4 v10, 0x3

    .line 74
    if-ge v9, v10, :cond_60

    .line 75
    .line 76
    aget-object v10, v7, v9

    .line 77
    .line 78
    invoke-static {v6, v10}, Lcom/quang2k6/locketwan/s/o00;->A(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v10

    .line 82
    const-string v11, "DROP TRIGGER IF EXISTS "

    .line 83
    .line 84
    invoke-virtual {v11, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v10

    .line 88
    invoke-interface {p1, v10}, Lcom/quang2k6/locketwan/s/fa3;->k(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    add-int/lit8 v9, v9, 0x1

    .line 92
    .line 93
    goto :goto_48

    .line 94
    :cond_5d
    invoke-virtual {p0, p1, v6}, Lcom/quang2k6/locketwan/s/jm1;->f(Lcom/quang2k6/locketwan/s/fa3;I)V

    .line 95
    .line 96
    .line 97
    :cond_60
    :goto_60
    add-int/lit8 v5, v5, 0x1

    .line 98
    .line 99
    move v6, v8

    .line 100
    goto :goto_34

    .line 101
    :catchall_64
    move-exception p0

    .line 102
    goto :goto_73

    .line 103
    :cond_66
    invoke-interface {p1}, Lcom/quang2k6/locketwan/s/fa3;->J()V
    :try_end_69
    .catchall {:try_start_30 .. :try_end_69} :catchall_64

    .line 104
    .line 105
    .line 106
    :try_start_69
    invoke-interface {p1}, Lcom/quang2k6/locketwan/s/fa3;->X()V
    :try_end_6c
    .catchall {:try_start_69 .. :try_end_6c} :catchall_71

    .line 107
    .line 108
    .line 109
    :try_start_6c
    monitor-exit v1
    :try_end_6d
    .catchall {:try_start_6c .. :try_end_6d} :catchall_21

    .line 110
    :goto_6d
    :try_start_6d
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V
    :try_end_70
    .catch Ljava/lang/IllegalStateException; {:try_start_6d .. :try_end_70} :catch_86
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_6d .. :try_end_70} :catch_7d

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :catchall_71
    move-exception p0

    .line 115
    goto :goto_77

    .line 116
    :goto_73
    :try_start_73
    invoke-interface {p1}, Lcom/quang2k6/locketwan/s/fa3;->X()V

    .line 117
    .line 118
    .line 119
    throw p0
    :try_end_77
    .catchall {:try_start_73 .. :try_end_77} :catchall_71

    .line 120
    :goto_77
    :try_start_77
    monitor-exit v1

    .line 121
    throw p0
    :try_end_79
    .catchall {:try_start_77 .. :try_end_79} :catchall_21

    .line 122
    :goto_79
    :try_start_79
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 123
    .line 124
    .line 125
    throw p0
    :try_end_7d
    .catch Ljava/lang/IllegalStateException; {:try_start_79 .. :try_end_7d} :catch_86
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_79 .. :try_end_7d} :catch_7d

    .line 126
    :catch_7d
    move-exception p0

    .line 127
    const-string p1, "ROOM"

    .line 128
    .line 129
    const-string v0, "Cannot run invalidation tracker. Is the db closed?"

    .line 130
    .line 131
    invoke-static {p1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 132
    .line 133
    .line 134
    goto :goto_8e

    .line 135
    :catch_86
    move-exception p0

    .line 136
    const-string p1, "ROOM"

    .line 137
    .line 138
    const-string v0, "Cannot run invalidation tracker. Is the db closed?"

    .line 139
    .line 140
    invoke-static {p1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 141
    .line 142
    .line 143
    :goto_8e
    return-void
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
