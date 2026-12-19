.class public final Lcom/quang2k6/locketwan/s/ke1;
.super Lcom/quang2k6/locketwan/s/p30;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"


# instance fields
.field public volatile A:Z

.field public B:[B

.field public z:[B


# virtual methods
.method public final h()V
    .registers 7

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/p30;->y:Lcom/quang2k6/locketwan/s/p63;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/p30;->r:Lcom/quang2k6/locketwan/s/bf0;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/quang2k6/locketwan/s/p63;->q(Lcom/quang2k6/locketwan/s/bf0;)J

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    move v1, v0

    .line 10
    :cond_9
    :goto_9
    const/4 v2, -0x1

    .line 11
    if-eq v0, v2, :cond_2f

    .line 12
    .line 13
    iget-boolean v0, p0, Lcom/quang2k6/locketwan/s/ke1;->A:Z

    .line 14
    .line 15
    if-nez v0, :cond_2f

    .line 16
    .line 17
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/ke1;->z:[B

    .line 18
    .line 19
    array-length v3, v0

    .line 20
    add-int/lit16 v4, v1, 0x4000

    .line 21
    .line 22
    const/16 v5, 0x4000

    .line 23
    .line 24
    if-ge v3, v4, :cond_21

    .line 25
    .line 26
    array-length v3, v0

    .line 27
    add-int/2addr v3, v5

    .line 28
    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/ke1;->z:[B

    .line 33
    .line 34
    :cond_21
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/p30;->y:Lcom/quang2k6/locketwan/s/p63;

    .line 35
    .line 36
    iget-object v3, p0, Lcom/quang2k6/locketwan/s/ke1;->z:[B

    .line 37
    .line 38
    invoke-virtual {v0, v3, v1, v5}, Lcom/quang2k6/locketwan/s/p63;->read([BII)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eq v0, v2, :cond_9

    .line 43
    .line 44
    add-int/2addr v1, v0

    .line 45
    goto :goto_9

    .line 46
    :catchall_2d
    move-exception v0

    .line 47
    goto :goto_41

    .line 48
    :cond_2f
    iget-boolean v0, p0, Lcom/quang2k6/locketwan/s/ke1;->A:Z

    .line 49
    .line 50
    if-nez v0, :cond_3b

    .line 51
    .line 52
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/ke1;->z:[B

    .line 53
    .line 54
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/ke1;->B:[B
    :try_end_3b
    .catchall {:try_start_0 .. :try_end_3b} :catchall_2d

    .line 59
    .line 60
    :cond_3b
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/p30;->y:Lcom/quang2k6/locketwan/s/p63;

    .line 61
    .line 62
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/bl;->k(Lcom/quang2k6/locketwan/s/ye0;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :goto_41
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/p30;->y:Lcom/quang2k6/locketwan/s/p63;

    .line 67
    .line 68
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/bl;->k(Lcom/quang2k6/locketwan/s/ye0;)V

    .line 69
    .line 70
    .line 71
    throw v0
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
.end method

.method public final l()V
    .registers 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/quang2k6/locketwan/s/ke1;->A:Z

    .line 3
    .line 4
    return-void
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
.end method
