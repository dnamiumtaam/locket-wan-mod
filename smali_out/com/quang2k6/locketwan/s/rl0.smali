.class public final Lcom/quang2k6/locketwan/s/rl0;
.super Landroid/view/OrientationEventListener;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/quang2k6/locketwan/s/fr2;)V
    .registers 4

    const/4 v0, 0x1

    iput v0, p0, Lcom/quang2k6/locketwan/s/rl0;->a:I

    iput-object p2, p0, Lcom/quang2k6/locketwan/s/rl0;->b:Ljava/lang/Object;

    .line 10
    invoke-direct {p0, p1}, Landroid/view/OrientationEventListener;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Lcom/quang2k6/locketwan/s/tl0;Landroid/content/Context;)V
    .registers 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/quang2k6/locketwan/s/rl0;->a:I

    .line 3
    .line 4
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/rl0;->b:Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {p0, p2}, Landroid/view/OrientationEventListener;-><init>(Landroid/content/Context;)V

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
.end method


# virtual methods
.method public final onOrientationChanged(I)V
    .registers 5

    .line 1
    iget v0, p0, Lcom/quang2k6/locketwan/s/rl0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_b4

    .line 4
    .line 5
    .line 6
    const/4 v0, -0x1

    .line 7
    if-ne p1, v0, :cond_a

    .line 8
    .line 9
    goto/16 :goto_94

    .line 10
    .line 11
    :cond_a
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/rl0;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Lcom/quang2k6/locketwan/s/fr2;

    .line 14
    .line 15
    iget v2, v1, Lcom/quang2k6/locketwan/s/fr2;->d:I

    .line 16
    .line 17
    if-ne v2, v0, :cond_2e

    .line 18
    .line 19
    const/16 v0, 0x2d

    .line 20
    .line 21
    if-ltz p1, :cond_19

    .line 22
    .line 23
    if-ge p1, v0, :cond_19

    .line 24
    .line 25
    goto :goto_3d

    .line 26
    :cond_19
    const/16 v1, 0x87

    .line 27
    .line 28
    if-gt v0, p1, :cond_20

    .line 29
    .line 30
    if-ge p1, v1, :cond_20

    .line 31
    .line 32
    goto :goto_47

    .line 33
    :cond_20
    const/16 v0, 0xe1

    .line 34
    .line 35
    if-gt v1, p1, :cond_27

    .line 36
    .line 37
    if-ge p1, v0, :cond_27

    .line 38
    .line 39
    goto :goto_51

    .line 40
    :cond_27
    if-gt v0, p1, :cond_3d

    .line 41
    .line 42
    const/16 v0, 0x13b

    .line 43
    .line 44
    if-ge p1, v0, :cond_3d

    .line 45
    .line 46
    goto :goto_5b

    .line 47
    :cond_2e
    if-ltz p1, :cond_35

    .line 48
    .line 49
    const/16 v0, 0x28

    .line 50
    .line 51
    if-ge p1, v0, :cond_35

    .line 52
    .line 53
    goto :goto_3d

    .line 54
    :cond_35
    const/16 v0, 0x140

    .line 55
    .line 56
    if-gt v0, p1, :cond_3f

    .line 57
    .line 58
    const/16 v0, 0x168

    .line 59
    .line 60
    if-ge p1, v0, :cond_3f

    .line 61
    .line 62
    :cond_3d
    :goto_3d
    const/4 p1, 0x0

    .line 63
    goto :goto_5f

    .line 64
    :cond_3f
    const/16 v0, 0x32

    .line 65
    .line 66
    if-gt v0, p1, :cond_49

    .line 67
    .line 68
    const/16 v0, 0x82

    .line 69
    .line 70
    if-ge p1, v0, :cond_49

    .line 71
    .line 72
    :goto_47
    const/4 p1, 0x3

    .line 73
    goto :goto_5f

    .line 74
    :cond_49
    const/16 v0, 0x8c

    .line 75
    .line 76
    if-gt v0, p1, :cond_53

    .line 77
    .line 78
    const/16 v0, 0xdc

    .line 79
    .line 80
    if-ge p1, v0, :cond_53

    .line 81
    .line 82
    :goto_51
    const/4 p1, 0x2

    .line 83
    goto :goto_5f

    .line 84
    :cond_53
    const/16 v0, 0xe6

    .line 85
    .line 86
    if-gt v0, p1, :cond_5d

    .line 87
    .line 88
    const/16 v0, 0x136

    .line 89
    .line 90
    if-ge p1, v0, :cond_5d

    .line 91
    .line 92
    :goto_5b
    const/4 p1, 0x1

    .line 93
    goto :goto_5f

    .line 94
    :cond_5d
    iget p1, v1, Lcom/quang2k6/locketwan/s/fr2;->d:I

    .line 95
    .line 96
    :goto_5f
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/rl0;->b:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast p0, Lcom/quang2k6/locketwan/s/fr2;

    .line 99
    .line 100
    iget v0, p0, Lcom/quang2k6/locketwan/s/fr2;->d:I

    .line 101
    .line 102
    if-eq v0, p1, :cond_94

    .line 103
    .line 104
    iput p1, p0, Lcom/quang2k6/locketwan/s/fr2;->d:I

    .line 105
    .line 106
    iget-object p1, p0, Lcom/quang2k6/locketwan/s/fr2;->a:Ljava/lang/Object;

    .line 107
    .line 108
    monitor-enter p1

    .line 109
    :try_start_6c
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/fr2;->c:Ljava/util/LinkedHashMap;

    .line 110
    .line 111
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    check-cast p0, Ljava/lang/Iterable;

    .line 116
    .line 117
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/k50;->X0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 118
    .line 119
    .line 120
    move-result-object p0
    :try_end_78
    .catchall {:try_start_6c .. :try_end_78} :catchall_91

    .line 121
    monitor-exit p1

    .line 122
    check-cast p0, Ljava/lang/Iterable;

    .line 123
    .line 124
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    if-nez p1, :cond_86

    .line 133
    .line 134
    goto :goto_94

    .line 135
    :cond_86
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    check-cast p0, Lcom/quang2k6/locketwan/s/er2;

    .line 140
    .line 141
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    const/4 p0, 0x0

    .line 145
    throw p0

    .line 146
    :catchall_91
    move-exception p0

    .line 147
    monitor-exit p1

    .line 148
    throw p0

    .line 149
    :cond_94
    :goto_94
    return-void

    .line 150
    :pswitch_95
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/rl0;->b:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast p0, Lcom/quang2k6/locketwan/s/tl0;

    .line 153
    .line 154
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/tl0;->a()Lcom/quang2k6/locketwan/s/hd2;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/tl0;->b:Lcom/quang2k6/locketwan/s/hd2;

    .line 159
    .line 160
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/tl0;->a:Lcom/quang2k6/locketwan/s/wq;

    .line 161
    .line 162
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    if-nez v0, :cond_b1

    .line 167
    .line 168
    iget-object v0, v1, Lcom/quang2k6/locketwan/s/wq;->a:Lcom/quang2k6/locketwan/s/wi2;

    .line 169
    .line 170
    new-instance v2, Lcom/quang2k6/locketwan/s/sl0;

    .line 171
    .line 172
    invoke-direct {v2, v1, p0, p1}, Lcom/quang2k6/locketwan/s/sl0;-><init>(Lcom/quang2k6/locketwan/s/wq;Lcom/quang2k6/locketwan/s/tl0;Lcom/quang2k6/locketwan/s/hd2;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0, v2}, Lcom/quang2k6/locketwan/s/wi2;->t(Lcom/quang2k6/locketwan/s/el;)V

    .line 176
    .line 177
    .line 178
    :cond_b1
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/tl0;->b:Lcom/quang2k6/locketwan/s/hd2;

    .line 179
    .line 180
    return-void

    .line 181
    :pswitch_data_b4
    .packed-switch 0x0
        :pswitch_95
    .end packed-switch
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
