.class public final Lcom/quang2k6/locketwan/s/hp;
.super Ljava/io/FilterOutputStream;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"


# instance fields
.field public final synthetic q:I

.field public r:Ljava/nio/ByteOrder;

.field public final s:Ljava/io/OutputStream;


# direct methods
.method public constructor <init>(Ljava/io/OutputStream;)V
    .registers 3

    const/4 v0, 0x0

    iput v0, p0, Lcom/quang2k6/locketwan/s/hp;->q:I

    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 17
    invoke-direct {p0, p1}, Ljava/io/FilterOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 18
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/hp;->s:Ljava/io/OutputStream;

    .line 19
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/hp;->r:Ljava/nio/ByteOrder;

    return-void
.end method

.method public constructor <init>(Ljava/io/OutputStream;Ljava/nio/ByteOrder;)V
    .registers 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lcom/quang2k6/locketwan/s/hp;->q:I

    .line 3
    .line 4
    invoke-direct {p0, p1}, Ljava/io/FilterOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/io/DataOutputStream;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/hp;->s:Ljava/io/OutputStream;

    .line 13
    .line 14
    iput-object p2, p0, Lcom/quang2k6/locketwan/s/hp;->r:Ljava/nio/ByteOrder;

    .line 15
    .line 16
    return-void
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


# virtual methods
.method public b(I)V
    .registers 2

    .line 1
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/hp;->s:Ljava/io/OutputStream;

    .line 2
    .line 3
    check-cast p0, Ljava/io/DataOutputStream;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ljava/io/DataOutputStream;->write(I)V

    .line 6
    .line 7
    .line 8
    return-void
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
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method

.method public final c(I)V
    .registers 4

    .line 1
    iget v0, p0, Lcom/quang2k6/locketwan/s/hp;->q:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/hp;->s:Ljava/io/OutputStream;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_8a

    .line 6
    .line 7
    .line 8
    check-cast v1, Ljava/io/DataOutputStream;

    .line 9
    .line 10
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/hp;->r:Ljava/nio/ByteOrder;

    .line 11
    .line 12
    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 13
    .line 14
    if-ne p0, v0, :cond_2a

    .line 15
    .line 16
    and-int/lit16 p0, p1, 0xff

    .line 17
    .line 18
    invoke-virtual {v1, p0}, Ljava/io/DataOutputStream;->write(I)V

    .line 19
    .line 20
    .line 21
    ushr-int/lit8 p0, p1, 0x8

    .line 22
    .line 23
    and-int/lit16 p0, p0, 0xff

    .line 24
    .line 25
    invoke-virtual {v1, p0}, Ljava/io/DataOutputStream;->write(I)V

    .line 26
    .line 27
    .line 28
    ushr-int/lit8 p0, p1, 0x10

    .line 29
    .line 30
    and-int/lit16 p0, p0, 0xff

    .line 31
    .line 32
    invoke-virtual {v1, p0}, Ljava/io/DataOutputStream;->write(I)V

    .line 33
    .line 34
    .line 35
    ushr-int/lit8 p0, p1, 0x18

    .line 36
    .line 37
    and-int/lit16 p0, p0, 0xff

    .line 38
    .line 39
    invoke-virtual {v1, p0}, Ljava/io/DataOutputStream;->write(I)V

    .line 40
    .line 41
    .line 42
    goto :goto_48

    .line 43
    :cond_2a
    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 44
    .line 45
    if-ne p0, v0, :cond_48

    .line 46
    .line 47
    ushr-int/lit8 p0, p1, 0x18

    .line 48
    .line 49
    and-int/lit16 p0, p0, 0xff

    .line 50
    .line 51
    invoke-virtual {v1, p0}, Ljava/io/DataOutputStream;->write(I)V

    .line 52
    .line 53
    .line 54
    ushr-int/lit8 p0, p1, 0x10

    .line 55
    .line 56
    and-int/lit16 p0, p0, 0xff

    .line 57
    .line 58
    invoke-virtual {v1, p0}, Ljava/io/DataOutputStream;->write(I)V

    .line 59
    .line 60
    .line 61
    ushr-int/lit8 p0, p1, 0x8

    .line 62
    .line 63
    and-int/lit16 p0, p0, 0xff

    .line 64
    .line 65
    invoke-virtual {v1, p0}, Ljava/io/DataOutputStream;->write(I)V

    .line 66
    .line 67
    .line 68
    and-int/lit16 p0, p1, 0xff

    .line 69
    .line 70
    invoke-virtual {v1, p0}, Ljava/io/DataOutputStream;->write(I)V

    .line 71
    .line 72
    .line 73
    :cond_48
    :goto_48
    return-void

    .line 74
    :pswitch_49
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/hp;->r:Ljava/nio/ByteOrder;

    .line 75
    .line 76
    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 77
    .line 78
    if-ne p0, v0, :cond_6a

    .line 79
    .line 80
    and-int/lit16 p0, p1, 0xff

    .line 81
    .line 82
    invoke-virtual {v1, p0}, Ljava/io/OutputStream;->write(I)V

    .line 83
    .line 84
    .line 85
    ushr-int/lit8 p0, p1, 0x8

    .line 86
    .line 87
    and-int/lit16 p0, p0, 0xff

    .line 88
    .line 89
    invoke-virtual {v1, p0}, Ljava/io/OutputStream;->write(I)V

    .line 90
    .line 91
    .line 92
    ushr-int/lit8 p0, p1, 0x10

    .line 93
    .line 94
    and-int/lit16 p0, p0, 0xff

    .line 95
    .line 96
    invoke-virtual {v1, p0}, Ljava/io/OutputStream;->write(I)V

    .line 97
    .line 98
    .line 99
    ushr-int/lit8 p0, p1, 0x18

    .line 100
    .line 101
    and-int/lit16 p0, p0, 0xff

    .line 102
    .line 103
    invoke-virtual {v1, p0}, Ljava/io/OutputStream;->write(I)V

    .line 104
    .line 105
    .line 106
    goto :goto_88

    .line 107
    :cond_6a
    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 108
    .line 109
    if-ne p0, v0, :cond_88

    .line 110
    .line 111
    ushr-int/lit8 p0, p1, 0x18

    .line 112
    .line 113
    and-int/lit16 p0, p0, 0xff

    .line 114
    .line 115
    invoke-virtual {v1, p0}, Ljava/io/OutputStream;->write(I)V

    .line 116
    .line 117
    .line 118
    ushr-int/lit8 p0, p1, 0x10

    .line 119
    .line 120
    and-int/lit16 p0, p0, 0xff

    .line 121
    .line 122
    invoke-virtual {v1, p0}, Ljava/io/OutputStream;->write(I)V

    .line 123
    .line 124
    .line 125
    ushr-int/lit8 p0, p1, 0x8

    .line 126
    .line 127
    and-int/lit16 p0, p0, 0xff

    .line 128
    .line 129
    invoke-virtual {v1, p0}, Ljava/io/OutputStream;->write(I)V

    .line 130
    .line 131
    .line 132
    and-int/lit16 p0, p1, 0xff

    .line 133
    .line 134
    invoke-virtual {v1, p0}, Ljava/io/OutputStream;->write(I)V

    .line 135
    .line 136
    .line 137
    :cond_88
    :goto_88
    return-void

    .line 138
    nop

    .line 139
    :pswitch_data_8a
    .packed-switch 0x0
        :pswitch_49
    .end packed-switch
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

.method public final f(S)V
    .registers 4

    .line 1
    iget v0, p0, Lcom/quang2k6/locketwan/s/hp;->q:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/hp;->s:Ljava/io/OutputStream;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_52

    .line 6
    .line 7
    .line 8
    check-cast v1, Ljava/io/DataOutputStream;

    .line 9
    .line 10
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/hp;->r:Ljava/nio/ByteOrder;

    .line 11
    .line 12
    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 13
    .line 14
    if-ne p0, v0, :cond_1c

    .line 15
    .line 16
    and-int/lit16 p0, p1, 0xff

    .line 17
    .line 18
    invoke-virtual {v1, p0}, Ljava/io/DataOutputStream;->write(I)V

    .line 19
    .line 20
    .line 21
    ushr-int/lit8 p0, p1, 0x8

    .line 22
    .line 23
    and-int/lit16 p0, p0, 0xff

    .line 24
    .line 25
    invoke-virtual {v1, p0}, Ljava/io/DataOutputStream;->write(I)V

    .line 26
    .line 27
    .line 28
    goto :goto_2c

    .line 29
    :cond_1c
    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 30
    .line 31
    if-ne p0, v0, :cond_2c

    .line 32
    .line 33
    ushr-int/lit8 p0, p1, 0x8

    .line 34
    .line 35
    and-int/lit16 p0, p0, 0xff

    .line 36
    .line 37
    invoke-virtual {v1, p0}, Ljava/io/DataOutputStream;->write(I)V

    .line 38
    .line 39
    .line 40
    and-int/lit16 p0, p1, 0xff

    .line 41
    .line 42
    invoke-virtual {v1, p0}, Ljava/io/DataOutputStream;->write(I)V

    .line 43
    .line 44
    .line 45
    :cond_2c
    :goto_2c
    return-void

    .line 46
    :pswitch_2d
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/hp;->r:Ljava/nio/ByteOrder;

    .line 47
    .line 48
    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 49
    .line 50
    if-ne p0, v0, :cond_40

    .line 51
    .line 52
    and-int/lit16 p0, p1, 0xff

    .line 53
    .line 54
    invoke-virtual {v1, p0}, Ljava/io/OutputStream;->write(I)V

    .line 55
    .line 56
    .line 57
    ushr-int/lit8 p0, p1, 0x8

    .line 58
    .line 59
    and-int/lit16 p0, p0, 0xff

    .line 60
    .line 61
    invoke-virtual {v1, p0}, Ljava/io/OutputStream;->write(I)V

    .line 62
    .line 63
    .line 64
    goto :goto_50

    .line 65
    :cond_40
    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 66
    .line 67
    if-ne p0, v0, :cond_50

    .line 68
    .line 69
    ushr-int/lit8 p0, p1, 0x8

    .line 70
    .line 71
    and-int/lit16 p0, p0, 0xff

    .line 72
    .line 73
    invoke-virtual {v1, p0}, Ljava/io/OutputStream;->write(I)V

    .line 74
    .line 75
    .line 76
    and-int/lit16 p0, p1, 0xff

    .line 77
    .line 78
    invoke-virtual {v1, p0}, Ljava/io/OutputStream;->write(I)V

    .line 79
    .line 80
    .line 81
    :cond_50
    :goto_50
    return-void

    .line 82
    nop

    .line 83
    :pswitch_data_52
    .packed-switch 0x0
        :pswitch_2d
    .end packed-switch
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
.end method

.method public h(J)V
    .registers 5

    .line 1
    const-wide v0, 0xffffffffL

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    cmp-long v0, p1, v0

    .line 7
    .line 8
    if-gtz v0, :cond_e

    .line 9
    .line 10
    long-to-int p1, p1

    .line 11
    invoke-virtual {p0, p1}, Lcom/quang2k6/locketwan/s/hp;->c(I)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_e
    const-string p0, "val is larger than the maximum value of a 32-bit unsigned integer"

    .line 16
    .line 17
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/w93;->l(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method

.method public r(I)V
    .registers 3

    .line 1
    const v0, 0xffff

    .line 2
    .line 3
    .line 4
    if-gt p1, v0, :cond_a

    .line 5
    .line 6
    int-to-short p1, p1

    .line 7
    invoke-virtual {p0, p1}, Lcom/quang2k6/locketwan/s/hp;->f(S)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_a
    const-string p0, "val is larger than the maximum value of a 16-bit unsigned integer"

    .line 12
    .line 13
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/w93;->l(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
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

.method public final write([B)V
    .registers 3

    .line 1
    iget v0, p0, Lcom/quang2k6/locketwan/s/hp;->q:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_14

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/hp;->s:Ljava/io/OutputStream;

    .line 7
    .line 8
    check-cast p0, Ljava/io/DataOutputStream;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Ljava/io/OutputStream;->write([B)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_d
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/hp;->s:Ljava/io/OutputStream;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Ljava/io/OutputStream;->write([B)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    nop

    .line 21
    :pswitch_data_14
    .packed-switch 0x0
        :pswitch_d
    .end packed-switch
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method

.method public final write([BII)V
    .registers 5

    iget v0, p0, Lcom/quang2k6/locketwan/s/hp;->q:I

    packed-switch v0, :pswitch_data_14

    .line 21
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/hp;->s:Ljava/io/OutputStream;

    check-cast p0, Ljava/io/DataOutputStream;

    invoke-virtual {p0, p1, p2, p3}, Ljava/io/DataOutputStream;->write([BII)V

    return-void

    .line 22
    :pswitch_d
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/hp;->s:Ljava/io/OutputStream;

    invoke-virtual {p0, p1, p2, p3}, Ljava/io/OutputStream;->write([BII)V

    return-void

    nop

    :pswitch_data_14
    .packed-switch 0x0
        :pswitch_d
    .end packed-switch
.end method
