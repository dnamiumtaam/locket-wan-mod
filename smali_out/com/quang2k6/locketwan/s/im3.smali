.class public final Lcom/quang2k6/locketwan/s/im3;
.super Lcom/quang2k6/locketwan/s/sb3;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"

# interfaces
.implements Lcom/quang2k6/locketwan/s/g81;


# instance fields
.field public q:I

.field public r:I

.field public final synthetic s:Lcom/quang2k6/locketwan/s/nm3;

.field public final synthetic t:I


# direct methods
.method public constructor <init>(Lcom/quang2k6/locketwan/s/nm3;ILcom/quang2k6/locketwan/s/w80;)V
    .registers 4

    .line 1
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/im3;->s:Lcom/quang2k6/locketwan/s/nm3;

    .line 2
    .line 3
    iput p2, p0, Lcom/quang2k6/locketwan/s/im3;->t:I

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1, p3}, Lcom/quang2k6/locketwan/s/sb3;-><init>(ILcom/quang2k6/locketwan/s/w80;)V

    .line 7
    .line 8
    .line 9
    return-void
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
.end method


# virtual methods
.method public final create(Lcom/quang2k6/locketwan/s/w80;)Lcom/quang2k6/locketwan/s/w80;
    .registers 4

    .line 1
    new-instance v0, Lcom/quang2k6/locketwan/s/im3;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/im3;->s:Lcom/quang2k6/locketwan/s/nm3;

    .line 4
    .line 5
    iget p0, p0, Lcom/quang2k6/locketwan/s/im3;->t:I

    .line 6
    .line 7
    invoke-direct {v0, v1, p0, p1}, Lcom/quang2k6/locketwan/s/im3;-><init>(Lcom/quang2k6/locketwan/s/nm3;ILcom/quang2k6/locketwan/s/w80;)V

    .line 8
    .line 9
    .line 10
    return-object v0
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

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 1
    check-cast p1, Lcom/quang2k6/locketwan/s/w80;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/quang2k6/locketwan/s/im3;->create(Lcom/quang2k6/locketwan/s/w80;)Lcom/quang2k6/locketwan/s/w80;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/quang2k6/locketwan/s/im3;

    .line 8
    .line 9
    sget-object p1, Lcom/quang2k6/locketwan/s/gk3;->a:Lcom/quang2k6/locketwan/s/gk3;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lcom/quang2k6/locketwan/s/im3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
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

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 15

    .line 1
    sget-object v0, Lcom/quang2k6/locketwan/s/w90;->COROUTINE_SUSPENDED:Lcom/quang2k6/locketwan/s/w90;

    .line 2
    .line 3
    iget v1, p0, Lcom/quang2k6/locketwan/s/im3;->r:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "CXCP"

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    if-eqz v1, :cond_18

    .line 10
    .line 11
    if-ne v1, v4, :cond_12

    .line 12
    .line 13
    iget p0, p0, Lcom/quang2k6/locketwan/s/im3;->q:I

    .line 14
    .line 15
    :try_start_e
    invoke-static {p1}, Lcom/quang2k6/locketwan/s/hb0;->b0(Ljava/lang/Object;)V
    :try_end_11
    .catch Ljava/util/concurrent/CancellationException; {:try_start_e .. :try_end_11} :catch_71

    .line 16
    .line 17
    .line 18
    goto :goto_34

    .line 19
    :cond_12
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    .line 21
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/cp;->n(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-object v2

    .line 25
    :cond_18
    invoke-static {p1}, Lcom/quang2k6/locketwan/s/hb0;->b0(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v3}, Lcom/quang2k6/locketwan/s/e62;->D(Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/quang2k6/locketwan/s/im3;->s:Lcom/quang2k6/locketwan/s/nm3;

    .line 32
    .line 33
    iget v1, p0, Lcom/quang2k6/locketwan/s/im3;->t:I

    .line 34
    .line 35
    :try_start_22
    iget-object p1, p1, Lcom/quang2k6/locketwan/s/nm3;->c:Lcom/quang2k6/locketwan/s/an3;

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/quang2k6/locketwan/s/an3;->a()Lcom/quang2k6/locketwan/s/zu;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iput v1, p0, Lcom/quang2k6/locketwan/s/im3;->q:I

    .line 42
    .line 43
    iput v4, p0, Lcom/quang2k6/locketwan/s/im3;->r:I

    .line 44
    .line 45
    invoke-virtual {p1, p0}, Lcom/quang2k6/locketwan/s/zu;->c(Lcom/quang2k6/locketwan/s/x80;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    if-ne p1, v0, :cond_33

    .line 50
    .line 51
    return-object v0

    .line 52
    :cond_33
    move p0, v1

    .line 53
    :goto_34
    check-cast p1, Ljava/lang/AutoCloseable;
    :try_end_36
    .catch Ljava/util/concurrent/CancellationException; {:try_start_22 .. :try_end_36} :catch_71

    .line 54
    .line 55
    :try_start_36
    move-object v0, p1

    .line 56
    check-cast v0, Lcom/quang2k6/locketwan/s/cv;

    .line 57
    .line 58
    new-instance v5, Lcom/quang2k6/locketwan/s/i4;

    .line 59
    .line 60
    invoke-direct {v5, p0}, Lcom/quang2k6/locketwan/s/i4;-><init>(I)V

    .line 61
    .line 62
    .line 63
    iget-object p0, v0, Lcom/quang2k6/locketwan/s/cv;->q:Lcom/quang2k6/locketwan/s/c62;

    .line 64
    .line 65
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/c62;->a()Z

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    if-nez p0, :cond_5d

    .line 70
    .line 71
    iget-object v4, v0, Lcom/quang2k6/locketwan/s/cv;->s:Lcom/quang2k6/locketwan/s/a90;

    .line 72
    .line 73
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    new-instance v8, Lcom/quang2k6/locketwan/s/u01;

    .line 77
    .line 78
    const/4 p0, 0x0

    .line 79
    invoke-direct {v8, p0}, Lcom/quang2k6/locketwan/s/u01;-><init>(I)V

    .line 80
    .line 81
    .line 82
    const/4 v11, 0x0

    .line 83
    const/16 v12, 0x76

    .line 84
    .line 85
    const/4 v6, 0x0

    .line 86
    const/4 v7, 0x0

    .line 87
    const/4 v9, 0x0

    .line 88
    const/4 v10, 0x0

    .line 89
    invoke-static/range {v4 .. v12}, Lcom/quang2k6/locketwan/s/a90;->b(Lcom/quang2k6/locketwan/s/a90;Lcom/quang2k6/locketwan/s/i4;Lcom/quang2k6/locketwan/s/k4;Lcom/quang2k6/locketwan/s/qk;Lcom/quang2k6/locketwan/s/u01;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)Lcom/quang2k6/locketwan/s/v60;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    goto :goto_65

    .line 94
    :cond_5d
    const-string p0, "Cannot call setTorchOff on "

    .line 95
    .line 96
    const-string v1, " after close."

    .line 97
    .line 98
    invoke-static {v0, v1, p0}, Lcom/quang2k6/locketwan/s/nc2;->k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_64
    .catchall {:try_start_36 .. :try_end_64} :catchall_69

    .line 99
    .line 100
    .line 101
    move-object p0, v2

    .line 102
    :goto_65
    :try_start_65
    invoke-static {p1, v2}, Lcom/quang2k6/locketwan/s/e62;->k(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V
    :try_end_68
    .catch Ljava/util/concurrent/CancellationException; {:try_start_65 .. :try_end_68} :catch_71

    .line 103
    .line 104
    .line 105
    return-object p0

    .line 106
    :catchall_69
    move-exception v0

    .line 107
    move-object p0, v0

    .line 108
    :try_start_6b
    throw p0
    :try_end_6c
    .catchall {:try_start_6b .. :try_end_6c} :catchall_6c

    .line 109
    :catchall_6c
    move-exception v0

    .line 110
    :try_start_6d
    invoke-static {p1, p0}, Lcom/quang2k6/locketwan/s/e62;->k(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 111
    .line 112
    .line 113
    throw v0
    :try_end_71
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6d .. :try_end_71} :catch_71

    .line 114
    :catch_71
    invoke-static {v3}, Lcom/quang2k6/locketwan/s/e62;->D(Ljava/lang/String;)Z

    .line 115
    .line 116
    .line 117
    sget-object p0, Lcom/quang2k6/locketwan/s/nm3;->l:Lcom/quang2k6/locketwan/s/v60;

    .line 118
    .line 119
    return-object p0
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
