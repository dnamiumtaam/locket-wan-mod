.class public final Lcom/quang2k6/locketwan/s/mg;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"


# instance fields
.field public a:J

.field public b:Ljava/lang/String;

.field public c:Lcom/quang2k6/locketwan/s/rb0;

.field public d:Lcom/quang2k6/locketwan/s/sb0;

.field public e:Lcom/quang2k6/locketwan/s/tb0;

.field public f:Lcom/quang2k6/locketwan/s/wb0;

.field public g:B


# virtual methods
.method public final a()Lcom/quang2k6/locketwan/s/ng;
    .registers 11

    .line 1
    iget-byte v0, p0, Lcom/quang2k6/locketwan/s/mg;->g:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_1e

    .line 5
    .line 6
    iget-object v5, p0, Lcom/quang2k6/locketwan/s/mg;->b:Ljava/lang/String;

    .line 7
    .line 8
    if-eqz v5, :cond_1e

    .line 9
    .line 10
    iget-object v6, p0, Lcom/quang2k6/locketwan/s/mg;->c:Lcom/quang2k6/locketwan/s/rb0;

    .line 11
    .line 12
    if-eqz v6, :cond_1e

    .line 13
    .line 14
    iget-object v7, p0, Lcom/quang2k6/locketwan/s/mg;->d:Lcom/quang2k6/locketwan/s/sb0;

    .line 15
    .line 16
    if-nez v7, :cond_12

    .line 17
    .line 18
    goto :goto_1e

    .line 19
    :cond_12
    new-instance v2, Lcom/quang2k6/locketwan/s/ng;

    .line 20
    .line 21
    iget-wide v3, p0, Lcom/quang2k6/locketwan/s/mg;->a:J

    .line 22
    .line 23
    iget-object v8, p0, Lcom/quang2k6/locketwan/s/mg;->e:Lcom/quang2k6/locketwan/s/tb0;

    .line 24
    .line 25
    iget-object v9, p0, Lcom/quang2k6/locketwan/s/mg;->f:Lcom/quang2k6/locketwan/s/wb0;

    .line 26
    .line 27
    invoke-direct/range {v2 .. v9}, Lcom/quang2k6/locketwan/s/ng;-><init>(JLjava/lang/String;Lcom/quang2k6/locketwan/s/rb0;Lcom/quang2k6/locketwan/s/sb0;Lcom/quang2k6/locketwan/s/tb0;Lcom/quang2k6/locketwan/s/wb0;)V

    .line 28
    .line 29
    .line 30
    return-object v2

    .line 31
    :cond_1e
    :goto_1e
    new-instance v0, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    iget-byte v2, p0, Lcom/quang2k6/locketwan/s/mg;->g:B

    .line 37
    .line 38
    and-int/2addr v1, v2

    .line 39
    if-nez v1, :cond_2d

    .line 40
    .line 41
    const-string v1, " timestamp"

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    :cond_2d
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/mg;->b:Ljava/lang/String;

    .line 47
    .line 48
    if-nez v1, :cond_36

    .line 49
    .line 50
    const-string v1, " type"

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    :cond_36
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/mg;->c:Lcom/quang2k6/locketwan/s/rb0;

    .line 56
    .line 57
    if-nez v1, :cond_3f

    .line 58
    .line 59
    const-string v1, " app"

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    :cond_3f
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/mg;->d:Lcom/quang2k6/locketwan/s/sb0;

    .line 65
    .line 66
    if-nez p0, :cond_48

    .line 67
    .line 68
    const-string p0, " device"

    .line 69
    .line 70
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    :cond_48
    const-string p0, "Missing required properties:"

    .line 74
    .line 75
    invoke-static {v0, p0}, Lcom/quang2k6/locketwan/s/zc2;->o(Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/cp;->n(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    const/4 p0, 0x0

    .line 83
    return-object p0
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
