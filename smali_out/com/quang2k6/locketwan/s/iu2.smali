.class public abstract Lcom/quang2k6/locketwan/s/iu2;
.super Lcom/quang2k6/locketwan/s/n00;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"


# instance fields
.field public volatile z:Lcom/quang2k6/locketwan/s/zw0;


# virtual methods
.method public final I(Lcom/quang2k6/locketwan/s/ug3;)V
    .registers 2

    .line 1
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/iu2;->j0()V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_10

    .line 5
    .line 6
    iget-object p1, p1, Lcom/quang2k6/locketwan/s/ug3;->q:Lcom/quang2k6/locketwan/s/tg3;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/quang2k6/locketwan/s/tg3;->a(Lcom/quang2k6/locketwan/s/tg3;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-nez p1, :cond_10

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/iu2;->k0()V

    .line 15
    .line 16
    .line 17
    :cond_10
    return-void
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

.method public final J(Lcom/quang2k6/locketwan/s/id0;)V
    .registers 5

    .line 1
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/iu2;->j0()V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_c

    .line 5
    .line 6
    iget v0, p1, Lcom/quang2k6/locketwan/s/id0;->r:I

    .line 7
    .line 8
    const/16 v1, 0xc8

    .line 9
    .line 10
    if-ne v0, v1, :cond_c

    .line 11
    .line 12
    goto :goto_2e

    .line 13
    :cond_c
    if-nez p1, :cond_f

    .line 14
    .line 15
    goto :goto_2e

    .line 16
    :cond_f
    iget v0, p1, Lcom/quang2k6/locketwan/s/id0;->r:I

    .line 17
    .line 18
    const/16 v1, 0x1f8

    .line 19
    .line 20
    if-eq v0, v1, :cond_67

    .line 21
    .line 22
    const/16 v1, 0x1f7

    .line 23
    .line 24
    if-eq v0, v1, :cond_67

    .line 25
    .line 26
    const/16 v1, 0x1f6

    .line 27
    .line 28
    if-eq v0, v1, :cond_67

    .line 29
    .line 30
    const/16 v1, 0x1f4

    .line 31
    .line 32
    if-eq v0, v1, :cond_67

    .line 33
    .line 34
    const/16 v1, 0x1ad

    .line 35
    .line 36
    if-eq v0, v1, :cond_67

    .line 37
    .line 38
    const/16 v1, 0x1a9

    .line 39
    .line 40
    if-eq v0, v1, :cond_67

    .line 41
    .line 42
    const/16 v1, 0x198

    .line 43
    .line 44
    if-ne v0, v1, :cond_2e

    .line 45
    .line 46
    goto :goto_67

    .line 47
    :cond_2e
    :goto_2e
    iget v0, p1, Lcom/quang2k6/locketwan/s/id0;->r:I

    .line 48
    .line 49
    iget-object v0, p1, Lcom/quang2k6/locketwan/s/id0;->s:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v0, Lcom/quang2k6/locketwan/s/y40;

    .line 52
    .line 53
    const-string v1, "X-GUploader-UploadID"

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Lcom/quang2k6/locketwan/s/y40;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 59
    .line 60
    const/16 v1, 0x21

    .line 61
    .line 62
    if-ge v0, v1, :cond_40

    .line 63
    .line 64
    goto :goto_64

    .line 65
    :cond_40
    :try_start_40
    iget-object p1, p1, Lcom/quang2k6/locketwan/s/id0;->t:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast p1, Ljava/io/InputStream;
    :try_end_44
    .catch Ljava/io/IOException; {:try_start_40 .. :try_end_44} :catch_53

    .line 68
    .line 69
    :try_start_44
    new-instance v0, Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/io/InputStream;->readAllBytes()[B

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 76
    .line 77
    invoke-direct {v0, v1, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V
    :try_end_4f
    .catchall {:try_start_44 .. :try_end_4f} :catchall_55

    .line 78
    .line 79
    .line 80
    :try_start_4f
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_52
    .catch Ljava/io/IOException; {:try_start_4f .. :try_end_52} :catch_53

    .line 81
    .line 82
    .line 83
    goto :goto_64

    .line 84
    :catch_53
    move-exception p1

    .line 85
    goto :goto_61

    .line 86
    :catchall_55
    move-exception v0

    .line 87
    if-eqz p1, :cond_60

    .line 88
    .line 89
    :try_start_58
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_5b
    .catchall {:try_start_58 .. :try_end_5b} :catchall_5c

    .line 90
    .line 91
    .line 92
    goto :goto_60

    .line 93
    :catchall_5c
    move-exception p1

    .line 94
    :try_start_5d
    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 95
    .line 96
    .line 97
    :cond_60
    :goto_60
    throw v0
    :try_end_61
    .catch Ljava/io/IOException; {:try_start_5d .. :try_end_61} :catch_53

    .line 98
    :goto_61
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    :goto_64
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/iu2;->k0()V

    .line 102
    .line 103
    .line 104
    :cond_67
    :goto_67
    return-void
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

.method public final K(Lcom/quang2k6/locketwan/s/sg3;)V
    .registers 2

    .line 1
    invoke-interface {p1}, Lcom/quang2k6/locketwan/s/sg3;->c()J

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const-string p1, "Still uploading heap dump; so far: %d"

    .line 14
    .line 15
    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    return-void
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

.method public final j0()V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/iu2;->z:Lcom/quang2k6/locketwan/s/zw0;

    .line 2
    .line 3
    if-nez v0, :cond_5

    .line 4
    .line 5
    return-void

    .line 6
    :cond_5
    const/4 v0, 0x0

    .line 7
    :try_start_6
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/iu2;->z:Lcom/quang2k6/locketwan/s/zw0;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/quang2k6/locketwan/s/zw0;->close()V
    :try_end_b
    .catchall {:try_start_6 .. :try_end_b} :catchall_e

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/iu2;->z:Lcom/quang2k6/locketwan/s/zw0;

    .line 13
    .line 14
    return-void

    .line 15
    :catchall_e
    move-exception v1

    .line 16
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/iu2;->z:Lcom/quang2k6/locketwan/s/zw0;

    .line 17
    .line 18
    throw v1
    .line 19
    .line 20
    .line 21
.end method

.method public abstract k0()V
.end method

.method public l0(Ljava/lang/String;)V
    .registers 2

    .line 1
    return-void
    .line 2
    .line 3
    .line 4
    .line 5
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
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method
