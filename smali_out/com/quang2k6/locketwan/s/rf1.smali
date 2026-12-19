.class public final Lcom/quang2k6/locketwan/s/rf1;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final q:Ljava/lang/String;

.field public final r:I


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/rf1;->q:Ljava/lang/String;

    .line 5
    .line 6
    iput p2, p0, Lcom/quang2k6/locketwan/s/rf1;->r:I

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

.method public static a(Ljava/lang/String;)Lcom/quang2k6/locketwan/s/rf1;
    .registers 9

    .line 1
    const-string v0, "["

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, -0x1

    .line 8
    const/16 v2, 0x3a

    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    const/4 v4, 0x0

    .line 12
    if-eqz v0, :cond_7a

    .line 13
    .line 14
    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/16 v5, 0x5b

    .line 19
    .line 20
    if-ne v0, v5, :cond_17

    .line 21
    .line 22
    move v0, v3

    .line 23
    goto :goto_18

    .line 24
    :cond_17
    move v0, v4

    .line 25
    :goto_18
    const-string v5, "Bracketed host-port string must start with a bracket: %s"

    .line 26
    .line 27
    invoke-static {v5, v0, p0}, Lcom/quang2k6/locketwan/s/u8;->i(Ljava/lang/String;ZLjava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v2}, Ljava/lang/String;->indexOf(I)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const/16 v5, 0x5d

    .line 35
    .line 36
    invoke-virtual {p0, v5}, Ljava/lang/String;->lastIndexOf(I)I

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    if-le v0, v1, :cond_2d

    .line 41
    .line 42
    if-le v5, v0, :cond_2d

    .line 43
    .line 44
    move v0, v3

    .line 45
    goto :goto_2e

    .line 46
    :cond_2d
    move v0, v4

    .line 47
    :goto_2e
    const-string v6, "Invalid bracketed host/port: %s"

    .line 48
    .line 49
    invoke-static {v6, v0, p0}, Lcom/quang2k6/locketwan/s/u8;->i(Ljava/lang/String;ZLjava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v3, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    add-int/lit8 v6, v5, 0x1

    .line 57
    .line 58
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    if-ne v6, v7, :cond_46

    .line 63
    .line 64
    const-string v2, ""

    .line 65
    .line 66
    filled-new-array {v0, v2}, [Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    goto :goto_75

    .line 71
    :cond_46
    invoke-virtual {p0, v6}, Ljava/lang/String;->charAt(I)C

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    if-ne v6, v2, :cond_4e

    .line 76
    .line 77
    move v2, v3

    .line 78
    goto :goto_4f

    .line 79
    :cond_4e
    move v2, v4

    .line 80
    :goto_4f
    const-string v6, "Only a colon may follow a close bracket: %s"

    .line 81
    .line 82
    invoke-static {v6, v2, p0}, Lcom/quang2k6/locketwan/s/u8;->i(Ljava/lang/String;ZLjava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    add-int/lit8 v5, v5, 0x2

    .line 86
    .line 87
    move v2, v5

    .line 88
    :goto_57
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 89
    .line 90
    .line 91
    move-result v6

    .line 92
    if-ge v2, v6, :cond_6d

    .line 93
    .line 94
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 95
    .line 96
    .line 97
    move-result v6

    .line 98
    invoke-static {v6}, Ljava/lang/Character;->isDigit(C)Z

    .line 99
    .line 100
    .line 101
    move-result v6

    .line 102
    const-string v7, "Port must be numeric: %s"

    .line 103
    .line 104
    invoke-static {v7, v6, p0}, Lcom/quang2k6/locketwan/s/u8;->i(Ljava/lang/String;ZLjava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    add-int/lit8 v2, v2, 0x1

    .line 108
    .line 109
    goto :goto_57

    .line 110
    :cond_6d
    invoke-virtual {p0, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    filled-new-array {v0, v2}, [Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    :goto_75
    aget-object v2, v0, v4

    .line 119
    .line 120
    aget-object v0, v0, v3

    .line 121
    .line 122
    goto :goto_93

    .line 123
    :cond_7a
    invoke-virtual {p0, v2}, Ljava/lang/String;->indexOf(I)I

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-ltz v0, :cond_91

    .line 128
    .line 129
    add-int/lit8 v5, v0, 0x1

    .line 130
    .line 131
    invoke-virtual {p0, v2, v5}, Ljava/lang/String;->indexOf(II)I

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    if-ne v2, v1, :cond_91

    .line 136
    .line 137
    invoke-virtual {p0, v4, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    invoke-virtual {p0, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    goto :goto_93

    .line 146
    :cond_91
    const/4 v0, 0x0

    .line 147
    move-object v2, p0

    .line 148
    :goto_93
    invoke-static {v0}, Lcom/quang2k6/locketwan/s/tz1;->E(Ljava/lang/String;)Z

    .line 149
    .line 150
    .line 151
    move-result v5

    .line 152
    if-eqz v5, :cond_9e

    .line 153
    .line 154
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    goto :goto_bf

    .line 159
    :cond_9e
    invoke-static {v0}, Lcom/quang2k6/locketwan/s/n00;->d0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    if-eqz v0, :cond_a6

    .line 164
    .line 165
    move v1, v3

    .line 166
    goto :goto_a7

    .line 167
    :cond_a6
    move v1, v4

    .line 168
    :goto_a7
    const-string v5, "Unparseable port number: %s"

    .line 169
    .line 170
    invoke-static {v5, v1, p0}, Lcom/quang2k6/locketwan/s/u8;->i(Ljava/lang/String;ZLjava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    if-ltz v1, :cond_b8

    .line 178
    .line 179
    const v5, 0xffff

    .line 180
    .line 181
    .line 182
    if-gt v1, v5, :cond_b8

    .line 183
    .line 184
    goto :goto_b9

    .line 185
    :cond_b8
    move v3, v4

    .line 186
    :goto_b9
    const-string v1, "Port number out of range: %s"

    .line 187
    .line 188
    invoke-static {v1, v3, p0}, Lcom/quang2k6/locketwan/s/u8;->i(Ljava/lang/String;ZLjava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    move-object p0, v0

    .line 192
    :goto_bf
    new-instance v0, Lcom/quang2k6/locketwan/s/rf1;

    .line 193
    .line 194
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 195
    .line 196
    .line 197
    move-result p0

    .line 198
    invoke-direct {v0, v2, p0}, Lcom/quang2k6/locketwan/s/rf1;-><init>(Ljava/lang/String;I)V

    .line 199
    .line 200
    .line 201
    return-object v0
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
    instance-of v1, p1, Lcom/quang2k6/locketwan/s/rf1;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_1c

    .line 9
    .line 10
    check-cast p1, Lcom/quang2k6/locketwan/s/rf1;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/rf1;->q:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v3, p1, Lcom/quang2k6/locketwan/s/rf1;->q:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_1c

    .line 21
    .line 22
    iget p0, p0, Lcom/quang2k6/locketwan/s/rf1;->r:I

    .line 23
    .line 24
    iget p1, p1, Lcom/quang2k6/locketwan/s/rf1;->r:I

    .line 25
    .line 26
    if-ne p0, p1, :cond_1c

    .line 27
    .line 28
    return v0

    .line 29
    :cond_1c
    return v2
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
.end method

.method public final hashCode()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/quang2k6/locketwan/s/rf1;->r:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/rf1;->q:Ljava/lang/String;

    .line 8
    .line 9
    filled-new-array {p0, v0}, [Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public final toString()Ljava/lang/String;
    .registers 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/rf1;->q:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    add-int/lit8 v2, v2, 0x8

    .line 10
    .line 11
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 12
    .line 13
    .line 14
    const/16 v2, 0x3a

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/String;->indexOf(I)I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-ltz v3, :cond_23

    .line 21
    .line 22
    const/16 v3, 0x5b

    .line 23
    .line 24
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const/16 v1, 0x5d

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    goto :goto_26

    .line 36
    :cond_23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    :goto_26
    iget p0, p0, Lcom/quang2k6/locketwan/s/rf1;->r:I

    .line 40
    .line 41
    if-ltz p0, :cond_30

    .line 42
    .line 43
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    :cond_30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0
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
