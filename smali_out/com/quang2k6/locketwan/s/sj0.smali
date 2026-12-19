.class public final synthetic Lcom/quang2k6/locketwan/s/sj0;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"

# interfaces
.implements Lcom/quang2k6/locketwan/s/jf2;


# instance fields
.field public final synthetic q:Lcom/quang2k6/locketwan/s/ek0;

.field public final synthetic r:Lcom/quang2k6/locketwan/s/xj0;


# direct methods
.method public synthetic constructor <init>(Lcom/quang2k6/locketwan/s/ek0;Lcom/quang2k6/locketwan/s/xj0;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/sj0;->q:Lcom/quang2k6/locketwan/s/ek0;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/quang2k6/locketwan/s/sj0;->r:Lcom/quang2k6/locketwan/s/xj0;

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


# virtual methods
.method public final apply(Ljava/lang/Object;)Z
    .registers 9

    .line 1
    check-cast p1, Lcom/quang2k6/locketwan/s/j61;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/sj0;->q:Lcom/quang2k6/locketwan/s/ek0;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/sj0;->r:Lcom/quang2k6/locketwan/s/xj0;

    .line 9
    .line 10
    iget-boolean p0, p0, Lcom/quang2k6/locketwan/s/xj0;->A:Z

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    if-eqz p0, :cond_91

    .line 14
    .line 15
    iget-object p0, v0, Lcom/quang2k6/locketwan/s/ek0;->j:Ljava/lang/Boolean;

    .line 16
    .line 17
    if-eqz p0, :cond_18

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-nez p0, :cond_91

    .line 24
    .line 25
    :cond_18
    iget p0, p1, Lcom/quang2k6/locketwan/s/j61;->F:I

    .line 26
    .line 27
    const/4 v2, -0x1

    .line 28
    if-eq p0, v2, :cond_91

    .line 29
    .line 30
    const/4 v3, 0x2

    .line 31
    if-le p0, v3, :cond_91

    .line 32
    .line 33
    iget-object p0, p1, Lcom/quang2k6/locketwan/s/j61;->n:Ljava/lang/String;

    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    const/16 v5, 0x20

    .line 37
    .line 38
    if-nez p0, :cond_28

    .line 39
    .line 40
    goto :goto_6b

    .line 41
    :cond_28
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    sparse-switch v6, :sswitch_data_92

    .line 46
    .line 47
    .line 48
    goto :goto_5b

    .line 49
    :sswitch_30
    const-string v3, "audio/eac3"

    .line 50
    .line 51
    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    if-nez p0, :cond_39

    .line 56
    .line 57
    goto :goto_5b

    .line 58
    :cond_39
    const/4 v2, 0x3

    .line 59
    goto :goto_5b

    .line 60
    :sswitch_3b
    const-string v6, "audio/ac4"

    .line 61
    .line 62
    invoke-virtual {p0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    if-nez p0, :cond_44

    .line 67
    .line 68
    goto :goto_5b

    .line 69
    :cond_44
    move v2, v3

    .line 70
    goto :goto_5b

    .line 71
    :sswitch_46
    const-string v3, "audio/ac3"

    .line 72
    .line 73
    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    if-nez p0, :cond_4f

    .line 78
    .line 79
    goto :goto_5b

    .line 80
    :cond_4f
    move v2, v1

    .line 81
    goto :goto_5b

    .line 82
    :sswitch_51
    const-string v3, "audio/eac3-joc"

    .line 83
    .line 84
    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    if-nez p0, :cond_5a

    .line 89
    .line 90
    goto :goto_5b

    .line 91
    :cond_5a
    move v2, v4

    .line 92
    :goto_5b
    packed-switch v2, :pswitch_data_a4

    .line 93
    .line 94
    .line 95
    goto :goto_6b

    .line 96
    :pswitch_5f
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 97
    .line 98
    if-lt p0, v5, :cond_91

    .line 99
    .line 100
    iget-object p0, v0, Lcom/quang2k6/locketwan/s/ek0;->h:Lcom/quang2k6/locketwan/s/zj0;

    .line 101
    .line 102
    if-eqz p0, :cond_91

    .line 103
    .line 104
    iget-boolean p0, p0, Lcom/quang2k6/locketwan/s/zj0;->b:Z

    .line 105
    .line 106
    if-eqz p0, :cond_91

    .line 107
    .line 108
    :goto_6b
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 109
    .line 110
    if-lt p0, v5, :cond_90

    .line 111
    .line 112
    iget-object p0, v0, Lcom/quang2k6/locketwan/s/ek0;->h:Lcom/quang2k6/locketwan/s/zj0;

    .line 113
    .line 114
    if-eqz p0, :cond_90

    .line 115
    .line 116
    iget-boolean v2, p0, Lcom/quang2k6/locketwan/s/zj0;->b:Z

    .line 117
    .line 118
    if-eqz v2, :cond_90

    .line 119
    .line 120
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/zj0;->b()Z

    .line 121
    .line 122
    .line 123
    move-result p0

    .line 124
    if-eqz p0, :cond_90

    .line 125
    .line 126
    iget-object p0, v0, Lcom/quang2k6/locketwan/s/ek0;->h:Lcom/quang2k6/locketwan/s/zj0;

    .line 127
    .line 128
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/zj0;->c()Z

    .line 129
    .line 130
    .line 131
    move-result p0

    .line 132
    if-eqz p0, :cond_90

    .line 133
    .line 134
    iget-object p0, v0, Lcom/quang2k6/locketwan/s/ek0;->h:Lcom/quang2k6/locketwan/s/zj0;

    .line 135
    .line 136
    iget-object v0, v0, Lcom/quang2k6/locketwan/s/ek0;->i:Lcom/quang2k6/locketwan/s/ba;

    .line 137
    .line 138
    invoke-virtual {p0, v0, p1}, Lcom/quang2k6/locketwan/s/zj0;->a(Lcom/quang2k6/locketwan/s/ba;Lcom/quang2k6/locketwan/s/j61;)Z

    .line 139
    .line 140
    .line 141
    move-result p0

    .line 142
    if-eqz p0, :cond_90

    .line 143
    .line 144
    goto :goto_91

    .line 145
    :cond_90
    return v4

    .line 146
    :cond_91
    :goto_91
    return v1

    .line 147
    :sswitch_data_92
    .sparse-switch
        -0x7e929daa -> :sswitch_51
        0xb269698 -> :sswitch_46
        0xb269699 -> :sswitch_3b
        0x59ae0c65 -> :sswitch_30
    .end sparse-switch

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
    :pswitch_data_a4
    .packed-switch 0x0
        :pswitch_5f
        :pswitch_5f
        :pswitch_5f
        :pswitch_5f
    .end packed-switch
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
