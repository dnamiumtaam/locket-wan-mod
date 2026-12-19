.class public final Lcom/quang2k6/locketwan/s/wq0;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"

# interfaces
.implements Lcom/quang2k6/locketwan/s/kq0;
.implements Lcom/quang2k6/locketwan/s/y82;


# instance fields
.field public final q:Ljava/util/LinkedHashMap;

.field public r:Lcom/quang2k6/locketwan/s/ho;

.field public final s:Ljava/util/ArrayList;

.field public final synthetic t:Lcom/quang2k6/locketwan/s/br0;


# direct methods
.method public constructor <init>(Lcom/quang2k6/locketwan/s/br0;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/wq0;->t:Lcom/quang2k6/locketwan/s/br0;

    .line 5
    .line 6
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/wq0;->q:Ljava/util/LinkedHashMap;

    .line 12
    .line 13
    sget-object p1, Lcom/quang2k6/locketwan/s/ho;->INACTIVE:Lcom/quang2k6/locketwan/s/ho;

    .line 14
    .line 15
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/wq0;->r:Lcom/quang2k6/locketwan/s/ho;

    .line 16
    .line 17
    new-instance p1, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/wq0;->s:Ljava/util/ArrayList;

    .line 23
    .line 24
    return-void
    .line 25
    .line 26
    .line 27
    .line 28
.end method


# virtual methods
.method public final a(Z)V
    .registers 7

    .line 1
    if-eqz p1, :cond_5

    .line 2
    .line 3
    sget-object p1, Lcom/quang2k6/locketwan/s/ho;->ACTIVE:Lcom/quang2k6/locketwan/s/ho;

    .line 4
    .line 5
    goto :goto_7

    .line 6
    :cond_5
    sget-object p1, Lcom/quang2k6/locketwan/s/ho;->INACTIVE:Lcom/quang2k6/locketwan/s/ho;

    .line 7
    .line 8
    :goto_7
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/wq0;->r:Lcom/quang2k6/locketwan/s/ho;

    .line 9
    .line 10
    if-ne v0, p1, :cond_c

    .line 11
    .line 12
    goto :goto_5d

    .line 13
    :cond_c
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/wq0;->r:Lcom/quang2k6/locketwan/s/ho;

    .line 14
    .line 15
    sget-object v0, Lcom/quang2k6/locketwan/s/ho;->INACTIVE:Lcom/quang2k6/locketwan/s/ho;

    .line 16
    .line 17
    if-ne p1, v0, :cond_2b

    .line 18
    .line 19
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/wq0;->s:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const/4 v2, 0x0

    .line 26
    :goto_19
    if-ge v2, v1, :cond_28

    .line 27
    .line 28
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    add-int/lit8 v2, v2, 0x1

    .line 33
    .line 34
    check-cast v3, Lcom/quang2k6/locketwan/s/et1;

    .line 35
    .line 36
    const/4 v4, 0x1

    .line 37
    invoke-interface {v3, v4}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 38
    .line 39
    .line 40
    goto :goto_19

    .line 41
    :cond_28
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 42
    .line 43
    .line 44
    :cond_2b
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/wq0;->q:Ljava/util/LinkedHashMap;

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    :goto_35
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_5d

    .line 59
    .line 60
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    check-cast v1, Ljava/util/Map$Entry;

    .line 65
    .line 66
    :try_start_41
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    check-cast v2, Ljava/util/concurrent/Executor;

    .line 71
    .line 72
    new-instance v3, Lcom/quang2k6/locketwan/s/lj0;

    .line 73
    .line 74
    const/16 v4, 0xa

    .line 75
    .line 76
    invoke-direct {v3, v4, v1, p1}, Lcom/quang2k6/locketwan/s/lj0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_51
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_41 .. :try_end_51} :catch_52

    .line 80
    .line 81
    .line 82
    goto :goto_35

    .line 83
    :catch_52
    move-exception v1

    .line 84
    iget-object v2, p0, Lcom/quang2k6/locketwan/s/wq0;->t:Lcom/quang2k6/locketwan/s/br0;

    .line 85
    .line 86
    iget-object v2, v2, Lcom/quang2k6/locketwan/s/br0;->a:Ljava/lang/String;

    .line 87
    .line 88
    const-string v3, "Unable to post to the supplied executor."

    .line 89
    .line 90
    invoke-static {v2, v3, v1}, Lcom/quang2k6/locketwan/s/e62;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 91
    .line 92
    .line 93
    goto :goto_35

    .line 94
    :cond_5d
    :goto_5d
    return-void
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

.method public final d(Ljava/util/concurrent/Executor;Lcom/quang2k6/locketwan/s/x82;)V
    .registers 6

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/wq0;->t:Lcom/quang2k6/locketwan/s/br0;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/quang2k6/locketwan/s/br0;->h:Lcom/quang2k6/locketwan/s/rw2;

    .line 4
    .line 5
    new-instance v1, Lcom/quang2k6/locketwan/s/j;

    .line 6
    .line 7
    const/16 v2, 0xf

    .line 8
    .line 9
    invoke-direct {v1, p0, p2, p1, v2}, Lcom/quang2k6/locketwan/s/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/quang2k6/locketwan/s/rw2;->execute(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    return-void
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

.method public final f()Lcom/quang2k6/locketwan/s/et1;
    .registers 7

    .line 1
    const-string v0, "fetchData"

    .line 2
    .line 3
    new-instance v1, Lcom/quang2k6/locketwan/s/gq;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v2, Lcom/quang2k6/locketwan/s/fp2;

    .line 9
    .line 10
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v2, v1, Lcom/quang2k6/locketwan/s/gq;->c:Lcom/quang2k6/locketwan/s/fp2;

    .line 14
    .line 15
    new-instance v2, Lcom/quang2k6/locketwan/s/jq;

    .line 16
    .line 17
    invoke-direct {v2, v1}, Lcom/quang2k6/locketwan/s/jq;-><init>(Lcom/quang2k6/locketwan/s/gq;)V

    .line 18
    .line 19
    .line 20
    iput-object v2, v1, Lcom/quang2k6/locketwan/s/gq;->b:Lcom/quang2k6/locketwan/s/jq;

    .line 21
    .line 22
    const-class v3, Lcom/quang2k6/locketwan/s/zc2;

    .line 23
    .line 24
    iput-object v3, v1, Lcom/quang2k6/locketwan/s/gq;->a:Ljava/lang/Object;

    .line 25
    .line 26
    :try_start_19
    iget-object v3, p0, Lcom/quang2k6/locketwan/s/wq0;->t:Lcom/quang2k6/locketwan/s/br0;

    .line 27
    .line 28
    iget-object v3, v3, Lcom/quang2k6/locketwan/s/br0;->h:Lcom/quang2k6/locketwan/s/rw2;

    .line 29
    .line 30
    new-instance v4, Lcom/quang2k6/locketwan/s/uq0;

    .line 31
    .line 32
    const/4 v5, 0x0

    .line 33
    invoke-direct {v4, p0, v1, v5}, Lcom/quang2k6/locketwan/s/uq0;-><init>(Lcom/quang2k6/locketwan/s/wq0;Lcom/quang2k6/locketwan/s/gq;I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3, v4}, Lcom/quang2k6/locketwan/s/rw2;->execute(Ljava/lang/Runnable;)V

    .line 37
    .line 38
    .line 39
    iput-object v0, v1, Lcom/quang2k6/locketwan/s/gq;->a:Ljava/lang/Object;
    :try_end_28
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_28} :catch_29

    .line 40
    .line 41
    return-object v2

    .line 42
    :catch_29
    move-exception p0

    .line 43
    invoke-virtual {v2, p0}, Lcom/quang2k6/locketwan/s/jq;->a(Ljava/lang/Throwable;)Z

    .line 44
    .line 45
    .line 46
    return-object v2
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

.method public final k(Lcom/quang2k6/locketwan/s/x82;)V
    .registers 5

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/wq0;->t:Lcom/quang2k6/locketwan/s/br0;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/quang2k6/locketwan/s/br0;->h:Lcom/quang2k6/locketwan/s/rw2;

    .line 4
    .line 5
    new-instance v1, Lcom/quang2k6/locketwan/s/lj0;

    .line 6
    .line 7
    const/16 v2, 0xb

    .line 8
    .line 9
    invoke-direct {v1, v2, p0, p1}, Lcom/quang2k6/locketwan/s/lj0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/quang2k6/locketwan/s/rw2;->execute(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    return-void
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
