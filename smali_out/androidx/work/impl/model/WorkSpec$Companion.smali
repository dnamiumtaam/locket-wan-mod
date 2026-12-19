.class public final Landroidx/work/impl/model/WorkSpec$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/work/impl/model/WorkSpec;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .registers 1

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/quang2k6/locketwan/s/kh0;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Landroidx/work/impl/model/WorkSpec$Companion;-><init>()V

    .line 2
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
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method


# virtual methods
.method public final calculateNextRunTime(ZILandroidx/work/BackoffPolicy;JJIZJJJJ)J
    .registers 20

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-wide v0, 0x7fffffffffffffffL

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    cmp-long p0, p16, v0

    .line 10
    .line 11
    if-eqz p0, :cond_1b

    .line 12
    .line 13
    if-eqz p9, :cond_1b

    .line 14
    .line 15
    if-nez p8, :cond_11

    .line 16
    .line 17
    goto :goto_1a

    .line 18
    :cond_11
    const-wide/32 p0, 0xdbba0

    .line 19
    .line 20
    .line 21
    add-long/2addr p6, p0

    .line 22
    cmp-long p0, p16, p6

    .line 23
    .line 24
    if-gez p0, :cond_1a

    .line 25
    .line 26
    return-wide p6

    .line 27
    :cond_1a
    :goto_1a
    return-wide p16

    .line 28
    :cond_1b
    if-eqz p1, :cond_36

    .line 29
    .line 30
    sget-object p0, Landroidx/work/BackoffPolicy;->LINEAR:Landroidx/work/BackoffPolicy;

    .line 31
    .line 32
    if-ne p3, p0, :cond_24

    .line 33
    .line 34
    int-to-long p0, p2

    .line 35
    mul-long/2addr p4, p0

    .line 36
    goto :goto_2c

    .line 37
    :cond_24
    long-to-float p0, p4

    .line 38
    add-int/lit8 p2, p2, -0x1

    .line 39
    .line 40
    invoke-static {p0, p2}, Ljava/lang/Math;->scalb(FI)F

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    float-to-long p4, p0

    .line 45
    :goto_2c
    const-wide/32 p0, 0x112a880

    .line 46
    .line 47
    .line 48
    cmp-long p2, p4, p0

    .line 49
    .line 50
    if-lez p2, :cond_34

    .line 51
    .line 52
    move-wide p4, p0

    .line 53
    :cond_34
    add-long/2addr p6, p4

    .line 54
    return-wide p6

    .line 55
    :cond_36
    if-eqz p9, :cond_49

    .line 56
    .line 57
    if-nez p8, :cond_3c

    .line 58
    .line 59
    add-long/2addr p6, p10

    .line 60
    goto :goto_3e

    .line 61
    :cond_3c
    add-long p6, p6, p14

    .line 62
    .line 63
    :goto_3e
    cmp-long p0, p12, p14

    .line 64
    .line 65
    if-eqz p0, :cond_48

    .line 66
    .line 67
    if-nez p8, :cond_48

    .line 68
    .line 69
    sub-long p0, p14, p12

    .line 70
    .line 71
    add-long/2addr p0, p6

    .line 72
    return-wide p0

    .line 73
    :cond_48
    return-wide p6

    .line 74
    :cond_49
    const-wide/16 p0, -0x1

    .line 75
    .line 76
    cmp-long p0, p6, p0

    .line 77
    .line 78
    if-nez p0, :cond_50

    .line 79
    .line 80
    return-wide v0

    .line 81
    :cond_50
    add-long/2addr p6, p10

    .line 82
    return-wide p6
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
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
.end method
