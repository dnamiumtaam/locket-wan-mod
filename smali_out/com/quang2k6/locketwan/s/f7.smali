.class public final Lcom/quang2k6/locketwan/s/f7;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/quang2k6/locketwan/s/ay1;Landroid/media/MediaFormat;Lcom/quang2k6/locketwan/s/j61;Landroid/view/Surface;Landroid/media/MediaCrypto;Lcom/quang2k6/locketwan/s/hw1;)V
    .registers 7

    .line 63
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 64
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/f7;->a:Ljava/lang/Object;

    .line 65
    iput-object p2, p0, Lcom/quang2k6/locketwan/s/f7;->b:Ljava/lang/Object;

    .line 66
    iput-object p3, p0, Lcom/quang2k6/locketwan/s/f7;->c:Ljava/lang/Object;

    .line 67
    iput-object p4, p0, Lcom/quang2k6/locketwan/s/f7;->d:Ljava/lang/Object;

    .line 68
    iput-object p5, p0, Lcom/quang2k6/locketwan/s/f7;->e:Ljava/lang/Object;

    .line 69
    iput-object p6, p0, Lcom/quang2k6/locketwan/s/f7;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;)V
    .registers 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_8

    .line 5
    .line 6
    sget-object p1, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 7
    .line 8
    goto :goto_c

    .line 9
    :cond_8
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    :goto_c
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/f7;->a:Ljava/lang/Object;

    .line 14
    .line 15
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 16
    .line 17
    iput-object p2, p0, Lcom/quang2k6/locketwan/s/f7;->c:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p3, p0, Lcom/quang2k6/locketwan/s/f7;->d:Ljava/lang/Object;

    .line 20
    .line 21
    sget-object p2, Lcom/quang2k6/locketwan/s/i23;->b:Lcom/quang2k6/locketwan/s/i23;

    .line 22
    .line 23
    iput-object p2, p0, Lcom/quang2k6/locketwan/s/f7;->e:Ljava/lang/Object;

    .line 24
    .line 25
    new-instance p2, Ljava/util/HashSet;

    .line 26
    .line 27
    invoke-direct {p2, p1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 28
    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result p3

    .line 42
    if-nez p3, :cond_32

    .line 43
    .line 44
    invoke-static {p2}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/f7;->b:Ljava/lang/Object;

    .line 49
    .line 50
    return-void

    .line 51
    :cond_32
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    invoke-static {}, Lcom/quang2k6/locketwan/s/nc2;->g()V

    .line 59
    .line 60
    .line 61
    const/4 p0, 0x0

    .line 62
    throw p0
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

.method public static final a(Lcom/quang2k6/locketwan/s/f7;Ljava/lang/Throwable;)V
    .registers 5

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/f7;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/quang2k6/locketwan/s/d8;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/f7;->e:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lcom/quang2k6/locketwan/s/uo;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {v1, v2, p1}, Lcom/quang2k6/locketwan/s/uo;->l(ZLjava/lang/Throwable;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_37

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/quang2k6/locketwan/s/uo;->e()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    :goto_13
    instance-of v2, p1, Lcom/quang2k6/locketwan/s/y20;

    .line 21
    .line 22
    if-nez v2, :cond_22

    .line 23
    .line 24
    invoke-static {p1}, Lcom/quang2k6/locketwan/s/z20;->a(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Lcom/quang2k6/locketwan/s/d8;->addLast(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Lcom/quang2k6/locketwan/s/uo;->e()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    goto :goto_13

    .line 35
    :cond_22
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/d8;->isEmpty()Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-nez p1, :cond_37

    .line 40
    .line 41
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/f7;->b:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p0, Lcom/quang2k6/locketwan/s/g81;

    .line 44
    .line 45
    new-instance p1, Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 48
    .line 49
    .line 50
    invoke-interface {p0, p1}, Lcom/quang2k6/locketwan/s/g81;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/d8;->clear()V

    .line 54
    .line 55
    .line 56
    :cond_37
    return-void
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

.method public static c(I[I)Z
    .registers 6

    .line 1
    array-length v0, p1

    .line 2
    const/4 v1, 0x0

    .line 3
    move v2, v1

    .line 4
    :goto_3
    if-ge v2, v0, :cond_e

    .line 5
    .line 6
    aget v3, p1, v2

    .line 7
    .line 8
    if-ne v3, p0, :cond_b

    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    return p0

    .line 12
    :cond_b
    add-int/lit8 v2, v2, 0x1

    .line 13
    .line 14
    goto :goto_3

    .line 15
    :cond_e
    return v1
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

.method public static d(Landroid/content/Context;I)Landroid/content/res/ColorStateList;
    .registers 8

    .line 1
    const v0, 0x7f030061

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lcom/quang2k6/locketwan/s/qd3;->b(Landroid/content/Context;I)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const v1, 0x7f03005f

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v1}, Lcom/quang2k6/locketwan/s/qd3;->a(Landroid/content/Context;I)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    sget-object v1, Lcom/quang2k6/locketwan/s/qd3;->b:[I

    .line 16
    .line 17
    sget-object v2, Lcom/quang2k6/locketwan/s/qd3;->d:[I

    .line 18
    .line 19
    invoke-static {v0, p1}, Lcom/quang2k6/locketwan/s/v50;->b(II)I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    sget-object v4, Lcom/quang2k6/locketwan/s/qd3;->c:[I

    .line 24
    .line 25
    invoke-static {v0, p1}, Lcom/quang2k6/locketwan/s/v50;->b(II)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    sget-object v5, Lcom/quang2k6/locketwan/s/qd3;->f:[I

    .line 30
    .line 31
    filled-new-array {v1, v2, v4, v5}, [[I

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    filled-new-array {p0, v3, v0, p1}, [I

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    new-instance p1, Landroid/content/res/ColorStateList;

    .line 40
    .line 41
    invoke-direct {p1, v1, p0}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    .line 42
    .line 43
    .line 44
    return-object p1
.end method

.method public static e(Lcom/quang2k6/locketwan/s/pe2;Lcom/quang2k6/locketwan/s/ak1;Lcom/quang2k6/locketwan/s/vz1;Lcom/quang2k6/locketwan/s/re3;)Lcom/quang2k6/locketwan/s/vz1;
    .registers 14

    .line 1
    check-cast p0, Lcom/quang2k6/locketwan/s/mu0;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/mu0;->j()Lcom/quang2k6/locketwan/s/te3;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/mu0;->g()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/te3;->p()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x0

    .line 16
    if-eqz v2, :cond_13

    .line 17
    .line 18
    move-object v5, v3

    .line 19
    goto :goto_18

    .line 20
    :cond_13
    invoke-virtual {v0, v1}, Lcom/quang2k6/locketwan/s/te3;->l(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    move-object v5, v2

    .line 25
    :goto_18
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/mu0;->p()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    const/4 v4, 0x0

    .line 30
    if-nez v2, :cond_3b

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/te3;->p()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_26

    .line 37
    .line 38
    goto :goto_3b

    .line 39
    :cond_26
    invoke-virtual {v0, v1, p3, v4}, Lcom/quang2k6/locketwan/s/te3;->f(ILcom/quang2k6/locketwan/s/re3;Z)Lcom/quang2k6/locketwan/s/re3;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/mu0;->h()J

    .line 44
    .line 45
    .line 46
    move-result-wide v1

    .line 47
    invoke-static {v1, v2}, Lcom/quang2k6/locketwan/s/yn3;->O(J)J

    .line 48
    .line 49
    .line 50
    move-result-wide v1

    .line 51
    iget-wide v6, p3, Lcom/quang2k6/locketwan/s/re3;->e:J

    .line 52
    .line 53
    sub-long/2addr v1, v6

    .line 54
    invoke-virtual {v0, v1, v2}, Lcom/quang2k6/locketwan/s/re3;->b(J)I

    .line 55
    .line 56
    .line 57
    move-result p3

    .line 58
    :goto_39
    move v9, p3

    .line 59
    goto :goto_3d

    .line 60
    :cond_3b
    :goto_3b
    const/4 p3, -0x1

    .line 61
    goto :goto_39

    .line 62
    :goto_3d
    move p3, v4

    .line 63
    :goto_3e
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-ge p3, v0, :cond_61

    .line 68
    .line 69
    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    move-object v4, v0

    .line 74
    check-cast v4, Lcom/quang2k6/locketwan/s/vz1;

    .line 75
    .line 76
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/mu0;->p()Z

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/mu0;->d()I

    .line 81
    .line 82
    .line 83
    move-result v7

    .line 84
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/mu0;->e()I

    .line 85
    .line 86
    .line 87
    move-result v8

    .line 88
    invoke-static/range {v4 .. v9}, Lcom/quang2k6/locketwan/s/f7;->i(Lcom/quang2k6/locketwan/s/vz1;Ljava/lang/Object;ZIII)Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_5e

    .line 93
    .line 94
    return-object v4

    .line 95
    :cond_5e
    add-int/lit8 p3, p3, 0x1

    .line 96
    .line 97
    goto :goto_3e

    .line 98
    :cond_61
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    if-eqz p1, :cond_7d

    .line 103
    .line 104
    if-eqz p2, :cond_7d

    .line 105
    .line 106
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/mu0;->p()Z

    .line 107
    .line 108
    .line 109
    move-result v6

    .line 110
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/mu0;->d()I

    .line 111
    .line 112
    .line 113
    move-result v7

    .line 114
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/mu0;->e()I

    .line 115
    .line 116
    .line 117
    move-result v8

    .line 118
    move-object v4, p2

    .line 119
    invoke-static/range {v4 .. v9}, Lcom/quang2k6/locketwan/s/f7;->i(Lcom/quang2k6/locketwan/s/vz1;Ljava/lang/Object;ZIII)Z

    .line 120
    .line 121
    .line 122
    move-result p0

    .line 123
    if-eqz p0, :cond_7d

    .line 124
    .line 125
    return-object v4

    .line 126
    :cond_7d
    return-object v3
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

.method public static g(Lcom/quang2k6/locketwan/s/jp2;Landroid/content/Context;I)Landroid/graphics/drawable/LayerDrawable;
    .registers 7

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    const v0, 0x7f07003f

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, v0}, Lcom/quang2k6/locketwan/s/jp2;->d(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const v1, 0x7f070040

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p1, v1}, Lcom/quang2k6/locketwan/s/jp2;->d(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    instance-of p1, v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    if-eqz p1, :cond_33

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-ne p1, p2, :cond_33

    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-ne p1, p2, :cond_33

    .line 39
    .line 40
    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 41
    .line 42
    new-instance p1, Landroid/graphics/drawable/BitmapDrawable;

    .line 43
    .line 44
    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-direct {p1, v2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    .line 49
    .line 50
    .line 51
    goto :goto_4f

    .line 52
    :cond_33
    sget-object p1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 53
    .line 54
    invoke-static {p2, p2, p1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    new-instance v2, Landroid/graphics/Canvas;

    .line 59
    .line 60
    invoke-direct {v2, p1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1, v1, p2, p2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 67
    .line 68
    .line 69
    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 70
    .line 71
    invoke-direct {v0, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    .line 72
    .line 73
    .line 74
    new-instance v2, Landroid/graphics/drawable/BitmapDrawable;

    .line 75
    .line 76
    invoke-direct {v2, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    .line 77
    .line 78
    .line 79
    move-object p1, v2

    .line 80
    :goto_4f
    sget-object v2, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    .line 81
    .line 82
    invoke-virtual {p1, v2}, Landroid/graphics/drawable/BitmapDrawable;->setTileModeX(Landroid/graphics/Shader$TileMode;)V

    .line 83
    .line 84
    .line 85
    instance-of v2, p0, Landroid/graphics/drawable/BitmapDrawable;

    .line 86
    .line 87
    if-eqz v2, :cond_67

    .line 88
    .line 89
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    if-ne v2, p2, :cond_67

    .line 94
    .line 95
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    if-ne v2, p2, :cond_67

    .line 100
    .line 101
    check-cast p0, Landroid/graphics/drawable/BitmapDrawable;

    .line 102
    .line 103
    goto :goto_7d

    .line 104
    :cond_67
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 105
    .line 106
    invoke-static {p2, p2, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    new-instance v3, Landroid/graphics/Canvas;

    .line 111
    .line 112
    invoke-direct {v3, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0, v1, v1, p2, p2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0, v3}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 119
    .line 120
    .line 121
    new-instance p0, Landroid/graphics/drawable/BitmapDrawable;

    .line 122
    .line 123
    invoke-direct {p0, v2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    .line 124
    .line 125
    .line 126
    :goto_7d
    new-instance p2, Landroid/graphics/drawable/LayerDrawable;

    .line 127
    .line 128
    const/4 v2, 0x3

    .line 129
    new-array v2, v2, [Landroid/graphics/drawable/Drawable;

    .line 130
    .line 131
    aput-object v0, v2, v1

    .line 132
    .line 133
    const/4 v0, 0x1

    .line 134
    aput-object p0, v2, v0

    .line 135
    .line 136
    const/4 p0, 0x2

    .line 137
    aput-object p1, v2, p0

    .line 138
    .line 139
    invoke-direct {p2, v2}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    .line 140
    .line 141
    .line 142
    const/high16 p1, 0x1020000

    .line 143
    .line 144
    invoke-virtual {p2, v1, p1}, Landroid/graphics/drawable/LayerDrawable;->setId(II)V

    .line 145
    .line 146
    .line 147
    const p1, 0x102000f

    .line 148
    .line 149
    .line 150
    invoke-virtual {p2, v0, p1}, Landroid/graphics/drawable/LayerDrawable;->setId(II)V

    .line 151
    .line 152
    .line 153
    const p1, 0x102000d

    .line 154
    .line 155
    .line 156
    invoke-virtual {p2, p0, p1}, Landroid/graphics/drawable/LayerDrawable;->setId(II)V

    .line 157
    .line 158
    .line 159
    return-object p2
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
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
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
.end method

.method public static i(Lcom/quang2k6/locketwan/s/vz1;Ljava/lang/Object;ZIII)Z
    .registers 8

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/vz1;->a:Ljava/lang/Object;

    .line 2
    .line 3
    iget v1, p0, Lcom/quang2k6/locketwan/s/vz1;->b:I

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/4 v0, 0x0

    .line 10
    if-nez p1, :cond_c

    .line 11
    .line 12
    return v0

    .line 13
    :cond_c
    if-eqz p2, :cond_14

    .line 14
    .line 15
    if-ne v1, p3, :cond_14

    .line 16
    .line 17
    iget p1, p0, Lcom/quang2k6/locketwan/s/vz1;->c:I

    .line 18
    .line 19
    if-eq p1, p4, :cond_1d

    .line 20
    .line 21
    :cond_14
    if-nez p2, :cond_1f

    .line 22
    .line 23
    const/4 p1, -0x1

    .line 24
    if-ne v1, p1, :cond_1f

    .line 25
    .line 26
    iget p0, p0, Lcom/quang2k6/locketwan/s/vz1;->e:I

    .line 27
    .line 28
    if-ne p0, p5, :cond_1f

    .line 29
    .line 30
    :cond_1d
    const/4 p0, 0x1

    .line 31
    return p0

    .line 32
    :cond_1f
    return v0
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
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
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
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
.end method

.method public static n(Landroid/graphics/drawable/Drawable;ILandroid/graphics/PorterDuff$Mode;)V
    .registers 4

    .line 1
    sget-object v0, Lcom/quang2k6/locketwan/s/kn0;->a:[I

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-nez p2, :cond_a

    .line 8
    .line 9
    sget-object p2, Lcom/quang2k6/locketwan/s/g7;->b:Landroid/graphics/PorterDuff$Mode;

    .line 10
    .line 11
    :cond_a
    sget-object v0, Lcom/quang2k6/locketwan/s/g7;->b:Landroid/graphics/PorterDuff$Mode;

    .line 12
    .line 13
    const-class v0, Lcom/quang2k6/locketwan/s/g7;

    .line 14
    .line 15
    monitor-enter v0

    .line 16
    :try_start_f
    invoke-static {p1, p2}, Lcom/quang2k6/locketwan/s/jp2;->f(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuffColorFilter;

    .line 17
    .line 18
    .line 19
    move-result-object p1
    :try_end_13
    .catchall {:try_start_f .. :try_end_13} :catchall_18

    .line 20
    monitor-exit v0

    .line 21
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :catchall_18
    move-exception p0

    .line 26
    :try_start_19
    monitor-exit v0
    :try_end_1a
    .catchall {:try_start_19 .. :try_end_1a} :catchall_18

    .line 27
    throw p0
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
.method public b(Lcom/quang2k6/locketwan/s/id0;Lcom/quang2k6/locketwan/s/vz1;Lcom/quang2k6/locketwan/s/te3;)V
    .registers 6

    .line 1
    if-nez p2, :cond_3

    .line 2
    .line 3
    goto :goto_1f

    .line 4
    :cond_3
    iget-object v0, p2, Lcom/quang2k6/locketwan/s/vz1;->a:Ljava/lang/Object;

    .line 5
    .line 6
    invoke-virtual {p3, v0}, Lcom/quang2k6/locketwan/s/te3;->b(Ljava/lang/Object;)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, -0x1

    .line 11
    if-eq v0, v1, :cond_10

    .line 12
    .line 13
    invoke-virtual {p1, p2, p3}, Lcom/quang2k6/locketwan/s/id0;->n(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_10
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/f7;->c:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Lcom/quang2k6/locketwan/s/fn2;

    .line 20
    .line 21
    invoke-virtual {p0, p2}, Lcom/quang2k6/locketwan/s/fn2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lcom/quang2k6/locketwan/s/te3;

    .line 26
    .line 27
    if-eqz p0, :cond_1f

    .line 28
    .line 29
    invoke-virtual {p1, p2, p0}, Lcom/quang2k6/locketwan/s/id0;->n(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    :cond_1f
    :goto_1f
    return-void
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

.method public f()I
    .registers 3

    .line 1
    invoke-static {}, Lcom/quang2k6/locketwan/s/mj3;->l()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/f7;->b:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lcom/quang2k6/locketwan/s/dt2;

    .line 7
    .line 8
    if-eqz v0, :cond_b

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    goto :goto_c

    .line 12
    :cond_b
    const/4 v0, 0x0

    .line 13
    :goto_c
    const-string v1, "The ImageReader is not initialized."

    .line 14
    .line 15
    invoke-static {v0, v1}, Lcom/quang2k6/locketwan/s/o00;->s(ZLjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/f7;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Lcom/quang2k6/locketwan/s/dt2;

    .line 21
    .line 22
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/dt2;->q:Ljava/lang/Object;

    .line 23
    .line 24
    monitor-enter v0

    .line 25
    :try_start_18
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/dt2;->t:Lcom/quang2k6/locketwan/s/dj1;

    .line 26
    .line 27
    invoke-interface {v1}, Lcom/quang2k6/locketwan/s/dj1;->B()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    iget p0, p0, Lcom/quang2k6/locketwan/s/dt2;->r:I

    .line 32
    .line 33
    sub-int/2addr v1, p0

    .line 34
    monitor-exit v0

    .line 35
    return v1

    .line 36
    :catchall_23
    move-exception p0

    .line 37
    monitor-exit v0
    :try_end_25
    .catchall {:try_start_18 .. :try_end_25} :catchall_23

    .line 38
    throw p0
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

.method public h(Landroid/content/Context;I)Landroid/content/res/ColorStateList;
    .registers 10

    .line 1
    const v0, 0x7f070014

    .line 2
    .line 3
    .line 4
    if-ne p2, v0, :cond_d

    .line 5
    .line 6
    const p0, 0x7f050015

    .line 7
    .line 8
    .line 9
    invoke-static {p1, p0}, Lcom/quang2k6/locketwan/s/u8;->J(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_d
    const v0, 0x7f070042

    .line 15
    .line 16
    .line 17
    if-ne p2, v0, :cond_1a

    .line 18
    .line 19
    const p0, 0x7f050018

    .line 20
    .line 21
    .line 22
    invoke-static {p1, p0}, Lcom/quang2k6/locketwan/s/u8;->J(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :cond_1a
    const v0, 0x7f070041

    .line 28
    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    if-ne p2, v0, :cond_7c

    .line 32
    .line 33
    const/4 p0, 0x3

    .line 34
    new-array p2, p0, [[I

    .line 35
    .line 36
    new-array p0, p0, [I

    .line 37
    .line 38
    const v0, 0x7f030067

    .line 39
    .line 40
    .line 41
    invoke-static {p1, v0}, Lcom/quang2k6/locketwan/s/qd3;->c(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    const/4 v3, 0x2

    .line 46
    const v4, 0x7f030060

    .line 47
    .line 48
    .line 49
    const/4 v5, 0x1

    .line 50
    if-eqz v2, :cond_58

    .line 51
    .line 52
    invoke-virtual {v2}, Landroid/content/res/ColorStateList;->isStateful()Z

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    if-eqz v6, :cond_58

    .line 57
    .line 58
    sget-object v0, Lcom/quang2k6/locketwan/s/qd3;->b:[I

    .line 59
    .line 60
    aput-object v0, p2, v1

    .line 61
    .line 62
    invoke-virtual {v2, v0, v1}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    aput v0, p0, v1

    .line 67
    .line 68
    sget-object v0, Lcom/quang2k6/locketwan/s/qd3;->e:[I

    .line 69
    .line 70
    aput-object v0, p2, v5

    .line 71
    .line 72
    invoke-static {p1, v4}, Lcom/quang2k6/locketwan/s/qd3;->b(Landroid/content/Context;I)I

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    aput p1, p0, v5

    .line 77
    .line 78
    sget-object p1, Lcom/quang2k6/locketwan/s/qd3;->f:[I

    .line 79
    .line 80
    aput-object p1, p2, v3

    .line 81
    .line 82
    invoke-virtual {v2}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    aput p1, p0, v3

    .line 87
    .line 88
    goto :goto_76

    .line 89
    :cond_58
    sget-object v2, Lcom/quang2k6/locketwan/s/qd3;->b:[I

    .line 90
    .line 91
    aput-object v2, p2, v1

    .line 92
    .line 93
    invoke-static {p1, v0}, Lcom/quang2k6/locketwan/s/qd3;->a(Landroid/content/Context;I)I

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    aput v2, p0, v1

    .line 98
    .line 99
    sget-object v1, Lcom/quang2k6/locketwan/s/qd3;->e:[I

    .line 100
    .line 101
    aput-object v1, p2, v5

    .line 102
    .line 103
    invoke-static {p1, v4}, Lcom/quang2k6/locketwan/s/qd3;->b(Landroid/content/Context;I)I

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    aput v1, p0, v5

    .line 108
    .line 109
    sget-object v1, Lcom/quang2k6/locketwan/s/qd3;->f:[I

    .line 110
    .line 111
    aput-object v1, p2, v3

    .line 112
    .line 113
    invoke-static {p1, v0}, Lcom/quang2k6/locketwan/s/qd3;->b(Landroid/content/Context;I)I

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    aput p1, p0, v3

    .line 118
    .line 119
    :goto_76
    new-instance p1, Landroid/content/res/ColorStateList;

    .line 120
    .line 121
    invoke-direct {p1, p2, p0}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    .line 122
    .line 123
    .line 124
    return-object p1

    .line 125
    :cond_7c
    const v0, 0x7f070008

    .line 126
    .line 127
    .line 128
    if-ne p2, v0, :cond_8d

    .line 129
    .line 130
    const p0, 0x7f03005f

    .line 131
    .line 132
    .line 133
    invoke-static {p1, p0}, Lcom/quang2k6/locketwan/s/qd3;->b(Landroid/content/Context;I)I

    .line 134
    .line 135
    .line 136
    move-result p0

    .line 137
    invoke-static {p1, p0}, Lcom/quang2k6/locketwan/s/f7;->d(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    return-object p0

    .line 142
    :cond_8d
    const v0, 0x7f070002

    .line 143
    .line 144
    .line 145
    if-ne p2, v0, :cond_97

    .line 146
    .line 147
    invoke-static {p1, v1}, Lcom/quang2k6/locketwan/s/f7;->d(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    return-object p0

    .line 152
    :cond_97
    const v0, 0x7f070007

    .line 153
    .line 154
    .line 155
    if-ne p2, v0, :cond_a8

    .line 156
    .line 157
    const p0, 0x7f03005d

    .line 158
    .line 159
    .line 160
    invoke-static {p1, p0}, Lcom/quang2k6/locketwan/s/qd3;->b(Landroid/content/Context;I)I

    .line 161
    .line 162
    .line 163
    move-result p0

    .line 164
    invoke-static {p1, p0}, Lcom/quang2k6/locketwan/s/f7;->d(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    return-object p0

    .line 169
    :cond_a8
    const v0, 0x7f07003d

    .line 170
    .line 171
    .line 172
    if-eq p2, v0, :cond_f8

    .line 173
    .line 174
    const v0, 0x7f07003e

    .line 175
    .line 176
    .line 177
    if-ne p2, v0, :cond_b3

    .line 178
    .line 179
    goto :goto_f8

    .line 180
    :cond_b3
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/f7;->b:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v0, [I

    .line 183
    .line 184
    invoke-static {p2, v0}, Lcom/quang2k6/locketwan/s/f7;->c(I[I)Z

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    if-eqz v0, :cond_c5

    .line 189
    .line 190
    const p0, 0x7f030062

    .line 191
    .line 192
    .line 193
    invoke-static {p1, p0}, Lcom/quang2k6/locketwan/s/qd3;->c(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    return-object p0

    .line 198
    :cond_c5
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/f7;->e:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast v0, [I

    .line 201
    .line 202
    invoke-static {p2, v0}, Lcom/quang2k6/locketwan/s/f7;->c(I[I)Z

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    if-eqz v0, :cond_d7

    .line 207
    .line 208
    const p0, 0x7f050014

    .line 209
    .line 210
    .line 211
    invoke-static {p1, p0}, Lcom/quang2k6/locketwan/s/u8;->J(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    return-object p0

    .line 216
    :cond_d7
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/f7;->f:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast p0, [I

    .line 219
    .line 220
    invoke-static {p2, p0}, Lcom/quang2k6/locketwan/s/f7;->c(I[I)Z

    .line 221
    .line 222
    .line 223
    move-result p0

    .line 224
    if-eqz p0, :cond_e9

    .line 225
    .line 226
    const p0, 0x7f050013

    .line 227
    .line 228
    .line 229
    invoke-static {p1, p0}, Lcom/quang2k6/locketwan/s/u8;->J(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 230
    .line 231
    .line 232
    move-result-object p0

    .line 233
    return-object p0

    .line 234
    :cond_e9
    const p0, 0x7f07003a

    .line 235
    .line 236
    .line 237
    if-ne p2, p0, :cond_f6

    .line 238
    .line 239
    const p0, 0x7f050016

    .line 240
    .line 241
    .line 242
    invoke-static {p1, p0}, Lcom/quang2k6/locketwan/s/u8;->J(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 243
    .line 244
    .line 245
    move-result-object p0

    .line 246
    return-object p0

    .line 247
    :cond_f6
    const/4 p0, 0x0

    .line 248
    return-object p0

    .line 249
    :cond_f8
    :goto_f8
    const p0, 0x7f050017

    .line 250
    .line 251
    .line 252
    invoke-static {p1, p0}, Lcom/quang2k6/locketwan/s/u8;->J(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 253
    .line 254
    .line 255
    move-result-object p0

    .line 256
    return-object p0
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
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
.end method

.method public j(Lcom/quang2k6/locketwan/s/aj1;)V
    .registers 6

    .line 1
    invoke-static {}, Lcom/quang2k6/locketwan/s/mj3;->l()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/f7;->a:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lcom/quang2k6/locketwan/s/jh2;

    .line 7
    .line 8
    const-string v1, "CaptureNode"

    .line 9
    .line 10
    if-nez v0, :cond_15

    .line 11
    .line 12
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    invoke-static {v1}, Lcom/quang2k6/locketwan/s/e62;->X(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_15
    invoke-interface {p1}, Lcom/quang2k6/locketwan/s/aj1;->b0()Lcom/quang2k6/locketwan/s/di1;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-interface {v0}, Lcom/quang2k6/locketwan/s/di1;->a()Lcom/quang2k6/locketwan/s/mc3;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v2, p0, Lcom/quang2k6/locketwan/s/f7;->a:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v2, Lcom/quang2k6/locketwan/s/jh2;

    .line 33
    .line 34
    iget-object v2, v2, Lcom/quang2k6/locketwan/s/jh2;->i:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v3, v0, Lcom/quang2k6/locketwan/s/mc3;->a:Landroid/util/ArrayMap;

    .line 37
    .line 38
    invoke-virtual {v3, v2}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Ljava/lang/Integer;

    .line 43
    .line 44
    if-nez v2, :cond_43

    .line 45
    .line 46
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/f7;->a:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p0, Lcom/quang2k6/locketwan/s/jh2;

    .line 49
    .line 50
    iget p0, p0, Lcom/quang2k6/locketwan/s/jh2;->a:I

    .line 51
    .line 52
    iget-object p0, v0, Lcom/quang2k6/locketwan/s/mc3;->a:Landroid/util/ArrayMap;

    .line 53
    .line 54
    invoke-virtual {p0}, Landroid/util/ArrayMap;->keySet()Ljava/util/Set;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    invoke-static {v1}, Lcom/quang2k6/locketwan/s/e62;->X(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_43
    invoke-static {}, Lcom/quang2k6/locketwan/s/mj3;->l()V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/f7;->d:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v0, Lcom/quang2k6/locketwan/s/ui;

    .line 74
    .line 75
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    iget-object v0, v0, Lcom/quang2k6/locketwan/s/ui;->a:Lcom/quang2k6/locketwan/s/bp0;

    .line 79
    .line 80
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/f7;->a:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v1, Lcom/quang2k6/locketwan/s/jh2;

    .line 83
    .line 84
    new-instance v2, Lcom/quang2k6/locketwan/s/vi;

    .line 85
    .line 86
    invoke-direct {v2, v1, p1}, Lcom/quang2k6/locketwan/s/vi;-><init>(Lcom/quang2k6/locketwan/s/jh2;Lcom/quang2k6/locketwan/s/aj1;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v2}, Lcom/quang2k6/locketwan/s/bp0;->accept(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/f7;->a:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v0, Lcom/quang2k6/locketwan/s/jh2;

    .line 95
    .line 96
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/f7;->e:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v1, Lcom/quang2k6/locketwan/s/qf;

    .line 99
    .line 100
    const/4 v2, 0x1

    .line 101
    if-eqz v1, :cond_70

    .line 102
    .line 103
    iget-object v1, v1, Lcom/quang2k6/locketwan/s/qf;->h:Ljava/util/ArrayList;

    .line 104
    .line 105
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-le v1, v2, :cond_70

    .line 110
    .line 111
    move v1, v2

    .line 112
    goto :goto_71

    .line 113
    :cond_70
    const/4 v1, 0x0

    .line 114
    :goto_71
    if-eqz v1, :cond_82

    .line 115
    .line 116
    iget-object v3, p0, Lcom/quang2k6/locketwan/s/f7;->a:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v3, Lcom/quang2k6/locketwan/s/jh2;

    .line 119
    .line 120
    if-eqz v3, :cond_82

    .line 121
    .line 122
    iget-object v3, v3, Lcom/quang2k6/locketwan/s/jh2;->b:Lcom/quang2k6/locketwan/s/vj;

    .line 123
    .line 124
    invoke-interface {p1}, Lcom/quang2k6/locketwan/s/aj1;->getFormat()I

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    invoke-virtual {v3, p1}, Lcom/quang2k6/locketwan/s/vj;->b(I)V

    .line 129
    .line 130
    .line 131
    :cond_82
    const/4 p1, 0x0

    .line 132
    if-eqz v1, :cond_93

    .line 133
    .line 134
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/f7;->a:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v1, Lcom/quang2k6/locketwan/s/jh2;

    .line 137
    .line 138
    if-eqz v1, :cond_95

    .line 139
    .line 140
    iget-object v1, v1, Lcom/quang2k6/locketwan/s/jh2;->b:Lcom/quang2k6/locketwan/s/vj;

    .line 141
    .line 142
    invoke-virtual {v1}, Lcom/quang2k6/locketwan/s/vj;->a()Z

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    if-eqz v1, :cond_95

    .line 147
    .line 148
    :cond_93
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/f7;->a:Ljava/lang/Object;

    .line 149
    .line 150
    :cond_95
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    const-string p0, "ProcessingRequest"

    .line 154
    .line 155
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/e62;->X(Ljava/lang/String;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    iget p0, v0, Lcom/quang2k6/locketwan/s/jh2;->l:I

    .line 159
    .line 160
    const/4 v1, -0x1

    .line 161
    if-eq p0, v1, :cond_a7

    .line 162
    .line 163
    const/16 p0, 0x64

    .line 164
    .line 165
    invoke-virtual {v0, p0}, Lcom/quang2k6/locketwan/s/jh2;->a(I)V

    .line 166
    .line 167
    .line 168
    :cond_a7
    iget-object p0, v0, Lcom/quang2k6/locketwan/s/jh2;->h:Lcom/quang2k6/locketwan/s/to2;

    .line 169
    .line 170
    invoke-static {}, Lcom/quang2k6/locketwan/s/mj3;->l()V

    .line 171
    .line 172
    .line 173
    iget-boolean v0, p0, Lcom/quang2k6/locketwan/s/to2;->g:Z

    .line 174
    .line 175
    if-eqz v0, :cond_b1

    .line 176
    .line 177
    return-void

    .line 178
    :cond_b1
    iget-boolean v0, p0, Lcom/quang2k6/locketwan/s/to2;->h:Z

    .line 179
    .line 180
    if-nez v0, :cond_c3

    .line 181
    .line 182
    invoke-static {}, Lcom/quang2k6/locketwan/s/mj3;->l()V

    .line 183
    .line 184
    .line 185
    iget-boolean v0, p0, Lcom/quang2k6/locketwan/s/to2;->g:Z

    .line 186
    .line 187
    if-nez v0, :cond_c3

    .line 188
    .line 189
    iget-boolean v0, p0, Lcom/quang2k6/locketwan/s/to2;->h:Z

    .line 190
    .line 191
    if-eqz v0, :cond_c1

    .line 192
    .line 193
    goto :goto_c3

    .line 194
    :cond_c1
    iput-boolean v2, p0, Lcom/quang2k6/locketwan/s/to2;->h:Z

    .line 195
    .line 196
    :cond_c3
    :goto_c3
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/to2;->e:Lcom/quang2k6/locketwan/s/gq;

    .line 197
    .line 198
    invoke-virtual {p0, p1}, Lcom/quang2k6/locketwan/s/gq;->a(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    return-void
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

.method public k(Lcom/quang2k6/locketwan/s/jh2;)V
    .registers 6

    .line 1
    invoke-static {}, Lcom/quang2k6/locketwan/s/mj3;->l()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lcom/quang2k6/locketwan/s/jh2;->j:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x1

    .line 12
    if-ne v0, v2, :cond_f

    .line 13
    .line 14
    move v0, v2

    .line 15
    goto :goto_10

    .line 16
    :cond_f
    move v0, v1

    .line 17
    :goto_10
    const-string v3, "only one capture stage is supported."

    .line 18
    .line 19
    invoke-static {v0, v3}, Lcom/quang2k6/locketwan/s/o00;->s(ZLjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/f7;->f()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-lez v0, :cond_1c

    .line 27
    .line 28
    goto :goto_1d

    .line 29
    :cond_1c
    move v2, v1

    .line 30
    :goto_1d
    const-string v0, "Too many acquire images. Close image to be able to process next."

    .line 31
    .line 32
    invoke-static {v2, v0}, Lcom/quang2k6/locketwan/s/o00;->s(ZLjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/f7;->a:Ljava/lang/Object;

    .line 36
    .line 37
    iget-object v0, p1, Lcom/quang2k6/locketwan/s/jh2;->k:Lcom/quang2k6/locketwan/s/et1;

    .line 38
    .line 39
    new-instance v2, Lcom/quang2k6/locketwan/s/s70;

    .line 40
    .line 41
    const/16 v3, 0x14

    .line 42
    .line 43
    invoke-direct {v2, p0, p1, v3, v1}, Lcom/quang2k6/locketwan/s/s70;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    .line 44
    .line 45
    .line 46
    invoke-static {}, Lcom/quang2k6/locketwan/s/pw1;->q()Lcom/quang2k6/locketwan/s/im0;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-static {v0, v2, p0}, Lcom/quang2k6/locketwan/s/xl1;->b(Lcom/quang2k6/locketwan/s/et1;Lcom/quang2k6/locketwan/s/m91;Ljava/util/concurrent/Executor;)V

    .line 51
    .line 52
    .line 53
    return-void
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

.method public l(Lcom/quang2k6/locketwan/s/uj;)V
    .registers 7

    .line 1
    invoke-static {}, Lcom/quang2k6/locketwan/s/mj3;->l()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/f7;->a:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Lcom/quang2k6/locketwan/s/jh2;

    .line 7
    .line 8
    if-eqz p0, :cond_5c

    .line 9
    .line 10
    iget v0, p0, Lcom/quang2k6/locketwan/s/jh2;->a:I

    .line 11
    .line 12
    iget v1, p1, Lcom/quang2k6/locketwan/s/uj;->a:I

    .line 13
    .line 14
    if-ne v0, v1, :cond_5c

    .line 15
    .line 16
    iget-object p1, p1, Lcom/quang2k6/locketwan/s/uj;->b:Lcom/quang2k6/locketwan/s/uh1;

    .line 17
    .line 18
    const-string v0, "ProcessingRequest"

    .line 19
    .line 20
    invoke-static {v0}, Lcom/quang2k6/locketwan/s/e62;->X(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/jh2;->h:Lcom/quang2k6/locketwan/s/to2;

    .line 24
    .line 25
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/to2;->a:Lcom/quang2k6/locketwan/s/vj;

    .line 26
    .line 27
    invoke-static {}, Lcom/quang2k6/locketwan/s/mj3;->l()V

    .line 28
    .line 29
    .line 30
    iget-boolean v1, p0, Lcom/quang2k6/locketwan/s/to2;->g:Z

    .line 31
    .line 32
    if-eqz v1, :cond_22

    .line 33
    .line 34
    goto :goto_5c

    .line 35
    :cond_22
    invoke-static {}, Lcom/quang2k6/locketwan/s/mj3;->l()V

    .line 36
    .line 37
    .line 38
    iget v1, v0, Lcom/quang2k6/locketwan/s/vj;->a:I

    .line 39
    .line 40
    if-lez v1, :cond_2e

    .line 41
    .line 42
    const/4 v2, 0x1

    .line 43
    sub-int/2addr v1, v2

    .line 44
    iput v1, v0, Lcom/quang2k6/locketwan/s/vj;->a:I

    .line 45
    .line 46
    goto :goto_2f

    .line 47
    :cond_2e
    const/4 v2, 0x0

    .line 48
    :goto_2f
    if-nez v2, :cond_40

    .line 49
    .line 50
    invoke-static {}, Lcom/quang2k6/locketwan/s/mj3;->l()V

    .line 51
    .line 52
    .line 53
    iget-object v1, v0, Lcom/quang2k6/locketwan/s/vj;->c:Ljava/util/concurrent/Executor;

    .line 54
    .line 55
    new-instance v3, Lcom/quang2k6/locketwan/s/pl2;

    .line 56
    .line 57
    const/16 v4, 0x8

    .line 58
    .line 59
    invoke-direct {v3, v4, v0, p1}, Lcom/quang2k6/locketwan/s/pl2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    invoke-interface {v1, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 63
    .line 64
    .line 65
    :cond_40
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/to2;->a()V

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/to2;->e:Lcom/quang2k6/locketwan/s/gq;

    .line 69
    .line 70
    invoke-virtual {v1, p1}, Lcom/quang2k6/locketwan/s/gq;->c(Ljava/lang/Throwable;)Z

    .line 71
    .line 72
    .line 73
    if-eqz v2, :cond_5c

    .line 74
    .line 75
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/to2;->b:Lcom/quang2k6/locketwan/s/pc3;

    .line 76
    .line 77
    invoke-static {}, Lcom/quang2k6/locketwan/s/mj3;->l()V

    .line 78
    .line 79
    .line 80
    const-string p1, "TakePictureManagerImpl"

    .line 81
    .line 82
    invoke-static {p1}, Lcom/quang2k6/locketwan/s/e62;->X(Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    iget-object p1, p0, Lcom/quang2k6/locketwan/s/pc3;->q:Ljava/util/ArrayDeque;

    .line 86
    .line 87
    invoke-virtual {p1, v0}, Ljava/util/ArrayDeque;->addFirst(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/pc3;->c()V

    .line 91
    .line 92
    .line 93
    :cond_5c
    :goto_5c
    return-void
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

.method public m(Ljava/lang/String;Landroid/os/Bundle;Z)V
    .registers 7

    .line 1
    const-string v0, "*"

    .line 2
    .line 3
    const-string v1, "scope"

    .line 4
    .line 5
    invoke-virtual {p2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "sender"

    .line 9
    .line 10
    invoke-virtual {p2, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v0, "subtype"

    .line 14
    .line 15
    invoke-virtual {p2, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string p1, "gmp_app_id"

    .line 19
    .line 20
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/f7;->a:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lcom/quang2k6/locketwan/s/iy0;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/iy0;->a()V

    .line 25
    .line 26
    .line 27
    iget-object v0, v0, Lcom/quang2k6/locketwan/s/iy0;->c:Lcom/quang2k6/locketwan/s/lz0;

    .line 28
    .line 29
    iget-object v0, v0, Lcom/quang2k6/locketwan/s/lz0;->b:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {p2, p1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string p1, "gmsv"

    .line 35
    .line 36
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/f7;->b:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v0, Lcom/quang2k6/locketwan/s/t12;

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/t12;->c()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {p2, p1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-string p1, "osv"

    .line 52
    .line 53
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 54
    .line 55
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {p2, p1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const-string p1, "app_ver"

    .line 63
    .line 64
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/f7;->b:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v0, Lcom/quang2k6/locketwan/s/t12;

    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/t12;->a()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {p2, p1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const-string p1, "app_ver_name"

    .line 76
    .line 77
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/f7;->b:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v0, Lcom/quang2k6/locketwan/s/t12;

    .line 80
    .line 81
    monitor-enter v0

    .line 82
    :try_start_51
    iget-object v1, v0, Lcom/quang2k6/locketwan/s/t12;->e:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v1, Ljava/lang/String;

    .line 85
    .line 86
    if-nez v1, :cond_5e

    .line 87
    .line 88
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/t12;->i()V

    .line 89
    .line 90
    .line 91
    goto :goto_5e

    .line 92
    :catchall_5b
    move-exception p0

    .line 93
    goto/16 :goto_155

    .line 94
    .line 95
    :cond_5e
    :goto_5e
    iget-object v1, v0, Lcom/quang2k6/locketwan/s/t12;->e:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v1, Ljava/lang/String;
    :try_end_62
    .catchall {:try_start_51 .. :try_end_62} :catchall_5b

    .line 98
    .line 99
    monitor-exit v0

    .line 100
    invoke-virtual {p2, p1, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    const-string p1, "firebase-app-name-hash"

    .line 104
    .line 105
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/f7;->a:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v0, Lcom/quang2k6/locketwan/s/iy0;

    .line 108
    .line 109
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/iy0;->a()V

    .line 110
    .line 111
    .line 112
    iget-object v0, v0, Lcom/quang2k6/locketwan/s/iy0;->b:Ljava/lang/String;

    .line 113
    .line 114
    const-string v1, "SHA-1"

    .line 115
    .line 116
    :try_start_73
    invoke-static {v1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-virtual {v1, v0}, Ljava/security/MessageDigest;->digest([B)[B

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    const/16 v1, 0xb

    .line 129
    .line 130
    invoke-static {v0, v1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v0
    :try_end_85
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_73 .. :try_end_85} :catch_86

    .line 134
    goto :goto_88

    .line 135
    :catch_86
    const-string v0, "[HASH-ERROR]"

    .line 136
    .line 137
    :goto_88
    invoke-virtual {p2, p1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    if-eqz p3, :cond_9d

    .line 141
    .line 142
    const-string p1, "Goog-Api-Key"

    .line 143
    .line 144
    iget-object p3, p0, Lcom/quang2k6/locketwan/s/f7;->a:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast p3, Lcom/quang2k6/locketwan/s/iy0;

    .line 147
    .line 148
    invoke-virtual {p3}, Lcom/quang2k6/locketwan/s/iy0;->a()V

    .line 149
    .line 150
    .line 151
    iget-object p3, p3, Lcom/quang2k6/locketwan/s/iy0;->c:Lcom/quang2k6/locketwan/s/lz0;

    .line 152
    .line 153
    iget-object p3, p3, Lcom/quang2k6/locketwan/s/lz0;->a:Ljava/lang/String;

    .line 154
    .line 155
    invoke-virtual {p2, p1, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    :cond_9d
    :try_start_9d
    iget-object p1, p0, Lcom/quang2k6/locketwan/s/f7;->f:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast p1, Lcom/quang2k6/locketwan/s/bz0;

    .line 161
    .line 162
    check-cast p1, Lcom/quang2k6/locketwan/s/az0;

    .line 163
    .line 164
    invoke-virtual {p1}, Lcom/quang2k6/locketwan/s/az0;->d()Lcom/google/android/gms/tasks/Task;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    invoke-static {p1}, Lcom/google/android/gms/tasks/Tasks;->await(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    check-cast p1, Lcom/quang2k6/locketwan/s/gi;

    .line 173
    .line 174
    iget-object p1, p1, Lcom/quang2k6/locketwan/s/gi;->a:Ljava/lang/String;

    .line 175
    .line 176
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 177
    .line 178
    .line 179
    move-result p3

    .line 180
    if-nez p3, :cond_c5

    .line 181
    .line 182
    const-string p3, "Goog-Firebase-Installations-Auth"

    .line 183
    .line 184
    invoke-virtual {p2, p3, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_ba
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_9d .. :try_end_ba} :catch_bd
    .catch Ljava/lang/InterruptedException; {:try_start_9d .. :try_end_ba} :catch_bb

    .line 185
    .line 186
    .line 187
    goto :goto_c5

    .line 188
    :catch_bb
    move-exception p1

    .line 189
    goto :goto_be

    .line 190
    :catch_bd
    move-exception p1

    .line 191
    :goto_be
    const-string p3, "FirebaseMessaging"

    .line 192
    .line 193
    const-string v0, "Failed to get FIS auth token"

    .line 194
    .line 195
    invoke-static {p3, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 196
    .line 197
    .line 198
    :cond_c5
    :goto_c5
    const-string p1, "appid"

    .line 199
    .line 200
    iget-object p3, p0, Lcom/quang2k6/locketwan/s/f7;->f:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast p3, Lcom/quang2k6/locketwan/s/bz0;

    .line 203
    .line 204
    check-cast p3, Lcom/quang2k6/locketwan/s/az0;

    .line 205
    .line 206
    invoke-virtual {p3}, Lcom/quang2k6/locketwan/s/az0;->c()Lcom/google/android/gms/tasks/Task;

    .line 207
    .line 208
    .line 209
    move-result-object p3

    .line 210
    invoke-static {p3}, Lcom/google/android/gms/tasks/Tasks;->await(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object p3

    .line 214
    check-cast p3, Ljava/lang/String;

    .line 215
    .line 216
    invoke-virtual {p2, p1, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    const-string p1, "cliv"

    .line 220
    .line 221
    const-string p3, "fcm-26.0.2"

    .line 222
    .line 223
    invoke-virtual {p2, p1, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    iget-object p1, p0, Lcom/quang2k6/locketwan/s/f7;->e:Ljava/lang/Object;

    .line 227
    .line 228
    check-cast p1, Lcom/quang2k6/locketwan/s/ri2;

    .line 229
    .line 230
    invoke-interface {p1}, Lcom/quang2k6/locketwan/s/ri2;->get()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    check-cast p1, Lcom/quang2k6/locketwan/s/ae1;

    .line 235
    .line 236
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/f7;->d:Ljava/lang/Object;

    .line 237
    .line 238
    check-cast p0, Lcom/quang2k6/locketwan/s/ri2;

    .line 239
    .line 240
    invoke-interface {p0}, Lcom/quang2k6/locketwan/s/ri2;->get()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object p0

    .line 244
    check-cast p0, Lcom/quang2k6/locketwan/s/pn3;

    .line 245
    .line 246
    if-eqz p1, :cond_154

    .line 247
    .line 248
    if-eqz p0, :cond_154

    .line 249
    .line 250
    check-cast p1, Lcom/quang2k6/locketwan/s/ji0;

    .line 251
    .line 252
    monitor-enter p1

    .line 253
    :try_start_fc
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 254
    .line 255
    .line 256
    move-result-wide v0

    .line 257
    iget-object p3, p1, Lcom/quang2k6/locketwan/s/ji0;->a:Lcom/google/firebase/components/Lazy;

    .line 258
    .line 259
    invoke-interface {p3}, Lcom/quang2k6/locketwan/s/ri2;->get()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object p3

    .line 263
    check-cast p3, Lcom/quang2k6/locketwan/s/ce1;

    .line 264
    .line 265
    monitor-enter p3
    :try_end_109
    .catchall {:try_start_fc .. :try_end_109} :catchall_12a

    .line 266
    :try_start_109
    sget-object v2, Lcom/quang2k6/locketwan/s/ce1;->b:Lcom/quang2k6/locketwan/s/sf2;

    .line 267
    .line 268
    invoke-virtual {p3, v2, v0, v1}, Lcom/quang2k6/locketwan/s/ce1;->e(Lcom/quang2k6/locketwan/s/sf2;J)Z

    .line 269
    .line 270
    .line 271
    move-result v0
    :try_end_10f
    .catchall {:try_start_109 .. :try_end_10f} :catchall_14f

    .line 272
    :try_start_10f
    monitor-exit p3

    .line 273
    if-eqz v0, :cond_12f

    .line 274
    .line 275
    monitor-enter p3
    :try_end_113
    .catchall {:try_start_10f .. :try_end_113} :catchall_12a

    .line 276
    :try_start_113
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 277
    .line 278
    .line 279
    move-result-wide v0

    .line 280
    invoke-static {v0, v1}, Lcom/quang2k6/locketwan/s/ce1;->b(J)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    iget-object v1, p3, Lcom/quang2k6/locketwan/s/ce1;->a:Lcom/quang2k6/locketwan/s/ym1;

    .line 285
    .line 286
    new-instance v2, Lcom/quang2k6/locketwan/s/be1;

    .line 287
    .line 288
    invoke-direct {v2, p3, v0}, Lcom/quang2k6/locketwan/s/be1;-><init>(Lcom/quang2k6/locketwan/s/ce1;Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v1, v2}, Lcom/quang2k6/locketwan/s/ym1;->a(Lcom/quang2k6/locketwan/s/g81;)V
    :try_end_125
    .catchall {:try_start_113 .. :try_end_125} :catchall_12c

    .line 292
    .line 293
    .line 294
    :try_start_125
    monitor-exit p3

    .line 295
    sget-object p3, Lcom/quang2k6/locketwan/s/zd1;->GLOBAL:Lcom/quang2k6/locketwan/s/zd1;
    :try_end_128
    .catchall {:try_start_125 .. :try_end_128} :catchall_12a

    .line 296
    .line 297
    monitor-exit p1

    .line 298
    goto :goto_132

    .line 299
    :catchall_12a
    move-exception p0

    .line 300
    goto :goto_152

    .line 301
    :catchall_12c
    move-exception p0

    .line 302
    :try_start_12d
    monitor-exit p3
    :try_end_12e
    .catchall {:try_start_12d .. :try_end_12e} :catchall_12c

    .line 303
    :try_start_12e
    throw p0

    .line 304
    :cond_12f
    sget-object p3, Lcom/quang2k6/locketwan/s/zd1;->NONE:Lcom/quang2k6/locketwan/s/zd1;
    :try_end_131
    .catchall {:try_start_12e .. :try_end_131} :catchall_12a

    .line 305
    .line 306
    monitor-exit p1

    .line 307
    :goto_132
    sget-object p1, Lcom/quang2k6/locketwan/s/zd1;->NONE:Lcom/quang2k6/locketwan/s/zd1;

    .line 308
    .line 309
    if-eq p3, p1, :cond_154

    .line 310
    .line 311
    const-string p1, "Firebase-Client-Log-Type"

    .line 312
    .line 313
    invoke-virtual {p3}, Lcom/quang2k6/locketwan/s/zd1;->getCode()I

    .line 314
    .line 315
    .line 316
    move-result p3

    .line 317
    invoke-static {p3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object p3

    .line 321
    invoke-virtual {p2, p1, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    const-string p1, "Firebase-Client"

    .line 325
    .line 326
    check-cast p0, Lcom/quang2k6/locketwan/s/hk0;

    .line 327
    .line 328
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/hk0;->a()Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object p0

    .line 332
    invoke-virtual {p2, p1, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    goto :goto_154

    .line 336
    :catchall_14f
    move-exception p0

    .line 337
    :try_start_150
    monitor-exit p3
    :try_end_151
    .catchall {:try_start_150 .. :try_end_151} :catchall_14f

    .line 338
    :try_start_151
    throw p0

    .line 339
    :goto_152
    monitor-exit p1
    :try_end_153
    .catchall {:try_start_151 .. :try_end_153} :catchall_12a

    .line 340
    throw p0

    .line 341
    :cond_154
    :goto_154
    return-void

    .line 342
    :goto_155
    :try_start_155
    monitor-exit v0
    :try_end_156
    .catchall {:try_start_155 .. :try_end_156} :catchall_5b

    .line 343
    throw p0
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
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
.end method

.method public o(Ljava/lang/String;Landroid/os/Bundle;Z)Lcom/google/android/gms/tasks/Task;
    .registers 7

    .line 1
    :try_start_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/quang2k6/locketwan/s/f7;->m(Ljava/lang/String;Landroid/os/Bundle;Z)V
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_3} :catch_59
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_3} :catch_59

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/f7;->c:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Lcom/quang2k6/locketwan/s/hr2;

    .line 7
    .line 8
    sget-object p1, Lcom/quang2k6/locketwan/s/im0;->t:Lcom/quang2k6/locketwan/s/im0;

    .line 9
    .line 10
    iget-object p3, p0, Lcom/quang2k6/locketwan/s/hr2;->c:Lcom/quang2k6/locketwan/s/e92;

    .line 11
    .line 12
    invoke-virtual {p3}, Lcom/quang2k6/locketwan/s/e92;->h()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const v1, 0xb71b00

    .line 17
    .line 18
    .line 19
    if-ge v0, v1, :cond_37

    .line 20
    .line 21
    invoke-virtual {p3}, Lcom/quang2k6/locketwan/s/e92;->g()I

    .line 22
    .line 23
    .line 24
    move-result p3

    .line 25
    if-eqz p3, :cond_2b

    .line 26
    .line 27
    invoke-virtual {p0, p2}, Lcom/quang2k6/locketwan/s/hr2;->b(Landroid/os/Bundle;)Lcom/google/android/gms/tasks/Task;

    .line 28
    .line 29
    .line 30
    move-result-object p3

    .line 31
    new-instance v0, Lcom/quang2k6/locketwan/s/m83;

    .line 32
    .line 33
    const/16 v1, 0x11

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    invoke-direct {v0, p0, p2, v1, v2}, Lcom/quang2k6/locketwan/s/m83;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p3, p1, v0}, Lcom/google/android/gms/tasks/Task;->continueWithTask(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/Task;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :cond_2b
    new-instance p0, Ljava/io/IOException;

    .line 45
    .line 46
    const-string p1, "MISSING_INSTANCEID_SERVICE"

    .line 47
    .line 48
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-static {p0}, Lcom/google/android/gms/tasks/Tasks;->forException(Ljava/lang/Exception;)Lcom/google/android/gms/tasks/Task;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :cond_37
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/hr2;->b:Landroid/content/Context;

    .line 57
    .line 58
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/qz3;->h(Landroid/content/Context;)Lcom/quang2k6/locketwan/s/qz3;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    new-instance p3, Lcom/quang2k6/locketwan/s/mz3;

    .line 63
    .line 64
    monitor-enter p0

    .line 65
    :try_start_40
    iget v0, p0, Lcom/quang2k6/locketwan/s/qz3;->q:I

    .line 66
    .line 67
    add-int/lit8 v1, v0, 0x1

    .line 68
    .line 69
    iput v1, p0, Lcom/quang2k6/locketwan/s/qz3;->q:I
    :try_end_46
    .catchall {:try_start_40 .. :try_end_46} :catchall_56

    .line 70
    .line 71
    monitor-exit p0

    .line 72
    const/4 v1, 0x1

    .line 73
    invoke-direct {p3, v0, v1, p2, v1}, Lcom/quang2k6/locketwan/s/mz3;-><init>(IILandroid/os/Bundle;I)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, p3}, Lcom/quang2k6/locketwan/s/qz3;->i(Lcom/quang2k6/locketwan/s/mz3;)Lcom/google/android/gms/tasks/Task;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    sget-object p2, Lcom/quang2k6/locketwan/s/gw0;->s:Lcom/quang2k6/locketwan/s/gw0;

    .line 81
    .line 82
    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/tasks/Task;->continueWith(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/Task;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    return-object p0

    .line 87
    :catchall_56
    move-exception p1

    .line 88
    :try_start_57
    monitor-exit p0
    :try_end_58
    .catchall {:try_start_57 .. :try_end_58} :catchall_56

    .line 89
    throw p1

    .line 90
    :catch_59
    move-exception p0

    .line 91
    invoke-static {p0}, Lcom/google/android/gms/tasks/Tasks;->forException(Ljava/lang/Exception;)Lcom/google/android/gms/tasks/Task;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    return-object p0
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

.method public p(Lcom/quang2k6/locketwan/s/te3;)V
    .registers 6

    .line 1
    new-instance v0, Lcom/quang2k6/locketwan/s/id0;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, v1}, Lcom/quang2k6/locketwan/s/id0;-><init>(I)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/f7;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Lcom/quang2k6/locketwan/s/ak1;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_50

    .line 16
    .line 17
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/f7;->e:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Lcom/quang2k6/locketwan/s/vz1;

    .line 20
    .line 21
    invoke-virtual {p0, v0, v1, p1}, Lcom/quang2k6/locketwan/s/f7;->b(Lcom/quang2k6/locketwan/s/id0;Lcom/quang2k6/locketwan/s/vz1;Lcom/quang2k6/locketwan/s/te3;)V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/f7;->f:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, Lcom/quang2k6/locketwan/s/vz1;

    .line 27
    .line 28
    iget-object v2, p0, Lcom/quang2k6/locketwan/s/f7;->e:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v2, Lcom/quang2k6/locketwan/s/vz1;

    .line 31
    .line 32
    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-nez v1, :cond_2c

    .line 37
    .line 38
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/f7;->f:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v1, Lcom/quang2k6/locketwan/s/vz1;

    .line 41
    .line 42
    invoke-virtual {p0, v0, v1, p1}, Lcom/quang2k6/locketwan/s/f7;->b(Lcom/quang2k6/locketwan/s/id0;Lcom/quang2k6/locketwan/s/vz1;Lcom/quang2k6/locketwan/s/te3;)V

    .line 43
    .line 44
    .line 45
    :cond_2c
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/f7;->d:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v1, Lcom/quang2k6/locketwan/s/vz1;

    .line 48
    .line 49
    iget-object v2, p0, Lcom/quang2k6/locketwan/s/f7;->e:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v2, Lcom/quang2k6/locketwan/s/vz1;

    .line 52
    .line 53
    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-nez v1, :cond_7c

    .line 58
    .line 59
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/f7;->d:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v1, Lcom/quang2k6/locketwan/s/vz1;

    .line 62
    .line 63
    iget-object v2, p0, Lcom/quang2k6/locketwan/s/f7;->f:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v2, Lcom/quang2k6/locketwan/s/vz1;

    .line 66
    .line 67
    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-nez v1, :cond_7c

    .line 72
    .line 73
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/f7;->d:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v1, Lcom/quang2k6/locketwan/s/vz1;

    .line 76
    .line 77
    invoke-virtual {p0, v0, v1, p1}, Lcom/quang2k6/locketwan/s/f7;->b(Lcom/quang2k6/locketwan/s/id0;Lcom/quang2k6/locketwan/s/vz1;Lcom/quang2k6/locketwan/s/te3;)V

    .line 78
    .line 79
    .line 80
    goto :goto_7c

    .line 81
    :cond_50
    const/4 v1, 0x0

    .line 82
    :goto_51
    iget-object v2, p0, Lcom/quang2k6/locketwan/s/f7;->b:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v2, Lcom/quang2k6/locketwan/s/ak1;

    .line 85
    .line 86
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    iget-object v3, p0, Lcom/quang2k6/locketwan/s/f7;->b:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v3, Lcom/quang2k6/locketwan/s/ak1;

    .line 93
    .line 94
    if-ge v1, v2, :cond_6b

    .line 95
    .line 96
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    check-cast v2, Lcom/quang2k6/locketwan/s/vz1;

    .line 101
    .line 102
    invoke-virtual {p0, v0, v2, p1}, Lcom/quang2k6/locketwan/s/f7;->b(Lcom/quang2k6/locketwan/s/id0;Lcom/quang2k6/locketwan/s/vz1;Lcom/quang2k6/locketwan/s/te3;)V

    .line 103
    .line 104
    .line 105
    add-int/lit8 v1, v1, 0x1

    .line 106
    .line 107
    goto :goto_51

    .line 108
    :cond_6b
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/f7;->d:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v1, Lcom/quang2k6/locketwan/s/vz1;

    .line 111
    .line 112
    invoke-virtual {v3, v1}, Lcom/quang2k6/locketwan/s/ak1;->contains(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    if-nez v1, :cond_7c

    .line 117
    .line 118
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/f7;->d:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v1, Lcom/quang2k6/locketwan/s/vz1;

    .line 121
    .line 122
    invoke-virtual {p0, v0, v1, p1}, Lcom/quang2k6/locketwan/s/f7;->b(Lcom/quang2k6/locketwan/s/id0;Lcom/quang2k6/locketwan/s/vz1;Lcom/quang2k6/locketwan/s/te3;)V

    .line 123
    .line 124
    .line 125
    :cond_7c
    :goto_7c
    const/4 p1, 0x1

    .line 126
    invoke-virtual {v0, p1}, Lcom/quang2k6/locketwan/s/id0;->e(Z)Lcom/quang2k6/locketwan/s/fn2;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/f7;->c:Ljava/lang/Object;

    .line 131
    .line 132
    return-void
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
