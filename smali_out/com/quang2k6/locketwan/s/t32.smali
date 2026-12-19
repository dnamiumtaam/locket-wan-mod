.class public final synthetic Lcom/quang2k6/locketwan/s/t32;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"

# interfaces
.implements Lcom/quang2k6/locketwan/s/ia1;


# static fields
.field public static final a:Lcom/quang2k6/locketwan/s/t32;

.field private static final descriptor:Lcom/quang2k6/locketwan/s/sw2;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    .line 1
    new-instance v0, Lcom/quang2k6/locketwan/s/t32;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/quang2k6/locketwan/s/t32;->a:Lcom/quang2k6/locketwan/s/t32;

    .line 7
    .line 8
    new-instance v1, Lcom/quang2k6/locketwan/s/cf2;

    .line 9
    .line 10
    const-string v2, "com.quang2k6.locketwan.model.MomentResult"

    .line 11
    .line 12
    const/4 v3, 0x3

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
    const-string v0, "status"

    .line 23
    .line 24
    invoke-virtual {v1, v0, v2}, Lcom/quang2k6/locketwan/s/cf2;->j(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    const-string v0, "streak"

    .line 28
    .line 29
    invoke-virtual {v1, v0, v2}, Lcom/quang2k6/locketwan/s/cf2;->j(Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    sput-object v1, Lcom/quang2k6/locketwan/s/t32;->descriptor:Lcom/quang2k6/locketwan/s/sw2;

    .line 33
    .line 34
    return-void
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


# virtual methods
.method public final a(Lcom/quang2k6/locketwan/s/e7;)Ljava/lang/Object;
    .registers 12

    .line 1
    sget-object p0, Lcom/quang2k6/locketwan/s/t32;->descriptor:Lcom/quang2k6/locketwan/s/sw2;

    .line 2
    .line 3
    invoke-virtual {p1, p0}, Lcom/quang2k6/locketwan/s/e7;->c(Lcom/quang2k6/locketwan/s/sw2;)Lcom/quang2k6/locketwan/s/e7;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget-object v0, Lcom/quang2k6/locketwan/s/v32;->d:[Lcom/quang2k6/locketwan/s/rq1;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    move v6, v1

    .line 13
    move v7, v2

    .line 14
    move-object v4, v3

    .line 15
    move-object v5, v4

    .line 16
    :goto_f
    if-eqz v6, :cond_4e

    .line 17
    .line 18
    invoke-virtual {p1, p0}, Lcom/quang2k6/locketwan/s/e7;->d(Lcom/quang2k6/locketwan/s/sw2;)I

    .line 19
    .line 20
    .line 21
    move-result v8

    .line 22
    const/4 v9, -0x1

    .line 23
    if-eq v8, v9, :cond_4c

    .line 24
    .line 25
    if-eqz v8, :cond_3b

    .line 26
    .line 27
    if-eq v8, v1, :cond_30

    .line 28
    .line 29
    const/4 v9, 0x2

    .line 30
    if-ne v8, v9, :cond_2a

    .line 31
    .line 32
    sget-object v8, Lcom/quang2k6/locketwan/s/c73;->a:Lcom/quang2k6/locketwan/s/c73;

    .line 33
    .line 34
    invoke-virtual {p1, p0, v9, v8, v5}, Lcom/quang2k6/locketwan/s/e7;->j(Lcom/quang2k6/locketwan/s/sw2;ILcom/quang2k6/locketwan/s/sp1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    check-cast v5, Lcom/quang2k6/locketwan/s/e73;

    .line 39
    .line 40
    or-int/lit8 v7, v7, 0x4

    .line 41
    .line 42
    goto :goto_f

    .line 43
    :cond_2a
    new-instance p0, Lcom/quang2k6/locketwan/s/uo1;

    .line 44
    .line 45
    invoke-direct {p0, v8}, Lcom/quang2k6/locketwan/s/uo1;-><init>(I)V

    .line 46
    .line 47
    .line 48
    throw p0

    .line 49
    :cond_30
    sget-object v8, Lcom/quang2k6/locketwan/s/pl1;->a:Lcom/quang2k6/locketwan/s/pl1;

    .line 50
    .line 51
    invoke-virtual {p1, p0, v1, v8, v4}, Lcom/quang2k6/locketwan/s/e7;->j(Lcom/quang2k6/locketwan/s/sw2;ILcom/quang2k6/locketwan/s/sp1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    check-cast v4, Ljava/lang/Integer;

    .line 56
    .line 57
    or-int/lit8 v7, v7, 0x2

    .line 58
    .line 59
    goto :goto_f

    .line 60
    :cond_3b
    aget-object v8, v0, v2

    .line 61
    .line 62
    invoke-interface {v8}, Lcom/quang2k6/locketwan/s/rq1;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v8

    .line 66
    check-cast v8, Lcom/quang2k6/locketwan/s/sp1;

    .line 67
    .line 68
    invoke-virtual {p1, p0, v2, v8, v3}, Lcom/quang2k6/locketwan/s/e7;->k(Lcom/quang2k6/locketwan/s/sw2;ILcom/quang2k6/locketwan/s/sp1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    check-cast v3, Ljava/util/List;

    .line 73
    .line 74
    or-int/lit8 v7, v7, 0x1

    .line 75
    .line 76
    goto :goto_f

    .line 77
    :cond_4c
    move v6, v2

    .line 78
    goto :goto_f

    .line 79
    :cond_4e
    invoke-virtual {p1, p0}, Lcom/quang2k6/locketwan/s/e7;->o(Lcom/quang2k6/locketwan/s/sw2;)V

    .line 80
    .line 81
    .line 82
    new-instance p0, Lcom/quang2k6/locketwan/s/v32;

    .line 83
    .line 84
    invoke-direct {p0, v7, v3, v4, v5}, Lcom/quang2k6/locketwan/s/v32;-><init>(ILjava/util/List;Ljava/lang/Integer;Lcom/quang2k6/locketwan/s/e73;)V

    .line 85
    .line 86
    .line 87
    return-object p0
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
.end method

.method public final b(Lcom/quang2k6/locketwan/s/ul0;Ljava/lang/Object;)V
    .registers 7

    .line 1
    check-cast p2, Lcom/quang2k6/locketwan/s/v32;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p2, Lcom/quang2k6/locketwan/s/v32;->c:Lcom/quang2k6/locketwan/s/e73;

    .line 7
    .line 8
    iget-object v0, p2, Lcom/quang2k6/locketwan/s/v32;->b:Ljava/lang/Integer;

    .line 9
    .line 10
    iget-object p2, p2, Lcom/quang2k6/locketwan/s/v32;->a:Ljava/util/List;

    .line 11
    .line 12
    sget-object v1, Lcom/quang2k6/locketwan/s/t32;->descriptor:Lcom/quang2k6/locketwan/s/sw2;

    .line 13
    .line 14
    invoke-virtual {p1, v1}, Lcom/quang2k6/locketwan/s/ul0;->c(Lcom/quang2k6/locketwan/s/sw2;)Lcom/quang2k6/locketwan/s/ul0;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    sget-object v2, Lcom/quang2k6/locketwan/s/v32;->d:[Lcom/quang2k6/locketwan/s/rq1;

    .line 19
    .line 20
    invoke-virtual {p1, v1}, Lcom/quang2k6/locketwan/s/ul0;->v(Lcom/quang2k6/locketwan/s/sw2;)Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_1a

    .line 25
    .line 26
    goto :goto_22

    .line 27
    :cond_1a
    sget-object v3, Lcom/quang2k6/locketwan/s/cq0;->q:Lcom/quang2k6/locketwan/s/cq0;

    .line 28
    .line 29
    invoke-static {p2, v3}, Lcom/quang2k6/locketwan/s/xl1;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-nez v3, :cond_2e

    .line 34
    .line 35
    :goto_22
    const/4 v3, 0x0

    .line 36
    aget-object v2, v2, v3

    .line 37
    .line 38
    invoke-interface {v2}, Lcom/quang2k6/locketwan/s/rq1;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Lcom/quang2k6/locketwan/s/sp1;

    .line 43
    .line 44
    invoke-virtual {p1, v1, v3, v2, p2}, Lcom/quang2k6/locketwan/s/ul0;->n(Lcom/quang2k6/locketwan/s/sw2;ILcom/quang2k6/locketwan/s/sp1;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :cond_2e
    invoke-virtual {p1, v1}, Lcom/quang2k6/locketwan/s/ul0;->v(Lcom/quang2k6/locketwan/s/sw2;)Z

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    if-eqz p2, :cond_35

    .line 52
    .line 53
    goto :goto_37

    .line 54
    :cond_35
    if-eqz v0, :cond_3d

    .line 55
    .line 56
    :goto_37
    sget-object p2, Lcom/quang2k6/locketwan/s/pl1;->a:Lcom/quang2k6/locketwan/s/pl1;

    .line 57
    .line 58
    const/4 v2, 0x1

    .line 59
    invoke-virtual {p1, v1, v2, p2, v0}, Lcom/quang2k6/locketwan/s/ul0;->m(Lcom/quang2k6/locketwan/s/sw2;ILcom/quang2k6/locketwan/s/sp1;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    :cond_3d
    invoke-virtual {p1, v1}, Lcom/quang2k6/locketwan/s/ul0;->v(Lcom/quang2k6/locketwan/s/sw2;)Z

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    if-eqz p2, :cond_44

    .line 67
    .line 68
    goto :goto_46

    .line 69
    :cond_44
    if-eqz p0, :cond_4c

    .line 70
    .line 71
    :goto_46
    sget-object p2, Lcom/quang2k6/locketwan/s/c73;->a:Lcom/quang2k6/locketwan/s/c73;

    .line 72
    .line 73
    const/4 v0, 0x2

    .line 74
    invoke-virtual {p1, v1, v0, p2, p0}, Lcom/quang2k6/locketwan/s/ul0;->m(Lcom/quang2k6/locketwan/s/sw2;ILcom/quang2k6/locketwan/s/sp1;Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    :cond_4c
    invoke-virtual {p1, v1}, Lcom/quang2k6/locketwan/s/ul0;->r(Lcom/quang2k6/locketwan/s/sw2;)V

    .line 78
    .line 79
    .line 80
    return-void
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
.end method

.method public final c()[Lcom/quang2k6/locketwan/s/sp1;
    .registers 3

    .line 1
    sget-object p0, Lcom/quang2k6/locketwan/s/v32;->d:[Lcom/quang2k6/locketwan/s/rq1;

    .line 2
    .line 3
    const/4 v0, 0x3

    .line 4
    new-array v0, v0, [Lcom/quang2k6/locketwan/s/sp1;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    aget-object p0, p0, v1

    .line 8
    .line 9
    invoke-interface {p0}, Lcom/quang2k6/locketwan/s/rq1;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    aput-object p0, v0, v1

    .line 14
    .line 15
    sget-object p0, Lcom/quang2k6/locketwan/s/pl1;->a:Lcom/quang2k6/locketwan/s/pl1;

    .line 16
    .line 17
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/mg0;->s(Lcom/quang2k6/locketwan/s/sp1;)Lcom/quang2k6/locketwan/s/sp1;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const/4 v1, 0x1

    .line 22
    aput-object p0, v0, v1

    .line 23
    .line 24
    sget-object p0, Lcom/quang2k6/locketwan/s/c73;->a:Lcom/quang2k6/locketwan/s/c73;

    .line 25
    .line 26
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/mg0;->s(Lcom/quang2k6/locketwan/s/sp1;)Lcom/quang2k6/locketwan/s/sp1;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    const/4 v1, 0x2

    .line 31
    aput-object p0, v0, v1

    .line 32
    .line 33
    return-object v0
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

.method public final d()Lcom/quang2k6/locketwan/s/sw2;
    .registers 1

    .line 1
    sget-object p0, Lcom/quang2k6/locketwan/s/t32;->descriptor:Lcom/quang2k6/locketwan/s/sw2;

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
