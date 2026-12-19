.class public final Lcom/quang2k6/locketwan/s/px1;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"

# interfaces
.implements Lcom/quang2k6/locketwan/s/q12;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:[B

.field public final c:I

.field public final d:I


# direct methods
.method public constructor <init>(Ljava/lang/String;[BII)V
    .registers 10

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x4

    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x1

    .line 14
    const/4 v4, -0x1

    .line 15
    sparse-switch v0, :sswitch_data_88

    .line 16
    .line 17
    .line 18
    goto :goto_48

    .line 19
    :sswitch_12
    const-string v0, "auxiliary.tracks.map"

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_1b

    .line 26
    .line 27
    goto :goto_48

    .line 28
    :cond_1b
    move v4, v1

    .line 29
    goto :goto_48

    .line 30
    :sswitch_1d
    const-string v0, "auxiliary.tracks.offset"

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_26

    .line 37
    .line 38
    goto :goto_48

    .line 39
    :cond_26
    const/4 v4, 0x3

    .line 40
    goto :goto_48

    .line 41
    :sswitch_28
    const-string v0, "auxiliary.tracks.length"

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_31

    .line 48
    .line 49
    goto :goto_48

    .line 50
    :cond_31
    const/4 v4, 0x2

    .line 51
    goto :goto_48

    .line 52
    :sswitch_33
    const-string v0, "auxiliary.tracks.interleaved"

    .line 53
    .line 54
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-nez v0, :cond_3c

    .line 59
    .line 60
    goto :goto_48

    .line 61
    :cond_3c
    move v4, v3

    .line 62
    goto :goto_48

    .line 63
    :sswitch_3e
    const-string v0, "com.android.capture.fps"

    .line 64
    .line 65
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-nez v0, :cond_47

    .line 70
    .line 71
    goto :goto_48

    .line 72
    :cond_47
    move v4, v2

    .line 73
    :goto_48
    packed-switch v4, :pswitch_data_9e

    .line 74
    .line 75
    .line 76
    goto :goto_7e

    .line 77
    :pswitch_4c
    if-nez p4, :cond_4f

    .line 78
    .line 79
    move v2, v3

    .line 80
    :cond_4f
    invoke-static {v2}, Lcom/quang2k6/locketwan/s/u8;->j(Z)V

    .line 81
    .line 82
    .line 83
    goto :goto_7e

    .line 84
    :pswitch_53
    const/16 v0, 0x4e

    .line 85
    .line 86
    if-ne p4, v0, :cond_5d

    .line 87
    .line 88
    array-length v0, p2

    .line 89
    const/16 v1, 0x8

    .line 90
    .line 91
    if-ne v0, v1, :cond_5d

    .line 92
    .line 93
    move v2, v3

    .line 94
    :cond_5d
    invoke-static {v2}, Lcom/quang2k6/locketwan/s/u8;->j(Z)V

    .line 95
    .line 96
    .line 97
    goto :goto_7e

    .line 98
    :pswitch_61
    const/16 v0, 0x4b

    .line 99
    .line 100
    if-ne p4, v0, :cond_6f

    .line 101
    .line 102
    array-length v0, p2

    .line 103
    if-ne v0, v3, :cond_6f

    .line 104
    .line 105
    aget-byte v0, p2, v2

    .line 106
    .line 107
    if-eqz v0, :cond_6e

    .line 108
    .line 109
    if-ne v0, v3, :cond_6f

    .line 110
    .line 111
    :cond_6e
    move v2, v3

    .line 112
    :cond_6f
    invoke-static {v2}, Lcom/quang2k6/locketwan/s/u8;->j(Z)V

    .line 113
    .line 114
    .line 115
    goto :goto_7e

    .line 116
    :pswitch_73
    const/16 v0, 0x17

    .line 117
    .line 118
    if-ne p4, v0, :cond_7b

    .line 119
    .line 120
    array-length v0, p2

    .line 121
    if-ne v0, v1, :cond_7b

    .line 122
    .line 123
    move v2, v3

    .line 124
    :cond_7b
    invoke-static {v2}, Lcom/quang2k6/locketwan/s/u8;->j(Z)V

    .line 125
    .line 126
    .line 127
    :goto_7e
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/px1;->a:Ljava/lang/String;

    .line 128
    .line 129
    iput-object p2, p0, Lcom/quang2k6/locketwan/s/px1;->b:[B

    .line 130
    .line 131
    iput p3, p0, Lcom/quang2k6/locketwan/s/px1;->c:I

    .line 132
    .line 133
    iput p4, p0, Lcom/quang2k6/locketwan/s/px1;->d:I

    .line 134
    .line 135
    return-void

    .line 136
    nop

    .line 137
    :sswitch_data_88
    .sparse-switch
        -0x7438daab -> :sswitch_3e
        -0x100eb5d5 -> :sswitch_33
        0x3c4d37e4 -> :sswitch_28
        0x41766191 -> :sswitch_1d
        0x7755f91e -> :sswitch_12
    .end sparse-switch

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
    :pswitch_data_9e
    .packed-switch 0x0
        :pswitch_73
        :pswitch_61
        :pswitch_53
        :pswitch_53
        :pswitch_4c
    .end packed-switch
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
.method public final d()Ljava/util/ArrayList;
    .registers 5

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/px1;->a:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "auxiliary.tracks.map"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const-string v1, "Metadata is not an auxiliary tracks map"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/quang2k6/locketwan/s/u8;->w(ZLjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/px1;->b:[B

    .line 16
    .line 17
    aget-byte v0, p0, v0

    .line 18
    .line 19
    new-instance v1, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    :goto_18
    if-ge v2, v0, :cond_28

    .line 26
    .line 27
    add-int/lit8 v3, v2, 0x2

    .line 28
    .line 29
    aget-byte v3, p0, v3

    .line 30
    .line 31
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    add-int/lit8 v2, v2, 0x1

    .line 39
    .line 40
    goto :goto_18

    .line 41
    :cond_28
    return-object v1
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

.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_4

    .line 3
    .line 4
    return v0

    .line 5
    :cond_4
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_33

    .line 7
    .line 8
    const-class v2, Lcom/quang2k6/locketwan/s/px1;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    if-eq v2, v3, :cond_10

    .line 15
    .line 16
    goto :goto_33

    .line 17
    :cond_10
    check-cast p1, Lcom/quang2k6/locketwan/s/px1;

    .line 18
    .line 19
    iget-object v2, p0, Lcom/quang2k6/locketwan/s/px1;->a:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v3, p1, Lcom/quang2k6/locketwan/s/px1;->a:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_33

    .line 28
    .line 29
    iget-object v2, p0, Lcom/quang2k6/locketwan/s/px1;->b:[B

    .line 30
    .line 31
    iget-object v3, p1, Lcom/quang2k6/locketwan/s/px1;->b:[B

    .line 32
    .line 33
    invoke-static {v2, v3}, Ljava/util/Arrays;->equals([B[B)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_33

    .line 38
    .line 39
    iget v2, p0, Lcom/quang2k6/locketwan/s/px1;->c:I

    .line 40
    .line 41
    iget v3, p1, Lcom/quang2k6/locketwan/s/px1;->c:I

    .line 42
    .line 43
    if-ne v2, v3, :cond_33

    .line 44
    .line 45
    iget p0, p0, Lcom/quang2k6/locketwan/s/px1;->d:I

    .line 46
    .line 47
    iget p1, p1, Lcom/quang2k6/locketwan/s/px1;->d:I

    .line 48
    .line 49
    if-ne p0, p1, :cond_33

    .line 50
    .line 51
    return v0

    .line 52
    :cond_33
    :goto_33
    return v1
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
    const/16 v0, 0x20f

    .line 2
    .line 3
    const/16 v1, 0x1f

    .line 4
    .line 5
    iget-object v2, p0, Lcom/quang2k6/locketwan/s/px1;->a:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcom/quang2k6/locketwan/s/zc2;->c(IILjava/lang/String;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v2, p0, Lcom/quang2k6/locketwan/s/px1;->b:[B

    .line 12
    .line 13
    invoke-static {v2}, Ljava/util/Arrays;->hashCode([B)I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    add-int/2addr v2, v0

    .line 18
    mul-int/2addr v2, v1

    .line 19
    iget v0, p0, Lcom/quang2k6/locketwan/s/px1;->c:I

    .line 20
    .line 21
    add-int/2addr v2, v0

    .line 22
    mul-int/2addr v2, v1

    .line 23
    iget p0, p0, Lcom/quang2k6/locketwan/s/px1;->d:I

    .line 24
    .line 25
    add-int/2addr v2, p0

    .line 26
    return v2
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

.method public final toString()Ljava/lang/String;
    .registers 5

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/px1;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/px1;->b:[B

    .line 4
    .line 5
    iget v2, p0, Lcom/quang2k6/locketwan/s/px1;->d:I

    .line 6
    .line 7
    if-eqz v2, :cond_4f

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    if-eq v2, p0, :cond_4a

    .line 11
    .line 12
    const/16 p0, 0x17

    .line 13
    .line 14
    if-eq v2, p0, :cond_3d

    .line 15
    .line 16
    const/16 p0, 0x43

    .line 17
    .line 18
    if-eq v2, p0, :cond_34

    .line 19
    .line 20
    const/16 p0, 0x4b

    .line 21
    .line 22
    if-eq v2, p0, :cond_2a

    .line 23
    .line 24
    const/16 p0, 0x4e

    .line 25
    .line 26
    if-eq v2, p0, :cond_1c

    .line 27
    .line 28
    goto :goto_78

    .line 29
    :cond_1c
    new-instance p0, Lcom/quang2k6/locketwan/s/va2;

    .line 30
    .line 31
    invoke-direct {p0, v1}, Lcom/quang2k6/locketwan/s/va2;-><init>([B)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/va2;->F()J

    .line 35
    .line 36
    .line 37
    move-result-wide v1

    .line 38
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    goto :goto_7c

    .line 43
    :cond_2a
    const/4 p0, 0x0

    .line 44
    aget-byte p0, v1, p0

    .line 45
    .line 46
    and-int/lit16 p0, p0, 0xff

    .line 47
    .line 48
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    goto :goto_7c

    .line 53
    :cond_34
    invoke-static {v1}, Lcom/quang2k6/locketwan/s/n00;->v([B)I

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    goto :goto_7c

    .line 62
    :cond_3d
    invoke-static {v1}, Lcom/quang2k6/locketwan/s/n00;->v([B)I

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    invoke-static {p0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    goto :goto_7c

    .line 75
    :cond_4a
    invoke-static {v1}, Lcom/quang2k6/locketwan/s/yn3;->r([B)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    goto :goto_7c

    .line 80
    :cond_4f
    const-string v2, "auxiliary.tracks.map"

    .line 81
    .line 82
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    if-eqz v2, :cond_78

    .line 87
    .line 88
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/px1;->d()Ljava/util/ArrayList;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    const-string v1, "track types = "

    .line 93
    .line 94
    invoke-static {v1}, Lcom/quang2k6/locketwan/s/wc1;->m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    new-instance v2, Lcom/quang2k6/locketwan/s/zn1;

    .line 99
    .line 100
    const/16 v3, 0x2c

    .line 101
    .line 102
    invoke-static {v3}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    invoke-direct {v2, v3}, Lcom/quang2k6/locketwan/s/zn1;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    invoke-virtual {v2, v1, p0}, Lcom/quang2k6/locketwan/s/zn1;->a(Ljava/lang/StringBuilder;Ljava/util/Iterator;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    goto :goto_7c

    .line 121
    :cond_78
    :goto_78
    invoke-static {v1}, Lcom/quang2k6/locketwan/s/yn3;->a0([B)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    :goto_7c
    new-instance v1, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    const-string v2, "mdta: key="

    .line 128
    .line 129
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    const-string v0, ", value="

    .line 136
    .line 137
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    return-object p0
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
