.class public final synthetic Lcom/quang2k6/locketwan/s/qn3;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"

# interfaces
.implements Lcom/quang2k6/locketwan/s/ia1;


# static fields
.field public static final a:Lcom/quang2k6/locketwan/s/qn3;

.field private static final descriptor:Lcom/quang2k6/locketwan/s/sw2;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    .line 1
    new-instance v0, Lcom/quang2k6/locketwan/s/qn3;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/quang2k6/locketwan/s/qn3;->a:Lcom/quang2k6/locketwan/s/qn3;

    .line 7
    .line 8
    new-instance v1, Lcom/quang2k6/locketwan/s/cf2;

    .line 9
    .line 10
    const-string v2, "com.quang2k6.locketwan.model.UserToken"

    .line 11
    .line 12
    const/4 v3, 0x6

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lcom/quang2k6/locketwan/s/cf2;-><init>(Ljava/lang/String;Lcom/quang2k6/locketwan/s/ia1;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "name"

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v0, v2}, Lcom/quang2k6/locketwan/s/cf2;->j(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string v0, "picture"

    .line 23
    .line 24
    const/4 v3, 0x1

    .line 25
    invoke-virtual {v1, v0, v3}, Lcom/quang2k6/locketwan/s/cf2;->j(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "user_id"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Lcom/quang2k6/locketwan/s/cf2;->j(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "phone_number"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v3}, Lcom/quang2k6/locketwan/s/cf2;->j(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "email"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v3}, Lcom/quang2k6/locketwan/s/cf2;->j(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "exp"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Lcom/quang2k6/locketwan/s/cf2;->j(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    sput-object v1, Lcom/quang2k6/locketwan/s/qn3;->descriptor:Lcom/quang2k6/locketwan/s/sw2;

    .line 49
    .line 50
    return-void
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


# virtual methods
.method public final a(Lcom/quang2k6/locketwan/s/e7;)Ljava/lang/Object;
    .registers 16

    .line 1
    sget-object p0, Lcom/quang2k6/locketwan/s/qn3;->descriptor:Lcom/quang2k6/locketwan/s/sw2;

    .line 2
    .line 3
    invoke-virtual {p1, p0}, Lcom/quang2k6/locketwan/s/e7;->c(Lcom/quang2k6/locketwan/s/sw2;)Lcom/quang2k6/locketwan/s/e7;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x1

    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x0

    .line 10
    const-wide/16 v3, 0x0

    .line 11
    .line 12
    move v6, v1

    .line 13
    move-object v7, v2

    .line 14
    move-object v8, v7

    .line 15
    move-object v9, v8

    .line 16
    move-object v10, v9

    .line 17
    move-object v11, v10

    .line 18
    move-wide v12, v3

    .line 19
    move v2, v0

    .line 20
    :goto_13
    if-eqz v2, :cond_61

    .line 21
    .line 22
    invoke-virtual {p1, p0}, Lcom/quang2k6/locketwan/s/e7;->d(Lcom/quang2k6/locketwan/s/sw2;)I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    packed-switch v3, :pswitch_data_6a

    .line 27
    .line 28
    .line 29
    new-instance p0, Lcom/quang2k6/locketwan/s/uo1;

    .line 30
    .line 31
    invoke-direct {p0, v3}, Lcom/quang2k6/locketwan/s/uo1;-><init>(I)V

    .line 32
    .line 33
    .line 34
    throw p0

    .line 35
    :pswitch_22
    const/4 v3, 0x5

    .line 36
    invoke-virtual {p1, p0, v3}, Lcom/quang2k6/locketwan/s/e7;->h(Lcom/quang2k6/locketwan/s/sw2;I)J

    .line 37
    .line 38
    .line 39
    move-result-wide v12

    .line 40
    or-int/lit8 v6, v6, 0x20

    .line 41
    .line 42
    goto :goto_13

    .line 43
    :pswitch_2a
    sget-object v3, Lcom/quang2k6/locketwan/s/n83;->a:Lcom/quang2k6/locketwan/s/n83;

    .line 44
    .line 45
    const/4 v4, 0x4

    .line 46
    invoke-virtual {p1, p0, v4, v3, v11}, Lcom/quang2k6/locketwan/s/e7;->j(Lcom/quang2k6/locketwan/s/sw2;ILcom/quang2k6/locketwan/s/sp1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    move-object v11, v3

    .line 51
    check-cast v11, Ljava/lang/String;

    .line 52
    .line 53
    or-int/lit8 v6, v6, 0x10

    .line 54
    .line 55
    goto :goto_13

    .line 56
    :pswitch_37
    const/4 v3, 0x3

    .line 57
    sget-object v4, Lcom/quang2k6/locketwan/s/n83;->a:Lcom/quang2k6/locketwan/s/n83;

    .line 58
    .line 59
    invoke-virtual {p1, p0, v3, v4, v10}, Lcom/quang2k6/locketwan/s/e7;->j(Lcom/quang2k6/locketwan/s/sw2;ILcom/quang2k6/locketwan/s/sp1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    move-object v10, v3

    .line 64
    check-cast v10, Ljava/lang/String;

    .line 65
    .line 66
    or-int/lit8 v6, v6, 0x8

    .line 67
    .line 68
    goto :goto_13

    .line 69
    :pswitch_44
    const/4 v3, 0x2

    .line 70
    invoke-virtual {p1, p0, v3}, Lcom/quang2k6/locketwan/s/e7;->n(Lcom/quang2k6/locketwan/s/sw2;I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v9

    .line 74
    or-int/lit8 v6, v6, 0x4

    .line 75
    .line 76
    goto :goto_13

    .line 77
    :pswitch_4c
    sget-object v3, Lcom/quang2k6/locketwan/s/n83;->a:Lcom/quang2k6/locketwan/s/n83;

    .line 78
    .line 79
    invoke-virtual {p1, p0, v0, v3, v8}, Lcom/quang2k6/locketwan/s/e7;->j(Lcom/quang2k6/locketwan/s/sw2;ILcom/quang2k6/locketwan/s/sp1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    move-object v8, v3

    .line 84
    check-cast v8, Ljava/lang/String;

    .line 85
    .line 86
    or-int/lit8 v6, v6, 0x2

    .line 87
    .line 88
    goto :goto_13

    .line 89
    :pswitch_58
    invoke-virtual {p1, p0, v1}, Lcom/quang2k6/locketwan/s/e7;->n(Lcom/quang2k6/locketwan/s/sw2;I)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v7

    .line 93
    or-int/lit8 v6, v6, 0x1

    .line 94
    .line 95
    goto :goto_13

    .line 96
    :pswitch_5f
    move v2, v1

    .line 97
    goto :goto_13

    .line 98
    :cond_61
    invoke-virtual {p1, p0}, Lcom/quang2k6/locketwan/s/e7;->o(Lcom/quang2k6/locketwan/s/sw2;)V

    .line 99
    .line 100
    .line 101
    new-instance v5, Lcom/quang2k6/locketwan/s/sn3;

    .line 102
    .line 103
    invoke-direct/range {v5 .. v13}, Lcom/quang2k6/locketwan/s/sn3;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    .line 104
    .line 105
    .line 106
    return-object v5

    .line 107
    :pswitch_data_6a
    .packed-switch -0x1
        :pswitch_5f
        :pswitch_58
        :pswitch_4c
        :pswitch_44
        :pswitch_37
        :pswitch_2a
        :pswitch_22
    .end packed-switch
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

.method public final b(Lcom/quang2k6/locketwan/s/ul0;Ljava/lang/Object;)V
    .registers 8

    .line 1
    check-cast p2, Lcom/quang2k6/locketwan/s/sn3;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object p0, Lcom/quang2k6/locketwan/s/qn3;->descriptor:Lcom/quang2k6/locketwan/s/sw2;

    .line 7
    .line 8
    invoke-virtual {p1, p0}, Lcom/quang2k6/locketwan/s/ul0;->c(Lcom/quang2k6/locketwan/s/sw2;)Lcom/quang2k6/locketwan/s/ul0;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object v0, p2, Lcom/quang2k6/locketwan/s/sn3;->a:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v1, p2, Lcom/quang2k6/locketwan/s/sn3;->e:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v2, p2, Lcom/quang2k6/locketwan/s/sn3;->d:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v3, p2, Lcom/quang2k6/locketwan/s/sn3;->b:Ljava/lang/String;

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    invoke-virtual {p1, p0, v4, v0}, Lcom/quang2k6/locketwan/s/ul0;->q(Lcom/quang2k6/locketwan/s/sw2;ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, p0}, Lcom/quang2k6/locketwan/s/ul0;->v(Lcom/quang2k6/locketwan/s/sw2;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1e

    .line 29
    .line 30
    goto :goto_20

    .line 31
    :cond_1e
    if-eqz v3, :cond_26

    .line 32
    .line 33
    :goto_20
    sget-object v0, Lcom/quang2k6/locketwan/s/n83;->a:Lcom/quang2k6/locketwan/s/n83;

    .line 34
    .line 35
    const/4 v4, 0x1

    .line 36
    invoke-virtual {p1, p0, v4, v0, v3}, Lcom/quang2k6/locketwan/s/ul0;->m(Lcom/quang2k6/locketwan/s/sw2;ILcom/quang2k6/locketwan/s/sp1;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    :cond_26
    const/4 v0, 0x2

    .line 40
    iget-object v3, p2, Lcom/quang2k6/locketwan/s/sn3;->c:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {p1, p0, v0, v3}, Lcom/quang2k6/locketwan/s/ul0;->q(Lcom/quang2k6/locketwan/s/sw2;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, p0}, Lcom/quang2k6/locketwan/s/ul0;->v(Lcom/quang2k6/locketwan/s/sw2;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_33

    .line 50
    .line 51
    goto :goto_35

    .line 52
    :cond_33
    if-eqz v2, :cond_3b

    .line 53
    .line 54
    :goto_35
    sget-object v0, Lcom/quang2k6/locketwan/s/n83;->a:Lcom/quang2k6/locketwan/s/n83;

    .line 55
    .line 56
    const/4 v3, 0x3

    .line 57
    invoke-virtual {p1, p0, v3, v0, v2}, Lcom/quang2k6/locketwan/s/ul0;->m(Lcom/quang2k6/locketwan/s/sw2;ILcom/quang2k6/locketwan/s/sp1;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    :cond_3b
    invoke-virtual {p1, p0}, Lcom/quang2k6/locketwan/s/ul0;->v(Lcom/quang2k6/locketwan/s/sw2;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_42

    .line 65
    .line 66
    goto :goto_44

    .line 67
    :cond_42
    if-eqz v1, :cond_4a

    .line 68
    .line 69
    :goto_44
    sget-object v0, Lcom/quang2k6/locketwan/s/n83;->a:Lcom/quang2k6/locketwan/s/n83;

    .line 70
    .line 71
    const/4 v2, 0x4

    .line 72
    invoke-virtual {p1, p0, v2, v0, v1}, Lcom/quang2k6/locketwan/s/ul0;->m(Lcom/quang2k6/locketwan/s/sw2;ILcom/quang2k6/locketwan/s/sp1;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    :cond_4a
    const/4 v0, 0x5

    .line 76
    iget-wide v1, p2, Lcom/quang2k6/locketwan/s/sn3;->f:J

    .line 77
    .line 78
    invoke-virtual {p1, p0, v0, v1, v2}, Lcom/quang2k6/locketwan/s/ul0;->k(Lcom/quang2k6/locketwan/s/sw2;IJ)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, p0}, Lcom/quang2k6/locketwan/s/ul0;->r(Lcom/quang2k6/locketwan/s/sw2;)V

    .line 82
    .line 83
    .line 84
    return-void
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
.end method

.method public final c()[Lcom/quang2k6/locketwan/s/sp1;
    .registers 6

    .line 1
    sget-object p0, Lcom/quang2k6/locketwan/s/n83;->a:Lcom/quang2k6/locketwan/s/n83;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/mg0;->s(Lcom/quang2k6/locketwan/s/sp1;)Lcom/quang2k6/locketwan/s/sp1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/mg0;->s(Lcom/quang2k6/locketwan/s/sp1;)Lcom/quang2k6/locketwan/s/sp1;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/mg0;->s(Lcom/quang2k6/locketwan/s/sp1;)Lcom/quang2k6/locketwan/s/sp1;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const/4 v3, 0x6

    .line 16
    new-array v3, v3, [Lcom/quang2k6/locketwan/s/sp1;

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    aput-object p0, v3, v4

    .line 20
    .line 21
    const/4 v4, 0x1

    .line 22
    aput-object v0, v3, v4

    .line 23
    .line 24
    const/4 v0, 0x2

    .line 25
    aput-object p0, v3, v0

    .line 26
    .line 27
    const/4 p0, 0x3

    .line 28
    aput-object v1, v3, p0

    .line 29
    .line 30
    const/4 p0, 0x4

    .line 31
    aput-object v2, v3, p0

    .line 32
    .line 33
    sget-object p0, Lcom/quang2k6/locketwan/s/dw1;->a:Lcom/quang2k6/locketwan/s/dw1;

    .line 34
    .line 35
    const/4 v0, 0x5

    .line 36
    aput-object p0, v3, v0

    .line 37
    .line 38
    return-object v3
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

.method public final d()Lcom/quang2k6/locketwan/s/sw2;
    .registers 1

    .line 1
    sget-object p0, Lcom/quang2k6/locketwan/s/qn3;->descriptor:Lcom/quang2k6/locketwan/s/sw2;

    .line 2
    .line 3
    return-object p0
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
.end method
