.class public final Lcom/quang2k6/locketwan/s/yv0;
.super Lcom/quang2k6/locketwan/s/xl1;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"


# instance fields
.field public final synthetic i:I

.field public final j:Ljava/lang/Object;

.field public final k:Lcom/quang2k6/locketwan/s/io3;

.field public final l:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lcom/quang2k6/locketwan/s/io3;Lcom/quang2k6/locketwan/s/xd1;)V
    .registers 5

    const/4 v0, 0x1

    iput v0, p0, Lcom/quang2k6/locketwan/s/yv0;->i:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 124
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/yv0;->j:Ljava/lang/Object;

    .line 125
    iput-object p2, p0, Lcom/quang2k6/locketwan/s/yv0;->k:Lcom/quang2k6/locketwan/s/io3;

    .line 126
    iput-object p3, p0, Lcom/quang2k6/locketwan/s/yv0;->l:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;Lcom/quang2k6/locketwan/s/xd1;Lcom/quang2k6/locketwan/s/io3;)V
    .registers 7

    .line 1
    const/4 p3, 0x0

    .line 2
    iput p3, p0, Lcom/quang2k6/locketwan/s/yv0;->i:I

    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/yv0;->j:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p4, p0, Lcom/quang2k6/locketwan/s/yv0;->k:Lcom/quang2k6/locketwan/s/io3;

    .line 16
    .line 17
    new-instance p4, Lcom/quang2k6/locketwan/s/vb;

    .line 18
    .line 19
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string p2, " value: "

    .line 28
    .line 29
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-direct {p4, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p4}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    array-length p2, p1

    .line 50
    add-int/lit8 p2, p2, -0x2

    .line 51
    .line 52
    if-gez p2, :cond_36

    .line 53
    .line 54
    move p2, p3

    .line 55
    :cond_36
    if-ltz p2, :cond_6d

    .line 56
    .line 57
    if-nez p2, :cond_3d

    .line 58
    .line 59
    sget-object p1, Lcom/quang2k6/locketwan/s/cq0;->q:Lcom/quang2k6/locketwan/s/cq0;

    .line 60
    .line 61
    goto :goto_5d

    .line 62
    :cond_3d
    array-length v0, p1

    .line 63
    if-lt p2, v0, :cond_45

    .line 64
    .line 65
    invoke-static {p1}, Lcom/quang2k6/locketwan/s/q8;->n0([Ljava/lang/Object;)Ljava/util/List;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    goto :goto_5d

    .line 70
    :cond_45
    const/4 v1, 0x1

    .line 71
    if-ne p2, v1, :cond_50

    .line 72
    .line 73
    sub-int/2addr v0, v1

    .line 74
    aget-object p1, p1, v0

    .line 75
    .line 76
    invoke-static {p1}, Lcom/quang2k6/locketwan/s/pw1;->S(Ljava/lang/Object;)Ljava/util/List;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    goto :goto_5d

    .line 81
    :cond_50
    sub-int p2, v0, p2

    .line 82
    .line 83
    invoke-static {p1, p2, v0}, Lcom/quang2k6/locketwan/s/q8;->f0([Ljava/lang/Object;II)[Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    :goto_5d
    check-cast p1, Ljava/util/Collection;

    .line 95
    .line 96
    new-array p2, p3, [Ljava/lang/StackTraceElement;

    .line 97
    .line 98
    invoke-interface {p1, p2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    check-cast p1, [Ljava/lang/StackTraceElement;

    .line 103
    .line 104
    invoke-virtual {p4, p1}, Ljava/lang/Throwable;->setStackTrace([Ljava/lang/StackTraceElement;)V

    .line 105
    .line 106
    .line 107
    iput-object p4, p0, Lcom/quang2k6/locketwan/s/yv0;->l:Ljava/lang/Object;

    .line 108
    .line 109
    return-void

    .line 110
    :cond_6d
    const-string p0, "Requested element count "

    .line 111
    .line 112
    const-string p1, " is less than zero."

    .line 113
    .line 114
    invoke-static {p0, p2, p1}, Lcom/quang2k6/locketwan/s/wc1;->i(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/xn;->g(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    const/4 p0, 0x0

    .line 122
    throw p0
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
.method public final W(Ljava/lang/String;Lcom/quang2k6/locketwan/s/g81;)Lcom/quang2k6/locketwan/s/xl1;
    .registers 5

    .line 1
    iget v0, p0, Lcom/quang2k6/locketwan/s/yv0;->i:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_22

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/yv0;->j:Ljava/lang/Object;

    .line 7
    .line 8
    invoke-interface {p2, v0}, Lcom/quang2k6/locketwan/s/g81;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    check-cast p2, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    if-eqz p2, :cond_14

    .line 19
    .line 20
    goto :goto_20

    .line 21
    :cond_14
    new-instance p2, Lcom/quang2k6/locketwan/s/yv0;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/yv0;->l:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v1, Lcom/quang2k6/locketwan/s/xd1;

    .line 26
    .line 27
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/yv0;->k:Lcom/quang2k6/locketwan/s/io3;

    .line 28
    .line 29
    invoke-direct {p2, v0, p1, v1, p0}, Lcom/quang2k6/locketwan/s/yv0;-><init>(Ljava/lang/Object;Ljava/lang/String;Lcom/quang2k6/locketwan/s/xd1;Lcom/quang2k6/locketwan/s/io3;)V

    .line 30
    .line 31
    .line 32
    move-object p0, p2

    .line 33
    :goto_20
    :pswitch_20
    return-object p0

    .line 34
    nop

    .line 35
    :pswitch_data_22
    .packed-switch 0x0
        :pswitch_20
    .end packed-switch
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

.method public final n()Ljava/lang/Object;
    .registers 4

    .line 1
    iget v0, p0, Lcom/quang2k6/locketwan/s/yv0;->i:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/yv0;->j:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_2e

    .line 6
    .line 7
    .line 8
    return-object v1

    .line 9
    :pswitch_8
    sget-object v0, Lcom/quang2k6/locketwan/s/xv0;->a:[I

    .line 10
    .line 11
    iget-object v2, p0, Lcom/quang2k6/locketwan/s/yv0;->k:Lcom/quang2k6/locketwan/s/io3;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    aget v0, v0, v2

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    if-eq v0, v2, :cond_28

    .line 21
    .line 22
    const/4 p0, 0x2

    .line 23
    if-eq v0, p0, :cond_20

    .line 24
    .line 25
    const/4 p0, 0x3

    .line 26
    if-ne v0, p0, :cond_1c

    .line 27
    .line 28
    goto :goto_26

    .line 29
    :cond_1c
    invoke-static {}, Lcom/quang2k6/locketwan/s/e61;->e()V

    .line 30
    .line 31
    .line 32
    goto :goto_26

    .line 33
    :cond_20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    :goto_26
    const/4 p0, 0x0

    .line 40
    return-object p0

    .line 41
    :cond_28
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/yv0;->l:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p0, Lcom/quang2k6/locketwan/s/vb;

    .line 44
    .line 45
    throw p0

    .line 46
    nop

    .line 47
    :pswitch_data_2e
    .packed-switch 0x0
        :pswitch_8
    .end packed-switch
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
