.class public final synthetic Lcom/quang2k6/locketwan/s/lg1;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"

# interfaces
.implements Lcom/quang2k6/locketwan/s/ia1;


# static fields
.field public static final a:Lcom/quang2k6/locketwan/s/lg1;

.field private static final descriptor:Lcom/quang2k6/locketwan/s/sw2;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    .line 1
    new-instance v0, Lcom/quang2k6/locketwan/s/lg1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/quang2k6/locketwan/s/lg1;->a:Lcom/quang2k6/locketwan/s/lg1;

    .line 7
    .line 8
    new-instance v1, Lcom/quang2k6/locketwan/s/cf2;

    .line 9
    .line 10
    const-string v2, "com.quang2k6.locketwan.model.IconData"

    .line 11
    .line 12
    const/4 v3, 0x4

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lcom/quang2k6/locketwan/s/cf2;-><init>(Ljava/lang/String;Lcom/quang2k6/locketwan/s/ia1;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "data"

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-virtual {v1, v0, v2}, Lcom/quang2k6/locketwan/s/cf2;->j(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string v0, "type"

    .line 23
    .line 24
    invoke-virtual {v1, v0, v2}, Lcom/quang2k6/locketwan/s/cf2;->j(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    const-string v0, "source"

    .line 28
    .line 29
    invoke-virtual {v1, v0, v2}, Lcom/quang2k6/locketwan/s/cf2;->j(Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    const-string v0, "color"

    .line 33
    .line 34
    invoke-virtual {v1, v0, v2}, Lcom/quang2k6/locketwan/s/cf2;->j(Ljava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
    sput-object v1, Lcom/quang2k6/locketwan/s/lg1;->descriptor:Lcom/quang2k6/locketwan/s/sw2;

    .line 38
    .line 39
    return-void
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


# virtual methods
.method public final a(Lcom/quang2k6/locketwan/s/e7;)Ljava/lang/Object;
    .registers 12

    .line 1
    sget-object p0, Lcom/quang2k6/locketwan/s/lg1;->descriptor:Lcom/quang2k6/locketwan/s/sw2;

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
    move v4, v1

    .line 11
    move-object v5, v2

    .line 12
    move-object v6, v5

    .line 13
    move-object v7, v6

    .line 14
    move-object v8, v7

    .line 15
    move v2, v0

    .line 16
    :goto_f
    if-eqz v2, :cond_5a

    .line 17
    .line 18
    invoke-virtual {p1, p0}, Lcom/quang2k6/locketwan/s/e7;->d(Lcom/quang2k6/locketwan/s/sw2;)I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    const/4 v9, -0x1

    .line 23
    if-eq v3, v9, :cond_58

    .line 24
    .line 25
    if-eqz v3, :cond_4c

    .line 26
    .line 27
    if-eq v3, v0, :cond_40

    .line 28
    .line 29
    const/4 v9, 0x2

    .line 30
    if-eq v3, v9, :cond_34

    .line 31
    .line 32
    const/4 v9, 0x3

    .line 33
    if-ne v3, v9, :cond_2e

    .line 34
    .line 35
    sget-object v3, Lcom/quang2k6/locketwan/s/n83;->a:Lcom/quang2k6/locketwan/s/n83;

    .line 36
    .line 37
    invoke-virtual {p1, p0, v9, v3, v8}, Lcom/quang2k6/locketwan/s/e7;->j(Lcom/quang2k6/locketwan/s/sw2;ILcom/quang2k6/locketwan/s/sp1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    move-object v8, v3

    .line 42
    check-cast v8, Ljava/lang/String;

    .line 43
    .line 44
    or-int/lit8 v4, v4, 0x8

    .line 45
    .line 46
    goto :goto_f

    .line 47
    :cond_2e
    new-instance p0, Lcom/quang2k6/locketwan/s/uo1;

    .line 48
    .line 49
    invoke-direct {p0, v3}, Lcom/quang2k6/locketwan/s/uo1;-><init>(I)V

    .line 50
    .line 51
    .line 52
    throw p0

    .line 53
    :cond_34
    sget-object v3, Lcom/quang2k6/locketwan/s/n83;->a:Lcom/quang2k6/locketwan/s/n83;

    .line 54
    .line 55
    invoke-virtual {p1, p0, v9, v3, v7}, Lcom/quang2k6/locketwan/s/e7;->j(Lcom/quang2k6/locketwan/s/sw2;ILcom/quang2k6/locketwan/s/sp1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    move-object v7, v3

    .line 60
    check-cast v7, Ljava/lang/String;

    .line 61
    .line 62
    or-int/lit8 v4, v4, 0x4

    .line 63
    .line 64
    goto :goto_f

    .line 65
    :cond_40
    sget-object v3, Lcom/quang2k6/locketwan/s/n83;->a:Lcom/quang2k6/locketwan/s/n83;

    .line 66
    .line 67
    invoke-virtual {p1, p0, v0, v3, v6}, Lcom/quang2k6/locketwan/s/e7;->j(Lcom/quang2k6/locketwan/s/sw2;ILcom/quang2k6/locketwan/s/sp1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    move-object v6, v3

    .line 72
    check-cast v6, Ljava/lang/String;

    .line 73
    .line 74
    or-int/lit8 v4, v4, 0x2

    .line 75
    .line 76
    goto :goto_f

    .line 77
    :cond_4c
    sget-object v3, Lcom/quang2k6/locketwan/s/n83;->a:Lcom/quang2k6/locketwan/s/n83;

    .line 78
    .line 79
    invoke-virtual {p1, p0, v1, v3, v5}, Lcom/quang2k6/locketwan/s/e7;->j(Lcom/quang2k6/locketwan/s/sw2;ILcom/quang2k6/locketwan/s/sp1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    move-object v5, v3

    .line 84
    check-cast v5, Ljava/lang/String;

    .line 85
    .line 86
    or-int/lit8 v4, v4, 0x1

    .line 87
    .line 88
    goto :goto_f

    .line 89
    :cond_58
    move v2, v1

    .line 90
    goto :goto_f

    .line 91
    :cond_5a
    invoke-virtual {p1, p0}, Lcom/quang2k6/locketwan/s/e7;->o(Lcom/quang2k6/locketwan/s/sw2;)V

    .line 92
    .line 93
    .line 94
    new-instance v3, Lcom/quang2k6/locketwan/s/ng1;

    .line 95
    .line 96
    invoke-direct/range {v3 .. v8}, Lcom/quang2k6/locketwan/s/ng1;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    return-object v3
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
.end method

.method public final b(Lcom/quang2k6/locketwan/s/ul0;Ljava/lang/Object;)V
    .registers 8

    .line 1
    check-cast p2, Lcom/quang2k6/locketwan/s/ng1;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p2, Lcom/quang2k6/locketwan/s/ng1;->d:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v0, p2, Lcom/quang2k6/locketwan/s/ng1;->c:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v1, p2, Lcom/quang2k6/locketwan/s/ng1;->b:Ljava/lang/String;

    .line 11
    .line 12
    iget-object p2, p2, Lcom/quang2k6/locketwan/s/ng1;->a:Ljava/lang/String;

    .line 13
    .line 14
    sget-object v2, Lcom/quang2k6/locketwan/s/lg1;->descriptor:Lcom/quang2k6/locketwan/s/sw2;

    .line 15
    .line 16
    invoke-virtual {p1, v2}, Lcom/quang2k6/locketwan/s/ul0;->c(Lcom/quang2k6/locketwan/s/sw2;)Lcom/quang2k6/locketwan/s/ul0;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1, v2}, Lcom/quang2k6/locketwan/s/ul0;->v(Lcom/quang2k6/locketwan/s/sw2;)Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_1a

    .line 25
    .line 26
    goto :goto_1c

    .line 27
    :cond_1a
    if-eqz p2, :cond_22

    .line 28
    .line 29
    :goto_1c
    sget-object v3, Lcom/quang2k6/locketwan/s/n83;->a:Lcom/quang2k6/locketwan/s/n83;

    .line 30
    .line 31
    const/4 v4, 0x0

    .line 32
    invoke-virtual {p1, v2, v4, v3, p2}, Lcom/quang2k6/locketwan/s/ul0;->m(Lcom/quang2k6/locketwan/s/sw2;ILcom/quang2k6/locketwan/s/sp1;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    :cond_22
    invoke-virtual {p1, v2}, Lcom/quang2k6/locketwan/s/ul0;->v(Lcom/quang2k6/locketwan/s/sw2;)Z

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    if-eqz p2, :cond_29

    .line 40
    .line 41
    goto :goto_2b

    .line 42
    :cond_29
    if-eqz v1, :cond_31

    .line 43
    .line 44
    :goto_2b
    sget-object p2, Lcom/quang2k6/locketwan/s/n83;->a:Lcom/quang2k6/locketwan/s/n83;

    .line 45
    .line 46
    const/4 v3, 0x1

    .line 47
    invoke-virtual {p1, v2, v3, p2, v1}, Lcom/quang2k6/locketwan/s/ul0;->m(Lcom/quang2k6/locketwan/s/sw2;ILcom/quang2k6/locketwan/s/sp1;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :cond_31
    invoke-virtual {p1, v2}, Lcom/quang2k6/locketwan/s/ul0;->v(Lcom/quang2k6/locketwan/s/sw2;)Z

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    if-eqz p2, :cond_38

    .line 55
    .line 56
    goto :goto_3a

    .line 57
    :cond_38
    if-eqz v0, :cond_40

    .line 58
    .line 59
    :goto_3a
    sget-object p2, Lcom/quang2k6/locketwan/s/n83;->a:Lcom/quang2k6/locketwan/s/n83;

    .line 60
    .line 61
    const/4 v1, 0x2

    .line 62
    invoke-virtual {p1, v2, v1, p2, v0}, Lcom/quang2k6/locketwan/s/ul0;->m(Lcom/quang2k6/locketwan/s/sw2;ILcom/quang2k6/locketwan/s/sp1;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    :cond_40
    invoke-virtual {p1, v2}, Lcom/quang2k6/locketwan/s/ul0;->v(Lcom/quang2k6/locketwan/s/sw2;)Z

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    if-eqz p2, :cond_47

    .line 70
    .line 71
    goto :goto_49

    .line 72
    :cond_47
    if-eqz p0, :cond_4f

    .line 73
    .line 74
    :goto_49
    sget-object p2, Lcom/quang2k6/locketwan/s/n83;->a:Lcom/quang2k6/locketwan/s/n83;

    .line 75
    .line 76
    const/4 v0, 0x3

    .line 77
    invoke-virtual {p1, v2, v0, p2, p0}, Lcom/quang2k6/locketwan/s/ul0;->m(Lcom/quang2k6/locketwan/s/sw2;ILcom/quang2k6/locketwan/s/sp1;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    :cond_4f
    invoke-virtual {p1, v2}, Lcom/quang2k6/locketwan/s/ul0;->r(Lcom/quang2k6/locketwan/s/sw2;)V

    .line 81
    .line 82
    .line 83
    return-void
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
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/mg0;->s(Lcom/quang2k6/locketwan/s/sp1;)Lcom/quang2k6/locketwan/s/sp1;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const/4 v3, 0x4

    .line 20
    new-array v3, v3, [Lcom/quang2k6/locketwan/s/sp1;

    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    aput-object v0, v3, v4

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    aput-object v1, v3, v0

    .line 27
    .line 28
    const/4 v0, 0x2

    .line 29
    aput-object v2, v3, v0

    .line 30
    .line 31
    const/4 v0, 0x3

    .line 32
    aput-object p0, v3, v0

    .line 33
    .line 34
    return-object v3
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

.method public final d()Lcom/quang2k6/locketwan/s/sw2;
    .registers 1

    .line 1
    sget-object p0, Lcom/quang2k6/locketwan/s/lg1;->descriptor:Lcom/quang2k6/locketwan/s/sw2;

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
