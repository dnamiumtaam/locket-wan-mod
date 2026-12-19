.class public final Lcom/quang2k6/locketwan/s/dn;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"

# interfaces
.implements Lcom/quang2k6/locketwan/s/vx1;


# instance fields
.field public q:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Z)V
    .registers 3

    .line 1
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/dn;->q:Landroid/content/Context;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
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

.method public static d(Lcom/quang2k6/locketwan/s/j61;)I
    .registers 6

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/j61;->n:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_86

    .line 5
    .line 6
    invoke-static {v0}, Lcom/quang2k6/locketwan/s/c32;->k(Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_d

    .line 11
    .line 12
    goto/16 :goto_86

    .line 13
    .line 14
    :cond_d
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/j61;->n:Ljava/lang/String;

    .line 15
    .line 16
    sget-object v0, Lcom/quang2k6/locketwan/s/yn3;->a:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v2, 0x4

    .line 26
    const/4 v3, 0x1

    .line 27
    const/4 v4, -0x1

    .line 28
    sparse-switch v0, :sswitch_data_8c

    .line 29
    .line 30
    .line 31
    goto :goto_6b

    .line 32
    :sswitch_1f
    const-string v0, "image/png"

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    if-nez p0, :cond_28

    .line 39
    .line 40
    goto :goto_6b

    .line 41
    :cond_28
    const/4 v4, 0x6

    .line 42
    goto :goto_6b

    .line 43
    :sswitch_2a
    const-string v0, "image/bmp"

    .line 44
    .line 45
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    if-nez p0, :cond_33

    .line 50
    .line 51
    goto :goto_6b

    .line 52
    :cond_33
    const/4 v4, 0x5

    .line 53
    goto :goto_6b

    .line 54
    :sswitch_35
    const-string v0, "image/webp"

    .line 55
    .line 56
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    if-nez p0, :cond_3e

    .line 61
    .line 62
    goto :goto_6b

    .line 63
    :cond_3e
    move v4, v2

    .line 64
    goto :goto_6b

    .line 65
    :sswitch_40
    const-string v0, "image/jpeg"

    .line 66
    .line 67
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    if-nez p0, :cond_49

    .line 72
    .line 73
    goto :goto_6b

    .line 74
    :cond_49
    const/4 v4, 0x3

    .line 75
    goto :goto_6b

    .line 76
    :sswitch_4b
    const-string v0, "image/heif"

    .line 77
    .line 78
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    if-nez p0, :cond_54

    .line 83
    .line 84
    goto :goto_6b

    .line 85
    :cond_54
    const/4 v4, 0x2

    .line 86
    goto :goto_6b

    .line 87
    :sswitch_56
    const-string v0, "image/heic"

    .line 88
    .line 89
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result p0

    .line 93
    if-nez p0, :cond_5f

    .line 94
    .line 95
    goto :goto_6b

    .line 96
    :cond_5f
    move v4, v3

    .line 97
    goto :goto_6b

    .line 98
    :sswitch_61
    const-string v0, "image/avif"

    .line 99
    .line 100
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result p0

    .line 104
    if-nez p0, :cond_6a

    .line 105
    .line 106
    goto :goto_6b

    .line 107
    :cond_6a
    move v4, v1

    .line 108
    :goto_6b
    packed-switch v4, :pswitch_data_aa

    .line 109
    .line 110
    .line 111
    goto :goto_81

    .line 112
    :pswitch_6f
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 113
    .line 114
    const/16 v0, 0x1a

    .line 115
    .line 116
    if-lt p0, v0, :cond_81

    .line 117
    .line 118
    goto :goto_7c

    .line 119
    :pswitch_76
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 120
    .line 121
    const/16 v0, 0x22

    .line 122
    .line 123
    if-lt p0, v0, :cond_81

    .line 124
    .line 125
    :goto_7c
    :pswitch_7c
    invoke-static {v2, v1, v1, v1}, Lcom/quang2k6/locketwan/s/gm;->f(IIII)I

    .line 126
    .line 127
    .line 128
    move-result p0

    .line 129
    return p0

    .line 130
    :cond_81
    :goto_81
    invoke-static {v3, v1, v1, v1}, Lcom/quang2k6/locketwan/s/gm;->f(IIII)I

    .line 131
    .line 132
    .line 133
    move-result p0

    .line 134
    return p0

    .line 135
    :cond_86
    :goto_86
    invoke-static {v1, v1, v1, v1}, Lcom/quang2k6/locketwan/s/gm;->f(IIII)I

    .line 136
    .line 137
    .line 138
    move-result p0

    .line 139
    return p0

    .line 140
    nop

    .line 141
    :sswitch_data_8c
    .sparse-switch
        -0x58abd7ba -> :sswitch_61
        -0x58a8e8f5 -> :sswitch_56
        -0x58a8e8f2 -> :sswitch_4b
        -0x58a7d764 -> :sswitch_40
        -0x58a21830 -> :sswitch_35
        -0x3468a12f -> :sswitch_2a
        -0x34686c8b -> :sswitch_1f
    .end sparse-switch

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
    :pswitch_data_aa
    .packed-switch 0x0
        :pswitch_76
        :pswitch_6f
        :pswitch_6f
        :pswitch_7c
        :pswitch_7c
        :pswitch_7c
        :pswitch_7c
    .end packed-switch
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


# virtual methods
.method public a()Lcom/quang2k6/locketwan/s/pd0;
    .registers 15

    .line 1
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/dn;->q:Landroid/content/Context;

    .line 2
    .line 3
    if-eqz p0, :cond_92

    .line 4
    .line 5
    new-instance v0, Lcom/quang2k6/locketwan/s/pd0;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v1, Lcom/quang2k6/locketwan/s/o00;->r:Lcom/quang2k6/locketwan/s/ny3;

    .line 11
    .line 12
    invoke-static {v1}, Lcom/quang2k6/locketwan/s/fn0;->a(Lcom/quang2k6/locketwan/s/wv0;)Lcom/quang2k6/locketwan/s/vi2;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iput-object v1, v0, Lcom/quang2k6/locketwan/s/pd0;->q:Lcom/quang2k6/locketwan/s/vi2;

    .line 17
    .line 18
    new-instance v1, Lcom/quang2k6/locketwan/s/vh0;

    .line 19
    .line 20
    invoke-direct {v1, p0}, Lcom/quang2k6/locketwan/s/vh0;-><init>(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iput-object v1, v0, Lcom/quang2k6/locketwan/s/pd0;->r:Lcom/quang2k6/locketwan/s/vh0;

    .line 24
    .line 25
    new-instance p0, Lcom/quang2k6/locketwan/s/w9;

    .line 26
    .line 27
    const/16 v2, 0xa

    .line 28
    .line 29
    invoke-direct {p0, v1, v2}, Lcom/quang2k6/locketwan/s/w9;-><init>(Ljava/lang/Object;I)V

    .line 30
    .line 31
    .line 32
    new-instance v2, Lcom/quang2k6/locketwan/s/di0;

    .line 33
    .line 34
    const/16 v3, 0x1a

    .line 35
    .line 36
    const/4 v4, 0x0

    .line 37
    invoke-direct {v2, v1, p0, v3, v4}, Lcom/quang2k6/locketwan/s/di0;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    .line 38
    .line 39
    .line 40
    invoke-static {v2}, Lcom/quang2k6/locketwan/s/fn0;->a(Lcom/quang2k6/locketwan/s/wv0;)Lcom/quang2k6/locketwan/s/vi2;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    iput-object p0, v0, Lcom/quang2k6/locketwan/s/pd0;->s:Lcom/quang2k6/locketwan/s/vi2;

    .line 45
    .line 46
    iget-object p0, v0, Lcom/quang2k6/locketwan/s/pd0;->r:Lcom/quang2k6/locketwan/s/vh0;

    .line 47
    .line 48
    new-instance v1, Lcom/quang2k6/locketwan/s/ss0;

    .line 49
    .line 50
    const/4 v2, 0x1

    .line 51
    invoke-direct {v1, p0, v2}, Lcom/quang2k6/locketwan/s/ss0;-><init>(Lcom/quang2k6/locketwan/s/vi2;I)V

    .line 52
    .line 53
    .line 54
    iput-object v1, v0, Lcom/quang2k6/locketwan/s/pd0;->t:Lcom/quang2k6/locketwan/s/ss0;

    .line 55
    .line 56
    new-instance v1, Lcom/quang2k6/locketwan/s/ss0;

    .line 57
    .line 58
    invoke-direct {v1, p0, v4}, Lcom/quang2k6/locketwan/s/ss0;-><init>(Lcom/quang2k6/locketwan/s/vi2;I)V

    .line 59
    .line 60
    .line 61
    invoke-static {v1}, Lcom/quang2k6/locketwan/s/fn0;->a(Lcom/quang2k6/locketwan/s/wv0;)Lcom/quang2k6/locketwan/s/vi2;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    iget-object v1, v0, Lcom/quang2k6/locketwan/s/pd0;->t:Lcom/quang2k6/locketwan/s/ss0;

    .line 66
    .line 67
    new-instance v2, Lcom/quang2k6/locketwan/s/r22;

    .line 68
    .line 69
    const/16 v3, 0x15

    .line 70
    .line 71
    invoke-direct {v2, v1, p0, v3, v4}, Lcom/quang2k6/locketwan/s/r22;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    .line 72
    .line 73
    .line 74
    invoke-static {v2}, Lcom/quang2k6/locketwan/s/fn0;->a(Lcom/quang2k6/locketwan/s/wv0;)Lcom/quang2k6/locketwan/s/vi2;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    iput-object v7, v0, Lcom/quang2k6/locketwan/s/pd0;->u:Lcom/quang2k6/locketwan/s/vi2;

    .line 79
    .line 80
    new-instance p0, Lcom/quang2k6/locketwan/s/yx0;

    .line 81
    .line 82
    const/16 v1, 0x12

    .line 83
    .line 84
    invoke-direct {p0, v1}, Lcom/quang2k6/locketwan/s/yx0;-><init>(I)V

    .line 85
    .line 86
    .line 87
    iget-object v1, v0, Lcom/quang2k6/locketwan/s/pd0;->r:Lcom/quang2k6/locketwan/s/vh0;

    .line 88
    .line 89
    new-instance v8, Lcom/quang2k6/locketwan/s/h42;

    .line 90
    .line 91
    const/4 v2, 0x4

    .line 92
    invoke-direct {v8, v1, v7, p0, v2}, Lcom/quang2k6/locketwan/s/h42;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 93
    .line 94
    .line 95
    iget-object v6, v0, Lcom/quang2k6/locketwan/s/pd0;->q:Lcom/quang2k6/locketwan/s/vi2;

    .line 96
    .line 97
    move-object v9, v7

    .line 98
    iget-object v7, v0, Lcom/quang2k6/locketwan/s/pd0;->s:Lcom/quang2k6/locketwan/s/vi2;

    .line 99
    .line 100
    new-instance v5, Lcom/quang2k6/locketwan/s/gf;

    .line 101
    .line 102
    const/4 v11, 0x2

    .line 103
    move-object v10, v9

    .line 104
    invoke-direct/range {v5 .. v11}, Lcom/quang2k6/locketwan/s/gf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 105
    .line 106
    .line 107
    move-object p0, v5

    .line 108
    new-instance v5, Lcom/quang2k6/locketwan/s/qf3;

    .line 109
    .line 110
    const/4 v13, 0x5

    .line 111
    move-object v11, v9

    .line 112
    move-object v12, v9

    .line 113
    move-object v9, v8

    .line 114
    move-object v8, v10

    .line 115
    move-object v10, v6

    .line 116
    move-object v6, v1

    .line 117
    invoke-direct/range {v5 .. v13}, Lcom/quang2k6/locketwan/s/qf3;-><init>(Lcom/quang2k6/locketwan/s/ui2;Lcom/quang2k6/locketwan/s/ui2;Lcom/quang2k6/locketwan/s/ui2;Lcom/quang2k6/locketwan/s/ui2;Lcom/quang2k6/locketwan/s/ui2;Lcom/quang2k6/locketwan/s/ui2;Lcom/quang2k6/locketwan/s/ui2;I)V

    .line 118
    .line 119
    .line 120
    move-object v1, v9

    .line 121
    move-object v9, v8

    .line 122
    move-object v8, v1

    .line 123
    move-object v1, v5

    .line 124
    move-object v6, v10

    .line 125
    new-instance v5, Lcom/quang2k6/locketwan/s/bx2;

    .line 126
    .line 127
    const/16 v10, 0x1d

    .line 128
    .line 129
    move-object v7, v9

    .line 130
    invoke-direct/range {v5 .. v10}, Lcom/quang2k6/locketwan/s/bx2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 131
    .line 132
    .line 133
    new-instance v2, Lcom/quang2k6/locketwan/s/h42;

    .line 134
    .line 135
    const/16 v3, 0xe

    .line 136
    .line 137
    invoke-direct {v2, p0, v1, v5, v3}, Lcom/quang2k6/locketwan/s/h42;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 138
    .line 139
    .line 140
    invoke-static {v2}, Lcom/quang2k6/locketwan/s/fn0;->a(Lcom/quang2k6/locketwan/s/wv0;)Lcom/quang2k6/locketwan/s/vi2;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    iput-object p0, v0, Lcom/quang2k6/locketwan/s/pd0;->v:Lcom/quang2k6/locketwan/s/vi2;

    .line 145
    .line 146
    return-object v0

    .line 147
    :cond_92
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 148
    .line 149
    const-class v0, Landroid/content/Context;

    .line 150
    .line 151
    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    new-instance v1, Ljava/lang/StringBuilder;

    .line 156
    .line 157
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    const-string v0, " must be set"

    .line 164
    .line 165
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    throw p0
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
.end method

.method public b()V
    .registers 3

    .line 1
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/dn;->q:Landroid/content/Context;

    .line 2
    .line 3
    const-string v0, "flutter_image_picker_shared_preference"

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public c(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V
    .registers 6

    .line 1
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/dn;->q:Landroid/content/Context;

    .line 2
    .line 3
    const-string v0, "flutter_image_picker_shared_preference"

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    if-eqz p3, :cond_19

    .line 15
    .line 16
    new-instance v0, Ljava/util/HashSet;

    .line 17
    .line 18
    invoke-direct {v0, p3}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 19
    .line 20
    .line 21
    const-string p3, "flutter_image_picker_image_path"

    .line 22
    .line 23
    invoke-interface {p0, p3, v0}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    .line 24
    .line 25
    .line 26
    :cond_19
    if-eqz p1, :cond_20

    .line 27
    .line 28
    const-string p3, "flutter_image_picker_error_code"

    .line 29
    .line 30
    invoke-interface {p0, p3, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 31
    .line 32
    .line 33
    :cond_20
    if-eqz p2, :cond_27

    .line 34
    .line 35
    const-string p1, "flutter_image_picker_error_message"

    .line 36
    .line 37
    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 38
    .line 39
    .line 40
    :cond_27
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 41
    .line 42
    .line 43
    return-void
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

.method public k(Lcom/quang2k6/locketwan/s/f7;)Lcom/quang2k6/locketwan/s/wx1;
    .registers 6

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1f

    .line 4
    .line 5
    if-lt v0, v1, :cond_7

    .line 6
    .line 7
    goto :goto_1b

    .line 8
    :cond_7
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/dn;->q:Landroid/content/Context;

    .line 9
    .line 10
    if-eqz p0, :cond_4a

    .line 11
    .line 12
    const/16 v1, 0x1c

    .line 13
    .line 14
    if-lt v0, v1, :cond_4a

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const-string v0, "com.amazon.hardware.tv_screen"

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-eqz p0, :cond_4a

    .line 27
    .line 28
    :goto_1b
    iget-object p0, p1, Lcom/quang2k6/locketwan/s/f7;->c:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p0, Lcom/quang2k6/locketwan/s/j61;

    .line 31
    .line 32
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/j61;->n:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/c32;->h(Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/yn3;->G(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string v1, "Creating an asynchronous MediaCodec adapter for track type "

    .line 43
    .line 44
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-static {v0}, Lcom/quang2k6/locketwan/s/mj3;->F(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    new-instance v0, Lcom/quang2k6/locketwan/s/b6;

    .line 52
    .line 53
    new-instance v1, Lcom/quang2k6/locketwan/s/l9;

    .line 54
    .line 55
    const/4 v2, 0x0

    .line 56
    invoke-direct {v1, p0, v2}, Lcom/quang2k6/locketwan/s/l9;-><init>(II)V

    .line 57
    .line 58
    .line 59
    new-instance v2, Lcom/quang2k6/locketwan/s/l9;

    .line 60
    .line 61
    const/4 v3, 0x1

    .line 62
    invoke-direct {v2, p0, v3}, Lcom/quang2k6/locketwan/s/l9;-><init>(II)V

    .line 63
    .line 64
    .line 65
    invoke-direct {v0, v1, v2}, Lcom/quang2k6/locketwan/s/b6;-><init>(Lcom/quang2k6/locketwan/s/l9;Lcom/quang2k6/locketwan/s/l9;)V

    .line 66
    .line 67
    .line 68
    iput-boolean v3, v0, Lcom/quang2k6/locketwan/s/b6;->r:Z

    .line 69
    .line 70
    invoke-virtual {v0, p1}, Lcom/quang2k6/locketwan/s/b6;->c(Lcom/quang2k6/locketwan/s/f7;)Lcom/quang2k6/locketwan/s/m9;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0

    .line 75
    :cond_4a
    new-instance p0, Lcom/quang2k6/locketwan/s/yx0;

    .line 76
    .line 77
    const/16 v0, 0x16

    .line 78
    .line 79
    invoke-direct {p0, v0}, Lcom/quang2k6/locketwan/s/yx0;-><init>(I)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, p1}, Lcom/quang2k6/locketwan/s/yx0;->k(Lcom/quang2k6/locketwan/s/f7;)Lcom/quang2k6/locketwan/s/wx1;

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
