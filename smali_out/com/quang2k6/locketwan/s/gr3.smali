.class public final Lcom/quang2k6/locketwan/s/gr3;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"

# interfaces
.implements Lcom/quang2k6/locketwan/s/q12;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lcom/quang2k6/locketwan/s/mg0;->M(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/gr3;->a:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p2, p0, Lcom/quang2k6/locketwan/s/gr3;->b:Ljava/lang/String;

    .line 11
    .line 12
    return-void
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
.method public final c(Lcom/quang2k6/locketwan/s/bz1;)V
    .registers 5

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/gr3;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, -0x1

    .line 11
    sparse-switch v1, :sswitch_data_be

    .line 12
    .line 13
    .line 14
    goto/16 :goto_82

    .line 15
    .line 16
    :sswitch_f
    const-string v1, "ARTIST"

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_19

    .line 23
    .line 24
    goto/16 :goto_82

    .line 25
    .line 26
    :cond_19
    const/16 v2, 0x9

    .line 27
    .line 28
    goto/16 :goto_82

    .line 29
    .line 30
    :sswitch_1d
    const-string v1, "ALBUMARTIST"

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_27

    .line 37
    .line 38
    goto/16 :goto_82

    .line 39
    .line 40
    :cond_27
    const/16 v2, 0x8

    .line 41
    .line 42
    goto/16 :goto_82

    .line 43
    .line 44
    :sswitch_2b
    const-string v1, "DISCNUMBER"

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-nez v0, :cond_34

    .line 51
    .line 52
    goto :goto_82

    .line 53
    :cond_34
    const/4 v2, 0x7

    .line 54
    goto :goto_82

    .line 55
    :sswitch_36
    const-string v1, "DESCRIPTION"

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-nez v0, :cond_3f

    .line 62
    .line 63
    goto :goto_82

    .line 64
    :cond_3f
    const/4 v2, 0x6

    .line 65
    goto :goto_82

    .line 66
    :sswitch_41
    const-string v1, "TITLE"

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-nez v0, :cond_4a

    .line 73
    .line 74
    goto :goto_82

    .line 75
    :cond_4a
    const/4 v2, 0x5

    .line 76
    goto :goto_82

    .line 77
    :sswitch_4c
    const-string v1, "GENRE"

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-nez v0, :cond_55

    .line 84
    .line 85
    goto :goto_82

    .line 86
    :cond_55
    const/4 v2, 0x4

    .line 87
    goto :goto_82

    .line 88
    :sswitch_57
    const-string v1, "ALBUM"

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-nez v0, :cond_60

    .line 95
    .line 96
    goto :goto_82

    .line 97
    :cond_60
    const/4 v2, 0x3

    .line 98
    goto :goto_82

    .line 99
    :sswitch_62
    const-string v1, "TRACKNUMBER"

    .line 100
    .line 101
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-nez v0, :cond_6b

    .line 106
    .line 107
    goto :goto_82

    .line 108
    :cond_6b
    const/4 v2, 0x2

    .line 109
    goto :goto_82

    .line 110
    :sswitch_6d
    const-string v1, "TOTALDISCS"

    .line 111
    .line 112
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-nez v0, :cond_76

    .line 117
    .line 118
    goto :goto_82

    .line 119
    :cond_76
    const/4 v2, 0x1

    .line 120
    goto :goto_82

    .line 121
    :sswitch_78
    const-string v1, "TOTALTRACKS"

    .line 122
    .line 123
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-nez v0, :cond_81

    .line 128
    .line 129
    goto :goto_82

    .line 130
    :cond_81
    const/4 v2, 0x0

    .line 131
    :goto_82
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/gr3;->b:Ljava/lang/String;

    .line 132
    .line 133
    packed-switch v2, :pswitch_data_e8

    .line 134
    .line 135
    .line 136
    goto :goto_bd

    .line 137
    :pswitch_88
    iput-object p0, p1, Lcom/quang2k6/locketwan/s/bz1;->b:Ljava/lang/CharSequence;

    .line 138
    .line 139
    return-void

    .line 140
    :pswitch_8b
    iput-object p0, p1, Lcom/quang2k6/locketwan/s/bz1;->d:Ljava/lang/CharSequence;

    .line 141
    .line 142
    return-void

    .line 143
    :pswitch_8e
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/n00;->d0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    if-eqz p0, :cond_bd

    .line 148
    .line 149
    iput-object p0, p1, Lcom/quang2k6/locketwan/s/bz1;->u:Ljava/lang/Integer;

    .line 150
    .line 151
    return-void

    .line 152
    :pswitch_97
    iput-object p0, p1, Lcom/quang2k6/locketwan/s/bz1;->e:Ljava/lang/CharSequence;

    .line 153
    .line 154
    return-void

    .line 155
    :pswitch_9a
    iput-object p0, p1, Lcom/quang2k6/locketwan/s/bz1;->a:Ljava/lang/CharSequence;

    .line 156
    .line 157
    return-void

    .line 158
    :pswitch_9d
    iput-object p0, p1, Lcom/quang2k6/locketwan/s/bz1;->w:Ljava/lang/CharSequence;

    .line 159
    .line 160
    return-void

    .line 161
    :pswitch_a0
    iput-object p0, p1, Lcom/quang2k6/locketwan/s/bz1;->c:Ljava/lang/CharSequence;

    .line 162
    .line 163
    return-void

    .line 164
    :pswitch_a3
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/n00;->d0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    if-eqz p0, :cond_bd

    .line 169
    .line 170
    iput-object p0, p1, Lcom/quang2k6/locketwan/s/bz1;->h:Ljava/lang/Integer;

    .line 171
    .line 172
    return-void

    .line 173
    :pswitch_ac
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/n00;->d0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    if-eqz p0, :cond_bd

    .line 178
    .line 179
    iput-object p0, p1, Lcom/quang2k6/locketwan/s/bz1;->v:Ljava/lang/Integer;

    .line 180
    .line 181
    return-void

    .line 182
    :pswitch_b5
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/n00;->d0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    if-eqz p0, :cond_bd

    .line 187
    .line 188
    iput-object p0, p1, Lcom/quang2k6/locketwan/s/bz1;->i:Ljava/lang/Integer;

    .line 189
    .line 190
    :cond_bd
    :goto_bd
    return-void

    .line 191
    :sswitch_data_be
    .sparse-switch
        -0x7357db54 -> :sswitch_78
        -0xcdfdf46 -> :sswitch_6d
        -0x6c103cc -> :sswitch_62
        0x3b7864f -> :sswitch_57
        0x4091163 -> :sswitch_4c
        0x4c22a38 -> :sswitch_41
        0x198917dc -> :sswitch_36
        0x3b34911e -> :sswitch_2b
        0x681d2256 -> :sswitch_1d
        0x7395d347 -> :sswitch_f
    .end sparse-switch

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
    :pswitch_data_e8
    .packed-switch 0x0
        :pswitch_b5
        :pswitch_ac
        :pswitch_a3
        :pswitch_a0
        :pswitch_9d
        :pswitch_9a
        :pswitch_97
        :pswitch_8e
        :pswitch_8b
        :pswitch_88
    .end packed-switch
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
    if-eqz p1, :cond_27

    .line 7
    .line 8
    const-class v2, Lcom/quang2k6/locketwan/s/gr3;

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
    goto :goto_27

    .line 17
    :cond_10
    check-cast p1, Lcom/quang2k6/locketwan/s/gr3;

    .line 18
    .line 19
    iget-object v2, p0, Lcom/quang2k6/locketwan/s/gr3;->a:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v3, p1, Lcom/quang2k6/locketwan/s/gr3;->a:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_27

    .line 28
    .line 29
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/gr3;->b:Ljava/lang/String;

    .line 30
    .line 31
    iget-object p1, p1, Lcom/quang2k6/locketwan/s/gr3;->b:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-eqz p0, :cond_27

    .line 38
    .line 39
    return v0

    .line 40
    :cond_27
    :goto_27
    return v1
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
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/gr3;->a:Ljava/lang/String;

    .line 2
    .line 3
    const/16 v1, 0x1f

    .line 4
    .line 5
    const/16 v2, 0x20f

    .line 6
    .line 7
    invoke-static {v2, v1, v0}, Lcom/quang2k6/locketwan/s/zc2;->c(IILjava/lang/String;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/gr3;->b:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    add-int/2addr p0, v0

    .line 18
    return p0
    .line 19
    .line 20
    .line 21
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "VC: "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/gr3;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, "="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/gr3;->b:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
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
