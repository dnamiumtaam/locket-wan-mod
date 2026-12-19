.class public final Lcom/quang2k6/locketwan/s/es;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"

# interfaces
.implements Lcom/quang2k6/locketwan/s/yu0;
.implements Lcom/quang2k6/locketwan/s/um3;


# instance fields
.field public final synthetic q:I

.field public final r:Lcom/quang2k6/locketwan/s/w52;


# direct methods
.method public constructor <init>()V
    .registers 2

    const/4 v0, 0x0

    iput v0, p0, Lcom/quang2k6/locketwan/s/es;->q:I

    .line 87
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 88
    invoke-static {}, Lcom/quang2k6/locketwan/s/w52;->x()Lcom/quang2k6/locketwan/s/w52;

    move-result-object v0

    iput-object v0, p0, Lcom/quang2k6/locketwan/s/es;->r:Lcom/quang2k6/locketwan/s/w52;

    return-void
.end method

.method public constructor <init>(Lcom/quang2k6/locketwan/s/w52;)V
    .registers 7

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lcom/quang2k6/locketwan/s/es;->q:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/es;->r:Lcom/quang2k6/locketwan/s/w52;

    .line 8
    .line 9
    sget-object v0, Lcom/quang2k6/locketwan/s/qc3;->u:Lcom/quang2k6/locketwan/s/tf;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {p1, v0, v1}, Lcom/quang2k6/locketwan/s/t92;->h(Lcom/quang2k6/locketwan/s/tf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Ljava/lang/Class;

    .line 17
    .line 18
    const-class v3, Lcom/quang2k6/locketwan/s/t73;

    .line 19
    .line 20
    if-eqz v2, :cond_24

    .line 21
    .line 22
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-eqz v4, :cond_1c

    .line 27
    .line 28
    goto :goto_24

    .line 29
    :cond_1c
    const-string p1, "Invalid target class configuration for "

    .line 30
    .line 31
    const-string v0, ": "

    .line 32
    .line 33
    invoke-static {p1, p0, v0, v2}, Lcom/quang2k6/locketwan/s/ua0;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    throw v1

    .line 37
    :cond_24
    :goto_24
    sget-object p0, Lcom/quang2k6/locketwan/s/xm3;->STREAM_SHARING:Lcom/quang2k6/locketwan/s/xm3;

    .line 38
    .line 39
    sget-object v2, Lcom/quang2k6/locketwan/s/vm3;->H:Lcom/quang2k6/locketwan/s/tf;

    .line 40
    .line 41
    invoke-virtual {p1, v2, p0}, Lcom/quang2k6/locketwan/s/w52;->A(Lcom/quang2k6/locketwan/s/tf;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v0, v3}, Lcom/quang2k6/locketwan/s/w52;->A(Lcom/quang2k6/locketwan/s/tf;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    sget-object p0, Lcom/quang2k6/locketwan/s/qc3;->t:Lcom/quang2k6/locketwan/s/tf;

    .line 48
    .line 49
    invoke-virtual {p1, p0, v1}, Lcom/quang2k6/locketwan/s/t92;->h(Lcom/quang2k6/locketwan/s/tf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    if-nez v0, :cond_55

    .line 54
    .line 55
    new-instance v0, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string v1, "-"

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {p1, p0, v0}, Lcom/quang2k6/locketwan/s/w52;->A(Lcom/quang2k6/locketwan/s/tf;Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    :cond_55
    return-void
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
.end method


# virtual methods
.method public a()Lcom/quang2k6/locketwan/s/fs;
    .registers 2

    .line 1
    new-instance v0, Lcom/quang2k6/locketwan/s/fs;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/es;->r:Lcom/quang2k6/locketwan/s/w52;

    .line 4
    .line 5
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/t92;->w(Lcom/quang2k6/locketwan/s/b80;)Lcom/quang2k6/locketwan/s/t92;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-direct {v0, p0}, Lcom/quang2k6/locketwan/s/k10;-><init>(Lcom/quang2k6/locketwan/s/b80;)V

    .line 10
    .line 11
    .line 12
    return-object v0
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

.method public b(Lcom/quang2k6/locketwan/s/b80;)V
    .registers 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Lcom/quang2k6/locketwan/s/b80;->c()Ljava/util/Set;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_28

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lcom/quang2k6/locketwan/s/tf;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-interface {p1, v1}, Lcom/quang2k6/locketwan/s/b80;->e(Lcom/quang2k6/locketwan/s/tf;)Lcom/quang2k6/locketwan/s/a80;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-interface {p1, v1}, Lcom/quang2k6/locketwan/s/b80;->d(Lcom/quang2k6/locketwan/s/tf;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget-object v4, p0, Lcom/quang2k6/locketwan/s/es;->r:Lcom/quang2k6/locketwan/s/w52;

    .line 36
    .line 37
    invoke-virtual {v4, v1, v2, v3}, Lcom/quang2k6/locketwan/s/w52;->z(Lcom/quang2k6/locketwan/s/tf;Lcom/quang2k6/locketwan/s/a80;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_b

    .line 41
    :cond_28
    return-void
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

.method public final c()Lcom/quang2k6/locketwan/s/w52;
    .registers 2

    .line 1
    iget v0, p0, Lcom/quang2k6/locketwan/s/es;->q:I

    .line 2
    .line 3
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/es;->r:Lcom/quang2k6/locketwan/s/w52;

    .line 4
    .line 5
    return-object p0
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

.method public f()Lcom/quang2k6/locketwan/s/vm3;
    .registers 2

    .line 1
    new-instance v0, Lcom/quang2k6/locketwan/s/u73;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/es;->r:Lcom/quang2k6/locketwan/s/w52;

    .line 4
    .line 5
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/t92;->w(Lcom/quang2k6/locketwan/s/b80;)Lcom/quang2k6/locketwan/s/t92;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-direct {v0, p0}, Lcom/quang2k6/locketwan/s/u73;-><init>(Lcom/quang2k6/locketwan/s/t92;)V

    .line 10
    .line 11
    .line 12
    return-object v0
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
