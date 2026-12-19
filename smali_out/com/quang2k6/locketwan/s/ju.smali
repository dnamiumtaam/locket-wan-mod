.class public final Lcom/quang2k6/locketwan/s/ju;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"


# instance fields
.field public final a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/quang2k6/locketwan/s/ju;->a:I

    .line 5
    .line 6
    return-void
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

.method public static a(I)Ljava/lang/String;
    .registers 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "CameraError("

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    if-nez p0, :cond_d

    .line 9
    .line 10
    const-string p0, "ERROR_UNDETERMINED"

    .line 11
    .line 12
    goto/16 :goto_63

    .line 13
    .line 14
    :cond_d
    const/4 v1, 0x1

    .line 15
    if-ne p0, v1, :cond_13

    .line 16
    .line 17
    const-string p0, "ERROR_CAMERA_IN_USE"

    .line 18
    .line 19
    goto :goto_63

    .line 20
    :cond_13
    const/4 v1, 0x2

    .line 21
    if-ne p0, v1, :cond_19

    .line 22
    .line 23
    const-string p0, "ERROR_CAMERA_LIMIT_EXCEEDED"

    .line 24
    .line 25
    goto :goto_63

    .line 26
    :cond_19
    const/4 v1, 0x3

    .line 27
    if-ne p0, v1, :cond_1f

    .line 28
    .line 29
    const-string p0, "ERROR_CAMERA_DISABLED"

    .line 30
    .line 31
    goto :goto_63

    .line 32
    :cond_1f
    const/4 v1, 0x4

    .line 33
    if-ne p0, v1, :cond_25

    .line 34
    .line 35
    const-string p0, "ERROR_CAMERA_DEVICE"

    .line 36
    .line 37
    goto :goto_63

    .line 38
    :cond_25
    const/4 v1, 0x5

    .line 39
    if-ne p0, v1, :cond_2b

    .line 40
    .line 41
    const-string p0, "ERROR_CAMERA_SERVICE"

    .line 42
    .line 43
    goto :goto_63

    .line 44
    :cond_2b
    const/4 v1, 0x6

    .line 45
    if-ne p0, v1, :cond_31

    .line 46
    .line 47
    const-string p0, "ERROR_CAMERA_DISCONNECTED"

    .line 48
    .line 49
    goto :goto_63

    .line 50
    :cond_31
    const/4 v1, 0x7

    .line 51
    if-ne p0, v1, :cond_37

    .line 52
    .line 53
    const-string p0, "ERROR_ILLEGAL_ARGUMENT_EXCEPTION"

    .line 54
    .line 55
    goto :goto_63

    .line 56
    :cond_37
    const/16 v1, 0x8

    .line 57
    .line 58
    if-ne p0, v1, :cond_3e

    .line 59
    .line 60
    const-string p0, "ERROR_SECURITY_EXCEPTION"

    .line 61
    .line 62
    goto :goto_63

    .line 63
    :cond_3e
    const/16 v1, 0x9

    .line 64
    .line 65
    if-ne p0, v1, :cond_45

    .line 66
    .line 67
    const-string p0, "ERROR_GRAPH_CONFIG"

    .line 68
    .line 69
    goto :goto_63

    .line 70
    :cond_45
    const/16 v1, 0xa

    .line 71
    .line 72
    if-ne p0, v1, :cond_4c

    .line 73
    .line 74
    const-string p0, "ERROR_DO_NOT_DISTURB_ENABLED"

    .line 75
    .line 76
    goto :goto_63

    .line 77
    :cond_4c
    const/16 v1, 0xb

    .line 78
    .line 79
    if-ne p0, v1, :cond_53

    .line 80
    .line 81
    const-string p0, "ERROR_UNKNOWN_EXCEPTION"

    .line 82
    .line 83
    goto :goto_63

    .line 84
    :cond_53
    const/16 v1, 0xc

    .line 85
    .line 86
    if-ne p0, v1, :cond_5a

    .line 87
    .line 88
    const-string p0, "ERROR_CAMERA_OPENER"

    .line 89
    .line 90
    goto :goto_63

    .line 91
    :cond_5a
    const/16 v1, 0xd

    .line 92
    .line 93
    if-ne p0, v1, :cond_61

    .line 94
    .line 95
    const-string p0, "ERROR_CAMERA_OPEN_TIMEOUT"

    .line 96
    .line 97
    goto :goto_63

    .line 98
    :cond_61
    const-string p0, "ERROR_UNKNOWN"

    .line 99
    .line 100
    :goto_63
    const/16 v1, 0x29

    .line 101
    .line 102
    invoke-static {v0, p0, v1}, Lcom/quang2k6/locketwan/s/zc2;->p(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    return-object p0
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
.method public final equals(Ljava/lang/Object;)Z
    .registers 3

    .line 1
    instance-of v0, p1, Lcom/quang2k6/locketwan/s/ju;

    .line 2
    .line 3
    if-nez v0, :cond_5

    .line 4
    .line 5
    goto :goto_d

    .line 6
    :cond_5
    check-cast p1, Lcom/quang2k6/locketwan/s/ju;

    .line 7
    .line 8
    iget p1, p1, Lcom/quang2k6/locketwan/s/ju;->a:I

    .line 9
    .line 10
    iget p0, p0, Lcom/quang2k6/locketwan/s/ju;->a:I

    .line 11
    .line 12
    if-eq p0, p1, :cond_f

    .line 13
    .line 14
    :goto_d
    const/4 p0, 0x0

    .line 15
    return p0

    .line 16
    :cond_f
    const/4 p0, 0x1

    .line 17
    return p0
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

.method public final hashCode()I
    .registers 1

    .line 1
    iget p0, p0, Lcom/quang2k6/locketwan/s/ju;->a:I

    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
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

.method public final toString()Ljava/lang/String;
    .registers 1

    .line 1
    iget p0, p0, Lcom/quang2k6/locketwan/s/ju;->a:I

    .line 2
    .line 3
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/ju;->a(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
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
