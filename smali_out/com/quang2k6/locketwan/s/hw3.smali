.class public final Lcom/quang2k6/locketwan/s/hw3;
.super Lcom/quang2k6/locketwan/s/hb1;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"

# interfaces
.implements Lcom/quang2k6/locketwan/s/vc3;


# static fields
.field public static final j:Lcom/quang2k6/locketwan/s/s70;

.field public static final k:Lcom/quang2k6/locketwan/s/s70;

.field public static final l:Lcom/quang2k6/locketwan/s/s70;

.field public static final m:Lcom/quang2k6/locketwan/s/s70;

.field public static final n:Lcom/quang2k6/locketwan/s/s70;


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 4

    .line 1
    new-instance v0, Lcom/quang2k6/locketwan/s/vu1;

    .line 2
    .line 3
    const/16 v1, 0xd

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/quang2k6/locketwan/s/vu1;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lcom/quang2k6/locketwan/s/bv3;

    .line 9
    .line 10
    const/4 v2, 0x3

    .line 11
    invoke-direct {v1, v2}, Lcom/quang2k6/locketwan/s/bv3;-><init>(I)V

    .line 12
    .line 13
    .line 14
    new-instance v2, Lcom/quang2k6/locketwan/s/s70;

    .line 15
    .line 16
    const-string v3, "ClientNotification.API"

    .line 17
    .line 18
    invoke-direct {v2, v3, v1, v0}, Lcom/quang2k6/locketwan/s/s70;-><init>(Ljava/lang/String;Lcom/quang2k6/locketwan/s/zu3;Lcom/quang2k6/locketwan/s/vu1;)V

    .line 19
    .line 20
    .line 21
    sput-object v2, Lcom/quang2k6/locketwan/s/hw3;->j:Lcom/quang2k6/locketwan/s/s70;

    .line 22
    .line 23
    new-instance v0, Lcom/quang2k6/locketwan/s/vu1;

    .line 24
    .line 25
    const/16 v1, 0xd

    .line 26
    .line 27
    invoke-direct {v0, v1}, Lcom/quang2k6/locketwan/s/vu1;-><init>(I)V

    .line 28
    .line 29
    .line 30
    new-instance v1, Lcom/quang2k6/locketwan/s/bv3;

    .line 31
    .line 32
    const/4 v2, 0x4

    .line 33
    invoke-direct {v1, v2}, Lcom/quang2k6/locketwan/s/bv3;-><init>(I)V

    .line 34
    .line 35
    .line 36
    new-instance v2, Lcom/quang2k6/locketwan/s/s70;

    .line 37
    .line 38
    const-string v3, "ClientTelemetry.API"

    .line 39
    .line 40
    invoke-direct {v2, v3, v1, v0}, Lcom/quang2k6/locketwan/s/s70;-><init>(Ljava/lang/String;Lcom/quang2k6/locketwan/s/zu3;Lcom/quang2k6/locketwan/s/vu1;)V

    .line 41
    .line 42
    .line 43
    sput-object v2, Lcom/quang2k6/locketwan/s/hw3;->k:Lcom/quang2k6/locketwan/s/s70;

    .line 44
    .line 45
    new-instance v0, Lcom/quang2k6/locketwan/s/vu1;

    .line 46
    .line 47
    const/16 v1, 0xd

    .line 48
    .line 49
    invoke-direct {v0, v1}, Lcom/quang2k6/locketwan/s/vu1;-><init>(I)V

    .line 50
    .line 51
    .line 52
    new-instance v1, Lcom/quang2k6/locketwan/s/bv3;

    .line 53
    .line 54
    const/4 v2, 0x2

    .line 55
    invoke-direct {v1, v2}, Lcom/quang2k6/locketwan/s/bv3;-><init>(I)V

    .line 56
    .line 57
    .line 58
    new-instance v2, Lcom/quang2k6/locketwan/s/s70;

    .line 59
    .line 60
    const-string v3, "ModuleInstall.API"

    .line 61
    .line 62
    invoke-direct {v2, v3, v1, v0}, Lcom/quang2k6/locketwan/s/s70;-><init>(Ljava/lang/String;Lcom/quang2k6/locketwan/s/zu3;Lcom/quang2k6/locketwan/s/vu1;)V

    .line 63
    .line 64
    .line 65
    sput-object v2, Lcom/quang2k6/locketwan/s/hw3;->l:Lcom/quang2k6/locketwan/s/s70;

    .line 66
    .line 67
    new-instance v0, Lcom/quang2k6/locketwan/s/vu1;

    .line 68
    .line 69
    const/16 v1, 0xd

    .line 70
    .line 71
    invoke-direct {v0, v1}, Lcom/quang2k6/locketwan/s/vu1;-><init>(I)V

    .line 72
    .line 73
    .line 74
    new-instance v1, Lcom/quang2k6/locketwan/s/s70;

    .line 75
    .line 76
    new-instance v2, Lcom/quang2k6/locketwan/s/bv3;

    .line 77
    .line 78
    const/4 v3, 0x5

    .line 79
    invoke-direct {v2, v3}, Lcom/quang2k6/locketwan/s/bv3;-><init>(I)V

    .line 80
    .line 81
    .line 82
    const-string v3, "LocationServices.API"

    .line 83
    .line 84
    invoke-direct {v1, v3, v2, v0}, Lcom/quang2k6/locketwan/s/s70;-><init>(Ljava/lang/String;Lcom/quang2k6/locketwan/s/zu3;Lcom/quang2k6/locketwan/s/vu1;)V

    .line 85
    .line 86
    .line 87
    sput-object v1, Lcom/quang2k6/locketwan/s/hw3;->m:Lcom/quang2k6/locketwan/s/s70;

    .line 88
    .line 89
    new-instance v0, Lcom/quang2k6/locketwan/s/vu1;

    .line 90
    .line 91
    const/16 v1, 0xd

    .line 92
    .line 93
    invoke-direct {v0, v1}, Lcom/quang2k6/locketwan/s/vu1;-><init>(I)V

    .line 94
    .line 95
    .line 96
    new-instance v1, Lcom/quang2k6/locketwan/s/bv3;

    .line 97
    .line 98
    const/4 v2, 0x6

    .line 99
    invoke-direct {v1, v2}, Lcom/quang2k6/locketwan/s/bv3;-><init>(I)V

    .line 100
    .line 101
    .line 102
    new-instance v2, Lcom/quang2k6/locketwan/s/s70;

    .line 103
    .line 104
    const-string v3, "CloudMessaging.API"

    .line 105
    .line 106
    invoke-direct {v2, v3, v1, v0}, Lcom/quang2k6/locketwan/s/s70;-><init>(Ljava/lang/String;Lcom/quang2k6/locketwan/s/zu3;Lcom/quang2k6/locketwan/s/vu1;)V

    .line 107
    .line 108
    .line 109
    sput-object v2, Lcom/quang2k6/locketwan/s/hw3;->n:Lcom/quang2k6/locketwan/s/s70;

    .line 110
    .line 111
    return-void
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
.end method


# virtual methods
.method public varargs d([Lcom/quang2k6/locketwan/s/r92;)Lcom/google/android/gms/tasks/Task;
    .registers 8

    .line 1
    array-length v0, p1

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x1

    .line 4
    if-lez v0, :cond_7

    .line 5
    .line 6
    move v3, v2

    .line 7
    goto :goto_8

    .line 8
    :cond_7
    move v3, v1

    .line 9
    :goto_8
    const-string v4, "Please provide at least one OptionalModuleApi."

    .line 10
    .line 11
    invoke-static {v3, v4}, Lcom/quang2k6/locketwan/s/gx3;->i(ZLjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    move v3, v1

    .line 15
    :goto_e
    if-ge v3, v0, :cond_1a

    .line 16
    .line 17
    aget-object v4, p1, v3

    .line 18
    .line 19
    const-string v5, "Requested API must not be null."

    .line 20
    .line 21
    invoke-static {v4, v5}, Lcom/quang2k6/locketwan/s/gx3;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    add-int/lit8 v3, v3, 0x1

    .line 25
    .line 26
    goto :goto_e

    .line 27
    :cond_1a
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {p1, v1}, Lcom/quang2k6/locketwan/s/z6;->a(Ljava/util/List;Z)Lcom/quang2k6/locketwan/s/z6;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iget-object v0, p1, Lcom/quang2k6/locketwan/s/z6;->q:Ljava/util/List;

    .line 36
    .line 37
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_34

    .line 42
    .line 43
    new-instance p0, Lcom/quang2k6/locketwan/s/i32;

    .line 44
    .line 45
    invoke-direct {p0, v1, v2}, Lcom/quang2k6/locketwan/s/i32;-><init>(IZ)V

    .line 46
    .line 47
    .line 48
    invoke-static {p0}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :cond_34
    invoke-static {}, Lcom/quang2k6/locketwan/s/sk;->b()Lcom/quang2k6/locketwan/s/sk;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    sget-object v3, Lcom/quang2k6/locketwan/s/e62;->j:Lcom/quang2k6/locketwan/s/fw0;

    .line 58
    .line 59
    filled-new-array {v3}, [Lcom/quang2k6/locketwan/s/fw0;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    iput-object v3, v0, Lcom/quang2k6/locketwan/s/sk;->e:Ljava/lang/Object;

    .line 64
    .line 65
    const/16 v3, 0x6aa5

    .line 66
    .line 67
    iput v3, v0, Lcom/quang2k6/locketwan/s/sk;->b:I

    .line 68
    .line 69
    iput-boolean v1, v0, Lcom/quang2k6/locketwan/s/sk;->c:Z

    .line 70
    .line 71
    new-instance v3, Lcom/quang2k6/locketwan/s/iw3;

    .line 72
    .line 73
    invoke-direct {v3, p0, p1, v2}, Lcom/quang2k6/locketwan/s/iw3;-><init>(Lcom/quang2k6/locketwan/s/hw3;Lcom/quang2k6/locketwan/s/z6;I)V

    .line 74
    .line 75
    .line 76
    iput-object v3, v0, Lcom/quang2k6/locketwan/s/sk;->d:Ljava/lang/Object;

    .line 77
    .line 78
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/sk;->a()Lcom/quang2k6/locketwan/s/sk;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {p0, v1, p1}, Lcom/quang2k6/locketwan/s/hb1;->c(ILcom/quang2k6/locketwan/s/sk;)Lcom/google/android/gms/tasks/Task;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    return-object p0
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
.end method

.method public e(Lcom/quang2k6/locketwan/s/uc3;)Lcom/google/android/gms/tasks/Task;
    .registers 5

    .line 1
    invoke-static {}, Lcom/quang2k6/locketwan/s/sk;->b()Lcom/quang2k6/locketwan/s/sk;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/quang2k6/locketwan/s/tz1;->j:Lcom/quang2k6/locketwan/s/fw0;

    .line 6
    .line 7
    filled-new-array {v1}, [Lcom/quang2k6/locketwan/s/fw0;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iput-object v1, v0, Lcom/quang2k6/locketwan/s/sk;->e:Ljava/lang/Object;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    iput-boolean v1, v0, Lcom/quang2k6/locketwan/s/sk;->c:Z

    .line 15
    .line 16
    new-instance v1, Lcom/quang2k6/locketwan/s/hl1;

    .line 17
    .line 18
    const/16 v2, 0x1d

    .line 19
    .line 20
    invoke-direct {v1, p1, v2}, Lcom/quang2k6/locketwan/s/hl1;-><init>(Ljava/lang/Object;I)V

    .line 21
    .line 22
    .line 23
    iput-object v1, v0, Lcom/quang2k6/locketwan/s/sk;->d:Ljava/lang/Object;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/sk;->a()Lcom/quang2k6/locketwan/s/sk;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const/4 v0, 0x2

    .line 30
    invoke-virtual {p0, v0, p1}, Lcom/quang2k6/locketwan/s/hb1;->c(ILcom/quang2k6/locketwan/s/sk;)Lcom/google/android/gms/tasks/Task;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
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
.end method
