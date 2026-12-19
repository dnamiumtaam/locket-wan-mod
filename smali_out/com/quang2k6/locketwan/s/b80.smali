.class public interface abstract Lcom/quang2k6/locketwan/s/b80;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"


# direct methods
.method public static t(Lcom/quang2k6/locketwan/s/b80;Lcom/quang2k6/locketwan/s/b80;)Lcom/quang2k6/locketwan/s/t92;
    .registers 5

    .line 1
    if-nez p0, :cond_7

    .line 2
    .line 3
    if-nez p1, :cond_7

    .line 4
    .line 5
    sget-object p0, Lcom/quang2k6/locketwan/s/t92;->P:Lcom/quang2k6/locketwan/s/t92;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_7
    if-eqz p1, :cond_e

    .line 9
    .line 10
    invoke-static {p1}, Lcom/quang2k6/locketwan/s/w52;->y(Lcom/quang2k6/locketwan/s/b80;)Lcom/quang2k6/locketwan/s/w52;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    goto :goto_12

    .line 15
    :cond_e
    invoke-static {}, Lcom/quang2k6/locketwan/s/w52;->x()Lcom/quang2k6/locketwan/s/w52;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :goto_12
    if-eqz p0, :cond_2c

    .line 20
    .line 21
    invoke-interface {p0}, Lcom/quang2k6/locketwan/s/b80;->c()Ljava/util/Set;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    :goto_1c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_2c

    .line 34
    .line 35
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Lcom/quang2k6/locketwan/s/tf;

    .line 40
    .line 41
    invoke-static {v0, p1, p0, v2}, Lcom/quang2k6/locketwan/s/b80;->v(Lcom/quang2k6/locketwan/s/w52;Lcom/quang2k6/locketwan/s/b80;Lcom/quang2k6/locketwan/s/b80;Lcom/quang2k6/locketwan/s/tf;)V

    .line 42
    .line 43
    .line 44
    goto :goto_1c

    .line 45
    :cond_2c
    invoke-static {v0}, Lcom/quang2k6/locketwan/s/t92;->w(Lcom/quang2k6/locketwan/s/b80;)Lcom/quang2k6/locketwan/s/t92;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0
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

.method public static v(Lcom/quang2k6/locketwan/s/w52;Lcom/quang2k6/locketwan/s/b80;Lcom/quang2k6/locketwan/s/b80;Lcom/quang2k6/locketwan/s/tf;)V
    .registers 9

    .line 1
    sget-object v0, Lcom/quang2k6/locketwan/s/gi1;->q:Lcom/quang2k6/locketwan/s/tf;

    .line 2
    .line 3
    invoke-static {p3, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_45

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-interface {p2, p3, v0}, Lcom/quang2k6/locketwan/s/b80;->h(Lcom/quang2k6/locketwan/s/tf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Lcom/quang2k6/locketwan/s/xo2;

    .line 15
    .line 16
    invoke-interface {p1, p3, v0}, Lcom/quang2k6/locketwan/s/b80;->h(Lcom/quang2k6/locketwan/s/tf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Lcom/quang2k6/locketwan/s/xo2;

    .line 21
    .line 22
    invoke-interface {p2, p3}, Lcom/quang2k6/locketwan/s/b80;->e(Lcom/quang2k6/locketwan/s/tf;)Lcom/quang2k6/locketwan/s/a80;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    if-nez v1, :cond_1d

    .line 27
    .line 28
    move-object v1, p1

    .line 29
    goto :goto_41

    .line 30
    :cond_1d
    if-nez p1, :cond_20

    .line 31
    .line 32
    goto :goto_41

    .line 33
    :cond_20
    iget-object v0, p1, Lcom/quang2k6/locketwan/s/xo2;->a:Lcom/quang2k6/locketwan/s/v8;

    .line 34
    .line 35
    iget-object v2, p1, Lcom/quang2k6/locketwan/s/xo2;->b:Lcom/quang2k6/locketwan/s/yo2;

    .line 36
    .line 37
    iget-object v3, p1, Lcom/quang2k6/locketwan/s/xo2;->c:Lcom/quang2k6/locketwan/s/vo2;

    .line 38
    .line 39
    iget p1, p1, Lcom/quang2k6/locketwan/s/xo2;->d:I

    .line 40
    .line 41
    iget-object v4, v1, Lcom/quang2k6/locketwan/s/xo2;->a:Lcom/quang2k6/locketwan/s/v8;

    .line 42
    .line 43
    if-eqz v4, :cond_2d

    .line 44
    .line 45
    move-object v0, v4

    .line 46
    :cond_2d
    iget-object v4, v1, Lcom/quang2k6/locketwan/s/xo2;->b:Lcom/quang2k6/locketwan/s/yo2;

    .line 47
    .line 48
    if-eqz v4, :cond_32

    .line 49
    .line 50
    move-object v2, v4

    .line 51
    :cond_32
    iget-object v4, v1, Lcom/quang2k6/locketwan/s/xo2;->c:Lcom/quang2k6/locketwan/s/vo2;

    .line 52
    .line 53
    if-eqz v4, :cond_37

    .line 54
    .line 55
    move-object v3, v4

    .line 56
    :cond_37
    iget v1, v1, Lcom/quang2k6/locketwan/s/xo2;->d:I

    .line 57
    .line 58
    if-eqz v1, :cond_3c

    .line 59
    .line 60
    move p1, v1

    .line 61
    :cond_3c
    new-instance v1, Lcom/quang2k6/locketwan/s/xo2;

    .line 62
    .line 63
    invoke-direct {v1, v0, v2, v3, p1}, Lcom/quang2k6/locketwan/s/xo2;-><init>(Lcom/quang2k6/locketwan/s/v8;Lcom/quang2k6/locketwan/s/yo2;Lcom/quang2k6/locketwan/s/vo2;I)V

    .line 64
    .line 65
    .line 66
    :goto_41
    invoke-virtual {p0, p3, p2, v1}, Lcom/quang2k6/locketwan/s/w52;->z(Lcom/quang2k6/locketwan/s/tf;Lcom/quang2k6/locketwan/s/a80;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_45
    invoke-interface {p2, p3}, Lcom/quang2k6/locketwan/s/b80;->e(Lcom/quang2k6/locketwan/s/tf;)Lcom/quang2k6/locketwan/s/a80;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-interface {p2, p3}, Lcom/quang2k6/locketwan/s/b80;->d(Lcom/quang2k6/locketwan/s/tf;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    invoke-virtual {p0, p3, p1, p2}, Lcom/quang2k6/locketwan/s/w52;->z(Lcom/quang2k6/locketwan/s/tf;Lcom/quang2k6/locketwan/s/a80;Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    return-void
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
.method public abstract a(Lcom/quang2k6/locketwan/s/tf;)Ljava/util/Set;
.end method

.method public abstract b(Lcom/quang2k6/locketwan/s/tf;Lcom/quang2k6/locketwan/s/a80;)Ljava/lang/Object;
.end method

.method public abstract c()Ljava/util/Set;
.end method

.method public abstract d(Lcom/quang2k6/locketwan/s/tf;)Ljava/lang/Object;
.end method

.method public abstract e(Lcom/quang2k6/locketwan/s/tf;)Lcom/quang2k6/locketwan/s/a80;
.end method

.method public abstract f(Lcom/quang2k6/locketwan/s/h90;)V
.end method

.method public abstract g(Lcom/quang2k6/locketwan/s/tf;)Z
.end method

.method public abstract h(Lcom/quang2k6/locketwan/s/tf;Ljava/lang/Object;)Ljava/lang/Object;
.end method
