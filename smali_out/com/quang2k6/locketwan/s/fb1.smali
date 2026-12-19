.class public final synthetic Lcom/quang2k6/locketwan/s/fb1;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"

# interfaces
.implements Lcom/google/android/gms/tasks/Continuation;


# instance fields
.field public final synthetic q:I

.field public final synthetic r:Lcom/quang2k6/locketwan/s/gf;

.field public final synthetic s:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public synthetic constructor <init>(Lcom/quang2k6/locketwan/s/gf;Ljava/util/concurrent/ExecutorService;I)V
    .registers 4

    .line 1
    iput p3, p0, Lcom/quang2k6/locketwan/s/fb1;->q:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/fb1;->r:Lcom/quang2k6/locketwan/s/gf;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/quang2k6/locketwan/s/fb1;->s:Ljava/util/concurrent/ExecutorService;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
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
.method public final then(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;
    .registers 10

    .line 1
    iget v0, p0, Lcom/quang2k6/locketwan/s/fb1;->q:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/fb1;->s:Ljava/util/concurrent/ExecutorService;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/fb1;->r:Lcom/quang2k6/locketwan/s/gf;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_a8

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_18

    .line 15
    .line 16
    invoke-static {p1}, Lcom/quang2k6/locketwan/s/gf;->j(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Exception;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-static {p0}, Lcom/google/android/gms/tasks/Tasks;->forException(Ljava/lang/Exception;)Lcom/google/android/gms/tasks/Task;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    goto :goto_33

    .line 25
    :cond_18
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lcom/quang2k6/locketwan/s/gi;

    .line 30
    .line 31
    iget-object p1, p1, Lcom/quang2k6/locketwan/s/gi;->a:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/gf;->t:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, Lcom/quang2k6/locketwan/s/bz0;

    .line 36
    .line 37
    check-cast v0, Lcom/quang2k6/locketwan/s/az0;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/az0;->c()Lcom/google/android/gms/tasks/Task;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    new-instance v2, Lcom/quang2k6/locketwan/s/fz0;

    .line 44
    .line 45
    invoke-direct {v2, p0, p1}, Lcom/quang2k6/locketwan/s/fz0;-><init>(Lcom/quang2k6/locketwan/s/gf;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/tasks/Task;->continueWithTask(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/Task;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    :goto_33
    return-object p0

    .line 53
    :pswitch_34
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-nez v0, :cond_43

    .line 58
    .line 59
    invoke-static {p1}, Lcom/quang2k6/locketwan/s/gf;->j(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Exception;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-static {p0}, Lcom/google/android/gms/tasks/Tasks;->forException(Ljava/lang/Exception;)Lcom/google/android/gms/tasks/Task;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    goto :goto_a6

    .line 68
    :cond_43
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Landroid/util/Pair;

    .line 73
    .line 74
    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 75
    .line 76
    move-object v6, v0

    .line 77
    check-cast v6, Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    check-cast p1, Landroid/util/Pair;

    .line 84
    .line 85
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 86
    .line 87
    move-object v7, p1

    .line 88
    check-cast v7, Ljava/lang/String;

    .line 89
    .line 90
    iget-object p1, p0, Lcom/quang2k6/locketwan/s/gf;->s:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast p1, Lcom/quang2k6/locketwan/s/iy0;

    .line 93
    .line 94
    invoke-virtual {p1}, Lcom/quang2k6/locketwan/s/iy0;->a()V

    .line 95
    .line 96
    .line 97
    iget-object v0, p1, Lcom/quang2k6/locketwan/s/iy0;->c:Lcom/quang2k6/locketwan/s/lz0;

    .line 98
    .line 99
    iget-object v5, v0, Lcom/quang2k6/locketwan/s/lz0;->a:Ljava/lang/String;

    .line 100
    .line 101
    invoke-virtual {p1}, Lcom/quang2k6/locketwan/s/iy0;->a()V

    .line 102
    .line 103
    .line 104
    iget-object v4, v0, Lcom/quang2k6/locketwan/s/lz0;->b:Ljava/lang/String;

    .line 105
    .line 106
    invoke-static {p1}, Lcom/quang2k6/locketwan/s/t12;->b(Lcom/quang2k6/locketwan/s/iy0;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    new-instance v2, Lcom/quang2k6/locketwan/s/ym2;

    .line 111
    .line 112
    invoke-direct/range {v2 .. v7}, Lcom/quang2k6/locketwan/s/ym2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/gf;->r:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast p0, Lcom/quang2k6/locketwan/s/hw3;

    .line 118
    .line 119
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    invoke-static {}, Lcom/quang2k6/locketwan/s/sk;->b()Lcom/quang2k6/locketwan/s/sk;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    sget-object v0, Lcom/quang2k6/locketwan/s/zu3;->d:Lcom/quang2k6/locketwan/s/fw0;

    .line 127
    .line 128
    filled-new-array {v0}, [Lcom/quang2k6/locketwan/s/fw0;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    iput-object v0, p1, Lcom/quang2k6/locketwan/s/sk;->e:Ljava/lang/Object;

    .line 133
    .line 134
    new-instance v0, Lcom/quang2k6/locketwan/s/m83;

    .line 135
    .line 136
    const/16 v3, 0xf

    .line 137
    .line 138
    const/4 v4, 0x0

    .line 139
    invoke-direct {v0, p0, v2, v3, v4}, Lcom/quang2k6/locketwan/s/m83;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    .line 140
    .line 141
    .line 142
    iput-object v0, p1, Lcom/quang2k6/locketwan/s/sk;->d:Ljava/lang/Object;

    .line 143
    .line 144
    const v0, 0x9859

    .line 145
    .line 146
    .line 147
    iput v0, p1, Lcom/quang2k6/locketwan/s/sk;->b:I

    .line 148
    .line 149
    invoke-virtual {p1}, Lcom/quang2k6/locketwan/s/sk;->a()Lcom/quang2k6/locketwan/s/sk;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    invoke-virtual {p0, v4, p1}, Lcom/quang2k6/locketwan/s/hb1;->c(ILcom/quang2k6/locketwan/s/sk;)Lcom/google/android/gms/tasks/Task;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    new-instance p1, Lcom/quang2k6/locketwan/s/fz0;

    .line 158
    .line 159
    const/4 v0, 0x2

    .line 160
    invoke-direct {p1, v6, v0}, Lcom/quang2k6/locketwan/s/fz0;-><init>(Ljava/lang/String;I)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {p0, v1, p1}, Lcom/google/android/gms/tasks/Task;->continueWith(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/Task;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    :goto_a6
    return-object p0

    .line 168
    nop

    .line 169
    :pswitch_data_a8
    .packed-switch 0x0
        :pswitch_34
    .end packed-switch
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
