.class public final Lcom/quang2k6/locketwan/s/yi;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"


# static fields
.field public static final e:Lcom/quang2k6/locketwan/s/yi;

.field public static final f:Lcom/quang2k6/locketwan/s/yi;

.field public static final g:Lcom/quang2k6/locketwan/s/yi;

.field public static final h:Lcom/quang2k6/locketwan/s/yi;

.field public static final i:Lcom/quang2k6/locketwan/s/yi;

.field public static final j:Lcom/quang2k6/locketwan/s/yi;

.field public static final k:Lcom/quang2k6/locketwan/s/yi;

.field public static final l:Ljava/util/HashSet;

.field public static final m:Ljava/util/List;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Ljava/lang/String;

.field public final d:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .registers 10

    .line 1
    new-instance v0, Landroid/util/Size;

    .line 2
    .line 3
    const/16 v1, 0x2d0

    .line 4
    .line 5
    const/16 v2, 0x1e0

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Landroid/util/Size;-><init>(II)V

    .line 8
    .line 9
    .line 10
    new-instance v3, Landroid/util/Size;

    .line 11
    .line 12
    const/16 v4, 0x280

    .line 13
    .line 14
    invoke-direct {v3, v4, v2}, Landroid/util/Size;-><init>(II)V

    .line 15
    .line 16
    .line 17
    filled-new-array {v0, v3}, [Landroid/util/Size;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    new-instance v4, Lcom/quang2k6/locketwan/s/yi;

    .line 30
    .line 31
    const/4 v2, 0x4

    .line 32
    const/16 v3, 0x7d2

    .line 33
    .line 34
    const-string v5, "SD"

    .line 35
    .line 36
    invoke-direct {v4, v2, v3, v5, v0}, Lcom/quang2k6/locketwan/s/yi;-><init>(IILjava/lang/String;Ljava/util/List;)V

    .line 37
    .line 38
    .line 39
    sput-object v4, Lcom/quang2k6/locketwan/s/yi;->e:Lcom/quang2k6/locketwan/s/yi;

    .line 40
    .line 41
    new-instance v0, Landroid/util/Size;

    .line 42
    .line 43
    const/16 v2, 0x500

    .line 44
    .line 45
    invoke-direct {v0, v2, v1}, Landroid/util/Size;-><init>(II)V

    .line 46
    .line 47
    .line 48
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    new-instance v5, Lcom/quang2k6/locketwan/s/yi;

    .line 53
    .line 54
    const/4 v1, 0x5

    .line 55
    const/16 v2, 0x7d3

    .line 56
    .line 57
    const-string v3, "HD"

    .line 58
    .line 59
    invoke-direct {v5, v1, v2, v3, v0}, Lcom/quang2k6/locketwan/s/yi;-><init>(IILjava/lang/String;Ljava/util/List;)V

    .line 60
    .line 61
    .line 62
    sput-object v5, Lcom/quang2k6/locketwan/s/yi;->f:Lcom/quang2k6/locketwan/s/yi;

    .line 63
    .line 64
    new-instance v0, Landroid/util/Size;

    .line 65
    .line 66
    const/16 v1, 0x780

    .line 67
    .line 68
    const/16 v2, 0x438

    .line 69
    .line 70
    invoke-direct {v0, v1, v2}, Landroid/util/Size;-><init>(II)V

    .line 71
    .line 72
    .line 73
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    new-instance v6, Lcom/quang2k6/locketwan/s/yi;

    .line 78
    .line 79
    const/4 v1, 0x6

    .line 80
    const/16 v2, 0x7d4

    .line 81
    .line 82
    const-string v3, "FHD"

    .line 83
    .line 84
    invoke-direct {v6, v1, v2, v3, v0}, Lcom/quang2k6/locketwan/s/yi;-><init>(IILjava/lang/String;Ljava/util/List;)V

    .line 85
    .line 86
    .line 87
    sput-object v6, Lcom/quang2k6/locketwan/s/yi;->g:Lcom/quang2k6/locketwan/s/yi;

    .line 88
    .line 89
    new-instance v0, Landroid/util/Size;

    .line 90
    .line 91
    const/16 v1, 0xf00

    .line 92
    .line 93
    const/16 v2, 0x870

    .line 94
    .line 95
    invoke-direct {v0, v1, v2}, Landroid/util/Size;-><init>(II)V

    .line 96
    .line 97
    .line 98
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    new-instance v7, Lcom/quang2k6/locketwan/s/yi;

    .line 103
    .line 104
    const/16 v1, 0x8

    .line 105
    .line 106
    const/16 v2, 0x7d5

    .line 107
    .line 108
    const-string v3, "UHD"

    .line 109
    .line 110
    invoke-direct {v7, v1, v2, v3, v0}, Lcom/quang2k6/locketwan/s/yi;-><init>(IILjava/lang/String;Ljava/util/List;)V

    .line 111
    .line 112
    .line 113
    sput-object v7, Lcom/quang2k6/locketwan/s/yi;->h:Lcom/quang2k6/locketwan/s/yi;

    .line 114
    .line 115
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 116
    .line 117
    new-instance v2, Lcom/quang2k6/locketwan/s/yi;

    .line 118
    .line 119
    const/4 v1, 0x0

    .line 120
    const/16 v3, 0x7d0

    .line 121
    .line 122
    const-string v8, "LOWEST"

    .line 123
    .line 124
    invoke-direct {v2, v1, v3, v8, v0}, Lcom/quang2k6/locketwan/s/yi;-><init>(IILjava/lang/String;Ljava/util/List;)V

    .line 125
    .line 126
    .line 127
    sput-object v2, Lcom/quang2k6/locketwan/s/yi;->i:Lcom/quang2k6/locketwan/s/yi;

    .line 128
    .line 129
    new-instance v3, Lcom/quang2k6/locketwan/s/yi;

    .line 130
    .line 131
    const/4 v1, 0x1

    .line 132
    const/16 v8, 0x7d1

    .line 133
    .line 134
    const-string v9, "HIGHEST"

    .line 135
    .line 136
    invoke-direct {v3, v1, v8, v9, v0}, Lcom/quang2k6/locketwan/s/yi;-><init>(IILjava/lang/String;Ljava/util/List;)V

    .line 137
    .line 138
    .line 139
    sput-object v3, Lcom/quang2k6/locketwan/s/yi;->j:Lcom/quang2k6/locketwan/s/yi;

    .line 140
    .line 141
    new-instance v1, Lcom/quang2k6/locketwan/s/yi;

    .line 142
    .line 143
    const/4 v8, -0x1

    .line 144
    const-string v9, "NONE"

    .line 145
    .line 146
    invoke-direct {v1, v8, v8, v9, v0}, Lcom/quang2k6/locketwan/s/yi;-><init>(IILjava/lang/String;Ljava/util/List;)V

    .line 147
    .line 148
    .line 149
    sput-object v1, Lcom/quang2k6/locketwan/s/yi;->k:Lcom/quang2k6/locketwan/s/yi;

    .line 150
    .line 151
    new-instance v0, Ljava/util/HashSet;

    .line 152
    .line 153
    filled-new-array/range {v2 .. v7}, [Lcom/quang2k6/locketwan/s/yi;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 162
    .line 163
    .line 164
    sput-object v0, Lcom/quang2k6/locketwan/s/yi;->l:Ljava/util/HashSet;

    .line 165
    .line 166
    filled-new-array {v7, v6, v5, v4}, [Lcom/quang2k6/locketwan/s/yi;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    sput-object v0, Lcom/quang2k6/locketwan/s/yi;->m:Ljava/util/List;

    .line 175
    .line 176
    return-void
    .line 177
    .line 178
    .line 179
    .line 180
.end method

.method public constructor <init>(IILjava/lang/String;Ljava/util/List;)V
    .registers 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/quang2k6/locketwan/s/yi;->a:I

    .line 5
    .line 6
    iput p2, p0, Lcom/quang2k6/locketwan/s/yi;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lcom/quang2k6/locketwan/s/yi;->c:Ljava/lang/String;

    .line 9
    .line 10
    if-eqz p4, :cond_e

    .line 11
    .line 12
    iput-object p4, p0, Lcom/quang2k6/locketwan/s/yi;->d:Ljava/util/List;

    .line 13
    .line 14
    return-void

    .line 15
    :cond_e
    const-string p0, "Null typicalSizes"

    .line 16
    .line 17
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/xn;->i(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    throw p0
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
.method public final a(I)I
    .registers 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_14

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-ne p1, v0, :cond_9

    .line 6
    .line 7
    iget p0, p0, Lcom/quang2k6/locketwan/s/yi;->b:I

    .line 8
    .line 9
    return p0

    .line 10
    :cond_9
    const-string p0, "Unknown quality source: "

    .line 11
    .line 12
    invoke-static {p1, p0}, Lcom/quang2k6/locketwan/s/wc1;->h(ILjava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/cp;->l(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    return p0

    .line 21
    :cond_14
    iget p0, p0, Lcom/quang2k6/locketwan/s/yi;->a:I

    .line 22
    .line 23
    return p0
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    .line 1
    if-ne p1, p0, :cond_3

    .line 2
    .line 3
    goto :goto_29

    .line 4
    :cond_3
    instance-of v0, p1, Lcom/quang2k6/locketwan/s/yi;

    .line 5
    .line 6
    if-eqz v0, :cond_2b

    .line 7
    .line 8
    check-cast p1, Lcom/quang2k6/locketwan/s/yi;

    .line 9
    .line 10
    iget v0, p0, Lcom/quang2k6/locketwan/s/yi;->a:I

    .line 11
    .line 12
    iget v1, p1, Lcom/quang2k6/locketwan/s/yi;->a:I

    .line 13
    .line 14
    if-ne v0, v1, :cond_2b

    .line 15
    .line 16
    iget v0, p0, Lcom/quang2k6/locketwan/s/yi;->b:I

    .line 17
    .line 18
    iget v1, p1, Lcom/quang2k6/locketwan/s/yi;->b:I

    .line 19
    .line 20
    if-ne v0, v1, :cond_2b

    .line 21
    .line 22
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/yi;->c:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v1, p1, Lcom/quang2k6/locketwan/s/yi;->c:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_2b

    .line 31
    .line 32
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/yi;->d:Ljava/util/List;

    .line 33
    .line 34
    iget-object p1, p1, Lcom/quang2k6/locketwan/s/yi;->d:Ljava/util/List;

    .line 35
    .line 36
    invoke-interface {p0, p1}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    if-eqz p0, :cond_2b

    .line 41
    .line 42
    :goto_29
    const/4 p0, 0x1

    .line 43
    return p0

    .line 44
    :cond_2b
    const/4 p0, 0x0

    .line 45
    return p0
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

.method public final hashCode()I
    .registers 4

    .line 1
    iget v0, p0, Lcom/quang2k6/locketwan/s/yi;->a:I

    .line 2
    .line 3
    const v1, 0xf4243

    .line 4
    .line 5
    .line 6
    xor-int/2addr v0, v1

    .line 7
    mul-int/2addr v0, v1

    .line 8
    iget v2, p0, Lcom/quang2k6/locketwan/s/yi;->b:I

    .line 9
    .line 10
    xor-int/2addr v0, v2

    .line 11
    mul-int/2addr v0, v1

    .line 12
    iget-object v2, p0, Lcom/quang2k6/locketwan/s/yi;->c:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    xor-int/2addr v0, v2

    .line 19
    mul-int/2addr v0, v1

    .line 20
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/yi;->d:Ljava/util/List;

    .line 21
    .line 22
    invoke-interface {p0}, Ljava/util/List;->hashCode()I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    xor-int/2addr p0, v0

    .line 27
    return p0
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

.method public final toString()Ljava/lang/String;
    .registers 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "ConstantQuality{value="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v1, p0, Lcom/quang2k6/locketwan/s/yi;->a:I

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", highSpeedValue="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget v1, p0, Lcom/quang2k6/locketwan/s/yi;->b:I

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", name="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/yi;->c:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", typicalSizes="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/yi;->d:Ljava/util/List;

    .line 39
    .line 40
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string p0, "}"

    .line 44
    .line 45
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0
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
