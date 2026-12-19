.class public final Lcom/quang2k6/locketwan/s/ju3;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"


# instance fields
.field public final a:Lcom/quang2k6/locketwan/s/vc;

.field public final b:Lcom/quang2k6/locketwan/s/di0;

.field public c:Lcom/quang2k6/locketwan/s/ma;

.field public final d:Lcom/quang2k6/locketwan/s/r22;

.field public e:Lcom/quang2k6/locketwan/s/ye2;

.field public f:Lcom/quang2k6/locketwan/s/c43;

.field public g:F

.field public h:F

.field public i:F

.field public j:Lcom/quang2k6/locketwan/s/kn2;

.field public k:Lcom/quang2k6/locketwan/s/xe2;

.field public l:Z

.field public m:Z

.field public n:Z

.field public o:I

.field public final p:Lcom/quang2k6/locketwan/s/pw1;


# direct methods
.method public constructor <init>(Lcom/quang2k6/locketwan/s/vc;Lcom/quang2k6/locketwan/s/di0;Lcom/quang2k6/locketwan/s/ma;Lcom/quang2k6/locketwan/s/r22;)V
    .registers 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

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
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/ju3;->a:Lcom/quang2k6/locketwan/s/vc;

    .line 11
    .line 12
    iput-object p2, p0, Lcom/quang2k6/locketwan/s/ju3;->b:Lcom/quang2k6/locketwan/s/di0;

    .line 13
    .line 14
    iput-object p3, p0, Lcom/quang2k6/locketwan/s/ju3;->c:Lcom/quang2k6/locketwan/s/ma;

    .line 15
    .line 16
    iput-object p4, p0, Lcom/quang2k6/locketwan/s/ju3;->d:Lcom/quang2k6/locketwan/s/r22;

    .line 17
    .line 18
    const/high16 p1, 0x3f800000    # 1.0f

    .line 19
    .line 20
    iput p1, p0, Lcom/quang2k6/locketwan/s/ju3;->g:F

    .line 21
    .line 22
    iput p1, p0, Lcom/quang2k6/locketwan/s/ju3;->i:F

    .line 23
    .line 24
    sget-object p1, Lcom/quang2k6/locketwan/s/kn2;->RELEASE:Lcom/quang2k6/locketwan/s/kn2;

    .line 25
    .line 26
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/ju3;->j:Lcom/quang2k6/locketwan/s/kn2;

    .line 27
    .line 28
    sget-object p1, Lcom/quang2k6/locketwan/s/xe2;->MEDIA_PLAYER:Lcom/quang2k6/locketwan/s/xe2;

    .line 29
    .line 30
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/ju3;->k:Lcom/quang2k6/locketwan/s/xe2;

    .line 31
    .line 32
    const/4 p1, 0x1

    .line 33
    iput-boolean p1, p0, Lcom/quang2k6/locketwan/s/ju3;->l:Z

    .line 34
    .line 35
    const/4 p1, -0x1

    .line 36
    iput p1, p0, Lcom/quang2k6/locketwan/s/ju3;->o:I

    .line 37
    .line 38
    new-instance p1, Lcom/quang2k6/locketwan/s/h4;

    .line 39
    .line 40
    const/16 p2, 0x10

    .line 41
    .line 42
    invoke-direct {p1, p0, p2}, Lcom/quang2k6/locketwan/s/h4;-><init>(Ljava/lang/Object;I)V

    .line 43
    .line 44
    .line 45
    new-instance p2, Lcom/quang2k6/locketwan/s/l;

    .line 46
    .line 47
    const/16 p3, 0x14

    .line 48
    .line 49
    invoke-direct {p2, p0, p3}, Lcom/quang2k6/locketwan/s/l;-><init>(Ljava/lang/Object;I)V

    .line 50
    .line 51
    .line 52
    sget p3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 53
    .line 54
    const/16 p4, 0x1a

    .line 55
    .line 56
    if-lt p3, p4, :cond_3f

    .line 57
    .line 58
    new-instance p3, Lcom/quang2k6/locketwan/s/h32;

    .line 59
    .line 60
    invoke-direct {p3, p0, p1, p2}, Lcom/quang2k6/locketwan/s/h32;-><init>(Lcom/quang2k6/locketwan/s/ju3;Lcom/quang2k6/locketwan/s/h4;Lcom/quang2k6/locketwan/s/l;)V

    .line 61
    .line 62
    .line 63
    goto :goto_44

    .line 64
    :cond_3f
    new-instance p3, Lcom/quang2k6/locketwan/s/yq1;

    .line 65
    .line 66
    invoke-direct {p3, p0, p1, p2}, Lcom/quang2k6/locketwan/s/yq1;-><init>(Lcom/quang2k6/locketwan/s/ju3;Lcom/quang2k6/locketwan/s/h4;Lcom/quang2k6/locketwan/s/l;)V

    .line 67
    .line 68
    .line 69
    :goto_44
    iput-object p3, p0, Lcom/quang2k6/locketwan/s/ju3;->p:Lcom/quang2k6/locketwan/s/pw1;

    .line 70
    .line 71
    return-void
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
.end method

.method public static j(Lcom/quang2k6/locketwan/s/ye2;FF)V
    .registers 5

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    sub-float v1, v0, p2

    .line 4
    .line 5
    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    mul-float/2addr v1, p1

    .line 10
    add-float/2addr p2, v0

    .line 11
    invoke-static {v0, p2}, Ljava/lang/Math;->min(FF)F

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    mul-float/2addr p2, p1

    .line 16
    invoke-interface {p0, v1, p2}, Lcom/quang2k6/locketwan/s/ye2;->i(FF)V

    .line 17
    .line 18
    .line 19
    return-void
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
.method public final a(Lcom/quang2k6/locketwan/s/ye2;)V
    .registers 4

    .line 1
    iget v0, p0, Lcom/quang2k6/locketwan/s/ju3;->g:F

    .line 2
    .line 3
    iget v1, p0, Lcom/quang2k6/locketwan/s/ju3;->h:F

    .line 4
    .line 5
    invoke-static {p1, v0, v1}, Lcom/quang2k6/locketwan/s/ju3;->j(Lcom/quang2k6/locketwan/s/ye2;FF)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/ju3;->j:Lcom/quang2k6/locketwan/s/kn2;

    .line 9
    .line 10
    sget-object v0, Lcom/quang2k6/locketwan/s/kn2;->LOOP:Lcom/quang2k6/locketwan/s/kn2;

    .line 11
    .line 12
    if-ne p0, v0, :cond_f

    .line 13
    .line 14
    const/4 p0, 0x1

    .line 15
    goto :goto_10

    .line 16
    :cond_f
    const/4 p0, 0x0

    .line 17
    :goto_10
    invoke-interface {p1, p0}, Lcom/quang2k6/locketwan/s/ye2;->c(Z)V

    .line 18
    .line 19
    .line 20
    invoke-interface {p1}, Lcom/quang2k6/locketwan/s/ye2;->a()V

    .line 21
    .line 22
    .line 23
    return-void
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method

.method public final b()Lcom/quang2k6/locketwan/s/ye2;
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/ju3;->k:Lcom/quang2k6/locketwan/s/xe2;

    .line 2
    .line 3
    sget-object v1, Lcom/quang2k6/locketwan/s/iu3;->a:[I

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    aget v0, v1, v0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-eq v0, v1, :cond_1d

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    if-ne v0, v1, :cond_18

    .line 16
    .line 17
    new-instance v0, Lcom/quang2k6/locketwan/s/a43;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/ju3;->d:Lcom/quang2k6/locketwan/s/r22;

    .line 20
    .line 21
    invoke-direct {v0, p0, v1}, Lcom/quang2k6/locketwan/s/a43;-><init>(Lcom/quang2k6/locketwan/s/ju3;Lcom/quang2k6/locketwan/s/r22;)V

    .line 22
    .line 23
    .line 24
    return-object v0

    .line 25
    :cond_18
    invoke-static {}, Lcom/quang2k6/locketwan/s/e61;->e()V

    .line 26
    .line 27
    .line 28
    const/4 p0, 0x0

    .line 29
    return-object p0

    .line 30
    :cond_1d
    new-instance v0, Lcom/quang2k6/locketwan/s/di0;

    .line 31
    .line 32
    invoke-direct {v0, p0}, Lcom/quang2k6/locketwan/s/di0;-><init>(Lcom/quang2k6/locketwan/s/ju3;)V

    .line 33
    .line 34
    .line 35
    return-object v0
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

.method public final c(Ljava/lang/String;)V
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/ju3;->a:Lcom/quang2k6/locketwan/s/vc;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/quang2k6/locketwan/s/ta2;

    .line 7
    .line 8
    const-string v1, "value"

    .line 9
    .line 10
    invoke-direct {v0, v1, p1}, Lcom/quang2k6/locketwan/s/ta2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    filled-new-array {v0}, [Lcom/quang2k6/locketwan/s/ta2;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-static {p1}, Lcom/quang2k6/locketwan/s/fx1;->k0([Lcom/quang2k6/locketwan/s/ta2;)Ljava/util/HashMap;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/ju3;->b:Lcom/quang2k6/locketwan/s/di0;

    .line 22
    .line 23
    const-string v0, "audio.onLog"

    .line 24
    .line 25
    invoke-virtual {p0, v0, p1}, Lcom/quang2k6/locketwan/s/di0;->C(Ljava/lang/String;Ljava/util/HashMap;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final d()V
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/quang2k6/locketwan/s/ju3;->n:Z

    .line 2
    .line 3
    if-eqz v0, :cond_12

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lcom/quang2k6/locketwan/s/ju3;->n:Z

    .line 7
    .line 8
    iget-boolean v0, p0, Lcom/quang2k6/locketwan/s/ju3;->m:Z

    .line 9
    .line 10
    if-eqz v0, :cond_12

    .line 11
    .line 12
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/ju3;->e:Lcom/quang2k6/locketwan/s/ye2;

    .line 13
    .line 14
    if-eqz p0, :cond_12

    .line 15
    .line 16
    invoke-interface {p0}, Lcom/quang2k6/locketwan/s/ye2;->b()V

    .line 17
    .line 18
    .line 19
    :cond_12
    return-void
    .line 20
    .line 21
.end method

.method public final e()V
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/ju3;->p:Lcom/quang2k6/locketwan/s/pw1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/pw1;->C()V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lcom/quang2k6/locketwan/s/ju3;->l:Z

    .line 7
    .line 8
    if-eqz v0, :cond_a

    .line 9
    .line 10
    return-void

    .line 11
    :cond_a
    iget-boolean v0, p0, Lcom/quang2k6/locketwan/s/ju3;->n:Z

    .line 12
    .line 13
    if-eqz v0, :cond_15

    .line 14
    .line 15
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/ju3;->e:Lcom/quang2k6/locketwan/s/ye2;

    .line 16
    .line 17
    if-eqz v0, :cond_15

    .line 18
    .line 19
    invoke-interface {v0}, Lcom/quang2k6/locketwan/s/ye2;->stop()V

    .line 20
    .line 21
    .line 22
    :cond_15
    const/4 v0, 0x0

    .line 23
    invoke-virtual {p0, v0}, Lcom/quang2k6/locketwan/s/ju3;->i(Lcom/quang2k6/locketwan/s/c43;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/ju3;->e:Lcom/quang2k6/locketwan/s/ye2;

    .line 27
    .line 28
    return-void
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

.method public final f()V
    .registers 3

    .line 1
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/ju3;->p:Lcom/quang2k6/locketwan/s/pw1;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/pw1;->v()Lcom/quang2k6/locketwan/s/ma;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/pw1;->y()Lcom/quang2k6/locketwan/s/ju3;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v1, v1, Lcom/quang2k6/locketwan/s/ju3;->c:Lcom/quang2k6/locketwan/s/ma;

    .line 12
    .line 13
    invoke-static {v0, v1}, Lcom/quang2k6/locketwan/s/xl1;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1e

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/pw1;->y()Lcom/quang2k6/locketwan/s/ju3;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v0, v0, Lcom/quang2k6/locketwan/s/ju3;->c:Lcom/quang2k6/locketwan/s/ma;

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Lcom/quang2k6/locketwan/s/pw1;->g0(Lcom/quang2k6/locketwan/s/ma;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/pw1;->o0()V

    .line 29
    .line 30
    .line 31
    :cond_1e
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/pw1;->D()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_28

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/pw1;->f0()V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_28
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/pw1;->w()Lcom/quang2k6/locketwan/s/e81;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-interface {p0}, Lcom/quang2k6/locketwan/s/e81;->invoke()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    return-void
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

.method public final g(Lcom/quang2k6/locketwan/s/xe2;)V
    .registers 5

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/ju3;->k:Lcom/quang2k6/locketwan/s/xe2;

    .line 2
    .line 3
    if-eq v0, p1, :cond_4b

    .line 4
    .line 5
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/ju3;->k:Lcom/quang2k6/locketwan/s/xe2;

    .line 6
    .line 7
    iget-object p1, p0, Lcom/quang2k6/locketwan/s/ju3;->e:Lcom/quang2k6/locketwan/s/ye2;

    .line 8
    .line 9
    if-eqz p1, :cond_3b

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    :try_start_b
    invoke-interface {p1}, Lcom/quang2k6/locketwan/s/ye2;->p()Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-nez v1, :cond_12

    .line 17
    .line 18
    goto :goto_21

    .line 19
    :cond_12
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v2
    :try_end_16
    .catchall {:try_start_b .. :try_end_16} :catchall_1a

    .line 23
    if-nez v2, :cond_21

    .line 24
    .line 25
    move-object v1, v0

    .line 26
    goto :goto_21

    .line 27
    :catchall_1a
    move-exception v1

    .line 28
    new-instance v2, Lcom/quang2k6/locketwan/s/qp2;

    .line 29
    .line 30
    invoke-direct {v2, v1}, Lcom/quang2k6/locketwan/s/qp2;-><init>(Ljava/lang/Throwable;)V

    .line 31
    .line 32
    .line 33
    move-object v1, v2

    .line 34
    :cond_21
    :goto_21
    nop

    .line 35
    instance-of v2, v1, Lcom/quang2k6/locketwan/s/qp2;

    .line 36
    .line 37
    if-eqz v2, :cond_27

    .line 38
    .line 39
    goto :goto_28

    .line 40
    :cond_27
    move-object v0, v1

    .line 41
    :goto_28
    check-cast v0, Ljava/lang/Integer;

    .line 42
    .line 43
    if-eqz v0, :cond_31

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    goto :goto_32

    .line 50
    :cond_31
    const/4 v0, -0x1

    .line 51
    :goto_32
    iput v0, p0, Lcom/quang2k6/locketwan/s/ju3;->o:I

    .line 52
    .line 53
    const/4 v0, 0x0

    .line 54
    invoke-virtual {p0, v0}, Lcom/quang2k6/locketwan/s/ju3;->h(Z)V

    .line 55
    .line 56
    .line 57
    invoke-interface {p1}, Lcom/quang2k6/locketwan/s/ye2;->release()V

    .line 58
    .line 59
    .line 60
    :cond_3b
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/ju3;->b()Lcom/quang2k6/locketwan/s/ye2;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/ju3;->e:Lcom/quang2k6/locketwan/s/ye2;

    .line 65
    .line 66
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/ju3;->f:Lcom/quang2k6/locketwan/s/c43;

    .line 67
    .line 68
    if-eqz v0, :cond_4b

    .line 69
    .line 70
    invoke-interface {p1, v0}, Lcom/quang2k6/locketwan/s/ye2;->e(Lcom/quang2k6/locketwan/s/c43;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, p1}, Lcom/quang2k6/locketwan/s/ju3;->a(Lcom/quang2k6/locketwan/s/ye2;)V

    .line 74
    .line 75
    .line 76
    :cond_4b
    return-void
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
.end method

.method public final h(Z)V
    .registers 4

    .line 1
    iget-boolean v0, p0, Lcom/quang2k6/locketwan/s/ju3;->m:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_25

    .line 4
    .line 5
    iput-boolean p1, p0, Lcom/quang2k6/locketwan/s/ju3;->m:Z

    .line 6
    .line 7
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/ju3;->a:Lcom/quang2k6/locketwan/s/vc;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    new-instance v0, Lcom/quang2k6/locketwan/s/ta2;

    .line 17
    .line 18
    const-string v1, "value"

    .line 19
    .line 20
    invoke-direct {v0, v1, p1}, Lcom/quang2k6/locketwan/s/ta2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    filled-new-array {v0}, [Lcom/quang2k6/locketwan/s/ta2;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {p1}, Lcom/quang2k6/locketwan/s/fx1;->k0([Lcom/quang2k6/locketwan/s/ta2;)Ljava/util/HashMap;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/ju3;->b:Lcom/quang2k6/locketwan/s/di0;

    .line 32
    .line 33
    const-string v0, "audio.onPrepared"

    .line 34
    .line 35
    invoke-virtual {p0, v0, p1}, Lcom/quang2k6/locketwan/s/di0;->C(Ljava/lang/String;Ljava/util/HashMap;)V

    .line 36
    .line 37
    .line 38
    :cond_25
    return-void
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

.method public final i(Lcom/quang2k6/locketwan/s/c43;)V
    .registers 5

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/ju3;->f:Lcom/quang2k6/locketwan/s/c43;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/quang2k6/locketwan/s/xl1;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_40

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    if-eqz p1, :cond_2e

    .line 11
    .line 12
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/ju3;->e:Lcom/quang2k6/locketwan/s/ye2;

    .line 13
    .line 14
    iget-boolean v2, p0, Lcom/quang2k6/locketwan/s/ju3;->l:Z

    .line 15
    .line 16
    if-nez v2, :cond_1f

    .line 17
    .line 18
    if-nez v1, :cond_14

    .line 19
    .line 20
    goto :goto_1f

    .line 21
    :cond_14
    iget-boolean v2, p0, Lcom/quang2k6/locketwan/s/ju3;->m:Z

    .line 22
    .line 23
    if-eqz v2, :cond_27

    .line 24
    .line 25
    invoke-interface {v1}, Lcom/quang2k6/locketwan/s/ye2;->reset()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v0}, Lcom/quang2k6/locketwan/s/ju3;->h(Z)V

    .line 29
    .line 30
    .line 31
    goto :goto_27

    .line 32
    :cond_1f
    :goto_1f
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/ju3;->b()Lcom/quang2k6/locketwan/s/ye2;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iput-object v1, p0, Lcom/quang2k6/locketwan/s/ju3;->e:Lcom/quang2k6/locketwan/s/ye2;

    .line 37
    .line 38
    iput-boolean v0, p0, Lcom/quang2k6/locketwan/s/ju3;->l:Z

    .line 39
    .line 40
    :cond_27
    :goto_27
    invoke-interface {v1, p1}, Lcom/quang2k6/locketwan/s/ye2;->e(Lcom/quang2k6/locketwan/s/c43;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v1}, Lcom/quang2k6/locketwan/s/ju3;->a(Lcom/quang2k6/locketwan/s/ye2;)V

    .line 44
    .line 45
    .line 46
    goto :goto_3d

    .line 47
    :cond_2e
    const/4 v1, 0x1

    .line 48
    iput-boolean v1, p0, Lcom/quang2k6/locketwan/s/ju3;->l:Z

    .line 49
    .line 50
    invoke-virtual {p0, v0}, Lcom/quang2k6/locketwan/s/ju3;->h(Z)V

    .line 51
    .line 52
    .line 53
    iput-boolean v0, p0, Lcom/quang2k6/locketwan/s/ju3;->n:Z

    .line 54
    .line 55
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/ju3;->e:Lcom/quang2k6/locketwan/s/ye2;

    .line 56
    .line 57
    if-eqz v0, :cond_3d

    .line 58
    .line 59
    invoke-interface {v0}, Lcom/quang2k6/locketwan/s/ye2;->release()V

    .line 60
    .line 61
    .line 62
    :cond_3d
    :goto_3d
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/ju3;->f:Lcom/quang2k6/locketwan/s/c43;

    .line 63
    .line 64
    return-void

    .line 65
    :cond_40
    iget-object p1, p0, Lcom/quang2k6/locketwan/s/ju3;->a:Lcom/quang2k6/locketwan/s/vc;

    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 71
    .line 72
    new-instance v0, Lcom/quang2k6/locketwan/s/ta2;

    .line 73
    .line 74
    const-string v1, "value"

    .line 75
    .line 76
    invoke-direct {v0, v1, p1}, Lcom/quang2k6/locketwan/s/ta2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    filled-new-array {v0}, [Lcom/quang2k6/locketwan/s/ta2;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-static {p1}, Lcom/quang2k6/locketwan/s/fx1;->k0([Lcom/quang2k6/locketwan/s/ta2;)Ljava/util/HashMap;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/ju3;->b:Lcom/quang2k6/locketwan/s/di0;

    .line 88
    .line 89
    const-string v0, "audio.onPrepared"

    .line 90
    .line 91
    invoke-virtual {p0, v0, p1}, Lcom/quang2k6/locketwan/s/di0;->C(Ljava/lang/String;Ljava/util/HashMap;)V

    .line 92
    .line 93
    .line 94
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

.method public final k()V
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/ju3;->p:Lcom/quang2k6/locketwan/s/pw1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/pw1;->C()V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lcom/quang2k6/locketwan/s/ju3;->l:Z

    .line 7
    .line 8
    if-eqz v0, :cond_a

    .line 9
    .line 10
    goto :goto_4e

    .line 11
    :cond_a
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/ju3;->j:Lcom/quang2k6/locketwan/s/kn2;

    .line 12
    .line 13
    sget-object v1, Lcom/quang2k6/locketwan/s/kn2;->RELEASE:Lcom/quang2k6/locketwan/s/kn2;

    .line 14
    .line 15
    if-eq v0, v1, :cond_4f

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/ju3;->d()V

    .line 18
    .line 19
    .line 20
    iget-boolean v0, p0, Lcom/quang2k6/locketwan/s/ju3;->m:Z

    .line 21
    .line 22
    if-eqz v0, :cond_4e

    .line 23
    .line 24
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/ju3;->e:Lcom/quang2k6/locketwan/s/ye2;

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    const/4 v2, 0x0

    .line 28
    if-eqz v0, :cond_35

    .line 29
    .line 30
    invoke-interface {v0}, Lcom/quang2k6/locketwan/s/ye2;->m()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-ne v0, v1, :cond_35

    .line 35
    .line 36
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/ju3;->e:Lcom/quang2k6/locketwan/s/ye2;

    .line 37
    .line 38
    if-eqz v0, :cond_2a

    .line 39
    .line 40
    invoke-interface {v0}, Lcom/quang2k6/locketwan/s/ye2;->stop()V

    .line 41
    .line 42
    .line 43
    :cond_2a
    invoke-virtual {p0, v2}, Lcom/quang2k6/locketwan/s/ju3;->h(Z)V

    .line 44
    .line 45
    .line 46
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/ju3;->e:Lcom/quang2k6/locketwan/s/ye2;

    .line 47
    .line 48
    if-eqz p0, :cond_4e

    .line 49
    .line 50
    invoke-interface {p0}, Lcom/quang2k6/locketwan/s/ye2;->a()V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_35
    iget-boolean v0, p0, Lcom/quang2k6/locketwan/s/ju3;->m:Z

    .line 55
    .line 56
    if-eqz v0, :cond_4c

    .line 57
    .line 58
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/ju3;->e:Lcom/quang2k6/locketwan/s/ye2;

    .line 59
    .line 60
    if-eqz v0, :cond_44

    .line 61
    .line 62
    invoke-interface {v0}, Lcom/quang2k6/locketwan/s/ye2;->m()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-ne v0, v1, :cond_44

    .line 67
    .line 68
    goto :goto_4c

    .line 69
    :cond_44
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/ju3;->e:Lcom/quang2k6/locketwan/s/ye2;

    .line 70
    .line 71
    if-eqz v0, :cond_4b

    .line 72
    .line 73
    invoke-interface {v0, v2}, Lcom/quang2k6/locketwan/s/ye2;->h(I)V

    .line 74
    .line 75
    .line 76
    :cond_4b
    const/4 v2, -0x1

    .line 77
    :cond_4c
    :goto_4c
    iput v2, p0, Lcom/quang2k6/locketwan/s/ju3;->o:I

    .line 78
    .line 79
    :cond_4e
    :goto_4e
    return-void

    .line 80
    :cond_4f
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/ju3;->e()V

    .line 81
    .line 82
    .line 83
    return-void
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
.end method

.method public final l(Lcom/quang2k6/locketwan/s/ma;)V
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/ju3;->c:Lcom/quang2k6/locketwan/s/ma;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/quang2k6/locketwan/s/ma;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_9

    .line 8
    .line 9
    goto :goto_50

    .line 10
    :cond_9
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/ju3;->c:Lcom/quang2k6/locketwan/s/ma;

    .line 11
    .line 12
    iget v0, v0, Lcom/quang2k6/locketwan/s/ma;->e:I

    .line 13
    .line 14
    if-eqz v0, :cond_18

    .line 15
    .line 16
    iget v0, p1, Lcom/quang2k6/locketwan/s/ma;->e:I

    .line 17
    .line 18
    if-nez v0, :cond_18

    .line 19
    .line 20
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/ju3;->p:Lcom/quang2k6/locketwan/s/pw1;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/pw1;->C()V

    .line 23
    .line 24
    .line 25
    :cond_18
    invoke-static {p1}, Lcom/quang2k6/locketwan/s/ma;->b(Lcom/quang2k6/locketwan/s/ma;)Lcom/quang2k6/locketwan/s/ma;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/ju3;->c:Lcom/quang2k6/locketwan/s/ma;

    .line 30
    .line 31
    iget-object p1, p0, Lcom/quang2k6/locketwan/s/ju3;->a:Lcom/quang2k6/locketwan/s/vc;

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/quang2k6/locketwan/s/vc;->a()Landroid/media/AudioManager;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/ju3;->c:Lcom/quang2k6/locketwan/s/ma;

    .line 38
    .line 39
    iget v1, v1, Lcom/quang2k6/locketwan/s/ma;->f:I

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->setMode(I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/quang2k6/locketwan/s/vc;->a()Landroid/media/AudioManager;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/ju3;->c:Lcom/quang2k6/locketwan/s/ma;

    .line 49
    .line 50
    iget-boolean v0, v0, Lcom/quang2k6/locketwan/s/ma;->a:Z

    .line 51
    .line 52
    invoke-virtual {p1, v0}, Landroid/media/AudioManager;->setSpeakerphoneOn(Z)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lcom/quang2k6/locketwan/s/ju3;->e:Lcom/quang2k6/locketwan/s/ye2;

    .line 56
    .line 57
    if-eqz p1, :cond_50

    .line 58
    .line 59
    invoke-interface {p1}, Lcom/quang2k6/locketwan/s/ye2;->stop()V

    .line 60
    .line 61
    .line 62
    const/4 v0, 0x0

    .line 63
    invoke-virtual {p0, v0}, Lcom/quang2k6/locketwan/s/ju3;->h(Z)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/ju3;->c:Lcom/quang2k6/locketwan/s/ma;

    .line 67
    .line 68
    invoke-interface {p1, v0}, Lcom/quang2k6/locketwan/s/ye2;->f(Lcom/quang2k6/locketwan/s/ma;)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/ju3;->f:Lcom/quang2k6/locketwan/s/c43;

    .line 72
    .line 73
    if-eqz v0, :cond_50

    .line 74
    .line 75
    invoke-interface {p1, v0}, Lcom/quang2k6/locketwan/s/ye2;->e(Lcom/quang2k6/locketwan/s/c43;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, p1}, Lcom/quang2k6/locketwan/s/ju3;->a(Lcom/quang2k6/locketwan/s/ye2;)V

    .line 79
    .line 80
    .line 81
    :cond_50
    :goto_50
    return-void
.end method
