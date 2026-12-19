.class public Lcom/quang2k6/locketwan/s/xc2;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"

# interfaces
.implements Lcom/quang2k6/locketwan/s/s22;
.implements Lcom/quang2k6/locketwan/s/ae2;
.implements Lcom/quang2k6/locketwan/s/pd3;
.implements Lcom/quang2k6/locketwan/s/ga0;
.implements Lcom/quang2k6/locketwan/s/ya2;
.implements Lcom/quang2k6/locketwan/s/ib3;
.implements Lcom/quang2k6/locketwan/s/m91;
.implements Lcom/quang2k6/locketwan/s/ln2;
.implements Lcom/quang2k6/locketwan/s/it1;


# instance fields
.field public final synthetic q:I

.field public r:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .registers 3

    .line 1
    iput p1, p0, Lcom/quang2k6/locketwan/s/xc2;->q:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_2e

    .line 4
    .line 5
    .line 6
    :pswitch_5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    :try_start_8
    invoke-static {}, Lorg/xmlpull/v1/XmlPullParserFactory;->newInstance()Lorg/xmlpull/v1/XmlPullParserFactory;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/xc2;->r:Ljava/lang/Object;
    :try_end_e
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_8 .. :try_end_e} :catch_f

    .line 14
    .line 15
    return-void

    .line 16
    :catch_f
    move-exception p0

    .line 17
    const-string p1, "Couldn\'t create XmlPullParserFactory instance"

    .line 18
    .line 19
    invoke-static {p1, p0}, Lcom/quang2k6/locketwan/s/ev1;->k(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    throw p0

    .line 24
    :pswitch_17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_1b
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    new-instance p1, Lcom/quang2k6/locketwan/s/uk;

    .line 32
    .line 33
    const/16 v0, 0x17

    .line 34
    .line 35
    invoke-direct {p1, p0, v0}, Lcom/quang2k6/locketwan/s/uk;-><init>(Ljava/lang/Object;I)V

    .line 36
    .line 37
    .line 38
    new-instance v0, Lcom/quang2k6/locketwan/s/xb3;

    .line 39
    .line 40
    invoke-direct {v0, p1}, Lcom/quang2k6/locketwan/s/xb3;-><init>(Lcom/quang2k6/locketwan/s/e81;)V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/xc2;->r:Ljava/lang/Object;

    .line 44
    .line 45
    return-void

    .line 46
    nop

    .line 47
    :pswitch_data_2e
    .packed-switch 0x11
        :pswitch_1b
        :pswitch_5
        :pswitch_17
    .end packed-switch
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

.method public constructor <init>(Lcom/quang2k6/locketwan/s/zu3;)V
    .registers 3

    const/16 v0, 0xb

    iput v0, p0, Lcom/quang2k6/locketwan/s/xc2;->q:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 49
    sget-object p1, Lcom/quang2k6/locketwan/s/ny2;->PENDING:Lcom/quang2k6/locketwan/s/ny2;

    invoke-static {p1}, Lcom/quang2k6/locketwan/s/xl1;->f(Ljava/lang/Object;)Lcom/quang2k6/locketwan/s/z9;

    move-result-object p1

    iput-object p1, p0, Lcom/quang2k6/locketwan/s/xc2;->r:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .registers 3

    .line 47
    iput p2, p0, Lcom/quang2k6/locketwan/s/xc2;->q:I

    iput-object p1, p0, Lcom/quang2k6/locketwan/s/xc2;->r:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A(Lcom/quang2k6/locketwan/s/kd2;)V
    .registers 7

    .line 1
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/xc2;->r:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/quang2k6/locketwan/s/rd2;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/rd2;->a:Landroid/app/Activity;

    .line 6
    .line 7
    sget-object v1, Lcom/quang2k6/locketwan/s/kd2;->EDGE_TO_EDGE:Lcom/quang2k6/locketwan/s/kd2;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    const/4 v3, 0x0

    .line 11
    if-eq p1, v1, :cond_19

    .line 12
    .line 13
    iget-boolean v4, p0, Lcom/quang2k6/locketwan/s/rd2;->f:Z

    .line 14
    .line 15
    if-eqz v4, :cond_19

    .line 16
    .line 17
    iput-boolean v3, p0, Lcom/quang2k6/locketwan/s/rd2;->f:Z

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    invoke-static {v4, v2}, Lcom/quang2k6/locketwan/s/e62;->S(Landroid/view/Window;Z)V

    .line 24
    .line 25
    .line 26
    :cond_19
    sget-object v4, Lcom/quang2k6/locketwan/s/kd2;->LEAN_BACK:Lcom/quang2k6/locketwan/s/kd2;

    .line 27
    .line 28
    if-ne p1, v4, :cond_20

    .line 29
    .line 30
    const/16 p1, 0x706

    .line 31
    .line 32
    goto :goto_2d

    .line 33
    :cond_20
    sget-object v4, Lcom/quang2k6/locketwan/s/kd2;->IMMERSIVE:Lcom/quang2k6/locketwan/s/kd2;

    .line 34
    .line 35
    if-ne p1, v4, :cond_27

    .line 36
    .line 37
    const/16 p1, 0xf06

    .line 38
    .line 39
    goto :goto_2d

    .line 40
    :cond_27
    sget-object v4, Lcom/quang2k6/locketwan/s/kd2;->IMMERSIVE_STICKY:Lcom/quang2k6/locketwan/s/kd2;

    .line 41
    .line 42
    if-ne p1, v4, :cond_33

    .line 43
    .line 44
    const/16 p1, 0x1706

    .line 45
    .line 46
    :goto_2d
    iput p1, p0, Lcom/quang2k6/locketwan/s/rd2;->e:I

    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/rd2;->b()V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_33
    if-ne p1, v1, :cond_56

    .line 53
    .line 54
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 55
    .line 56
    const/16 v1, 0x1d

    .line 57
    .line 58
    if-lt p1, v1, :cond_56

    .line 59
    .line 60
    iput-boolean v2, p0, Lcom/quang2k6/locketwan/s/rd2;->f:Z

    .line 61
    .line 62
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p1, v3}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-static {p1, v3}, Lcom/quang2k6/locketwan/s/e62;->S(Landroid/view/Window;Z)V

    .line 78
    .line 79
    .line 80
    iget-object p1, p0, Lcom/quang2k6/locketwan/s/rd2;->d:Lcom/quang2k6/locketwan/s/qx0;

    .line 81
    .line 82
    if-eqz p1, :cond_56

    .line 83
    .line 84
    invoke-virtual {p0, p1}, Lcom/quang2k6/locketwan/s/rd2;->a(Lcom/quang2k6/locketwan/s/qx0;)V

    .line 85
    .line 86
    .line 87
    :cond_56
    return-void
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

.method public B(Lcom/quang2k6/locketwan/s/id2;)V
    .registers 4

    .line 1
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/xc2;->r:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/quang2k6/locketwan/s/rd2;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/rd2;->a:Landroid/app/Activity;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    sget-object v0, Lcom/quang2k6/locketwan/s/qd2;->a:[I

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    aget p1, v0, p1

    .line 22
    .line 23
    const/4 v0, 0x3

    .line 24
    const/16 v1, 0x1e

    .line 25
    .line 26
    packed-switch p1, :pswitch_data_52

    .line 27
    .line 28
    .line 29
    goto :goto_38

    .line 30
    :pswitch_1d
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 31
    .line 32
    if-lt p1, v1, :cond_38

    .line 33
    .line 34
    const/16 p1, 0x11

    .line 35
    .line 36
    invoke-virtual {p0, p1}, Landroid/view/View;->performHapticFeedback(I)Z

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :pswitch_27
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 41
    .line 42
    if-lt p1, v1, :cond_38

    .line 43
    .line 44
    invoke-virtual {p0, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :pswitch_2f
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 49
    .line 50
    if-lt p1, v1, :cond_38

    .line 51
    .line 52
    const/16 p1, 0x10

    .line 53
    .line 54
    invoke-virtual {p0, p1}, Landroid/view/View;->performHapticFeedback(I)Z

    .line 55
    .line 56
    .line 57
    :cond_38
    :goto_38
    return-void

    .line 58
    :pswitch_39
    const/4 p1, 0x4

    .line 59
    invoke-virtual {p0, p1}, Landroid/view/View;->performHapticFeedback(I)Z

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :pswitch_3e
    const/4 p1, 0x6

    .line 64
    invoke-virtual {p0, p1}, Landroid/view/View;->performHapticFeedback(I)Z

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :pswitch_43
    invoke-virtual {p0, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :pswitch_47
    const/4 p1, 0x1

    .line 73
    invoke-virtual {p0, p1}, Landroid/view/View;->performHapticFeedback(I)Z

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :pswitch_4c
    const/4 p1, 0x0

    .line 78
    invoke-virtual {p0, p1}, Landroid/view/View;->performHapticFeedback(I)Z

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    nop

    .line 83
    :pswitch_data_52
    .packed-switch 0x1
        :pswitch_4c
        :pswitch_47
        :pswitch_43
        :pswitch_3e
        :pswitch_39
        :pswitch_2f
        :pswitch_27
        :pswitch_1d
    .end packed-switch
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

.method public C(I)V
    .registers 3

    .line 1
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/xc2;->r:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/quang2k6/locketwan/s/de2;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/de2;->A:Landroid/util/SparseArray;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-nez p0, :cond_20

    .line 12
    .line 13
    new-instance p0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v0, "Disposing unknown platform view with id: "

    .line 16
    .line 17
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    const-string p1, "PlatformViewsController"

    .line 28
    .line 29
    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_20
    invoke-static {}, Lcom/quang2k6/locketwan/s/nc2;->g()V

    .line 34
    .line 35
    .line 36
    return-void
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

.method public F()Z
    .registers 1

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
    .line 3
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

.method public a(Z)V
    .registers 2

    .line 1
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/xc2;->r:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/quang2k6/locketwan/s/de2;

    .line 4
    .line 5
    iput-boolean p1, p0, Lcom/quang2k6/locketwan/s/de2;->G:Z

    .line 6
    .line 7
    return-void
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
.end method

.method public accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 5

    .line 1
    check-cast p2, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 2
    .line 3
    check-cast p1, Lcom/quang2k6/locketwan/s/yx3;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/xc2;->r:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lcom/quang2k6/locketwan/s/iv1;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/quang2k6/locketwan/s/bm;->i()Landroid/os/IInterface;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lcom/quang2k6/locketwan/s/oz3;

    .line 14
    .line 15
    new-instance v0, Lcom/quang2k6/locketwan/s/tx3;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-direct {v0, v1, p2}, Lcom/quang2k6/locketwan/s/tx3;-><init>(ILcom/google/android/gms/tasks/TaskCompletionSource;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/quang2k6/locketwan/s/av3;->e()Landroid/os/Parcel;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-static {p2, p0}, Lcom/quang2k6/locketwan/s/kx3;->b(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2, v0}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 29
    .line 30
    .line 31
    const/4 p0, 0x0

    .line 32
    invoke-virtual {p2, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/16 p0, 0x3f

    .line 36
    .line 37
    invoke-virtual {p1, p0, p2}, Lcom/quang2k6/locketwan/s/av3;->f(ILandroid/os/Parcel;)V

    .line 38
    .line 39
    .line 40
    return-void
    .line 41
    .line 42
    .line 43
    .line 44
.end method

.method public b(Lcom/quang2k6/locketwan/s/x80;)Ljava/lang/Object;
    .registers 6

    .line 1
    instance-of v0, p1, Lcom/quang2k6/locketwan/s/oy2;

    .line 2
    .line 3
    if-eqz v0, :cond_13

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/quang2k6/locketwan/s/oy2;

    .line 7
    .line 8
    iget v1, v0, Lcom/quang2k6/locketwan/s/oy2;->s:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_13

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/quang2k6/locketwan/s/oy2;->s:I

    .line 18
    .line 19
    goto :goto_18

    .line 20
    :cond_13
    new-instance v0, Lcom/quang2k6/locketwan/s/oy2;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/quang2k6/locketwan/s/oy2;-><init>(Lcom/quang2k6/locketwan/s/xc2;Lcom/quang2k6/locketwan/s/x80;)V

    .line 23
    .line 24
    .line 25
    :goto_18
    iget-object p1, v0, Lcom/quang2k6/locketwan/s/oy2;->q:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lcom/quang2k6/locketwan/s/w90;->COROUTINE_SUSPENDED:Lcom/quang2k6/locketwan/s/w90;

    .line 28
    .line 29
    iget v0, v0, Lcom/quang2k6/locketwan/s/oy2;->s:I

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    if-eqz v0, :cond_3f

    .line 33
    .line 34
    const/4 v2, 0x1

    .line 35
    if-ne v0, v2, :cond_39

    .line 36
    .line 37
    invoke-static {p1}, Lcom/quang2k6/locketwan/s/hb0;->b0(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/xc2;->r:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p0, Lcom/quang2k6/locketwan/s/z9;

    .line 43
    .line 44
    sget-object p1, Lcom/quang2k6/locketwan/s/ny2;->PENDING:Lcom/quang2k6/locketwan/s/ny2;

    .line 45
    .line 46
    sget-object v0, Lcom/quang2k6/locketwan/s/ny2;->CREATING:Lcom/quang2k6/locketwan/s/ny2;

    .line 47
    .line 48
    invoke-virtual {p0, p1, v0}, Lcom/quang2k6/locketwan/s/z9;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    if-eqz p0, :cond_38

    .line 53
    .line 54
    sget-object p0, Lcom/quang2k6/locketwan/s/gk3;->a:Lcom/quang2k6/locketwan/s/gk3;

    .line 55
    .line 56
    return-object p0

    .line 57
    :cond_38
    throw v1

    .line 58
    :cond_39
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    .line 60
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/cp;->n(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-object v1

    .line 64
    :cond_3f
    invoke-static {p1}, Lcom/quang2k6/locketwan/s/hb0;->b0(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    throw v1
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

.method public c(II)V
    .registers 5

    .line 1
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/xc2;->r:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/quang2k6/locketwan/s/de2;

    .line 4
    .line 5
    if-eqz p2, :cond_2b

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    if-ne p2, v0, :cond_a

    .line 9
    .line 10
    goto :goto_2b

    .line 11
    :cond_a
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 12
    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v1, "Trying to set unknown direction value: "

    .line 16
    .line 17
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string p2, "(view id: "

    .line 24
    .line 25
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string p1, ")"

    .line 32
    .line 33
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw p0

    .line 44
    :cond_2b
    :goto_2b
    invoke-virtual {p0, p1}, Lcom/quang2k6/locketwan/s/de2;->v(I)Z

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    const-string v0, "PlatformViewsController"

    .line 49
    .line 50
    if-eqz p2, :cond_54

    .line 51
    .line 52
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/de2;->y:Ljava/util/HashMap;

    .line 53
    .line 54
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    invoke-virtual {p0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    check-cast p0, Lcom/quang2k6/locketwan/s/dr3;

    .line 63
    .line 64
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    new-instance p0, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    const-string p2, "Setting direction to a null view with id: "

    .line 70
    .line 71
    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_54
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/de2;->A:Landroid/util/SparseArray;

    .line 86
    .line 87
    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    if-nez p0, :cond_6e

    .line 92
    .line 93
    new-instance p0, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    const-string p2, "Setting direction to an unknown view with id: "

    .line 96
    .line 97
    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :cond_6e
    invoke-static {}, Lcom/quang2k6/locketwan/s/nc2;->g()V

    .line 112
    .line 113
    .line 114
    return-void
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

.method public d(Ljava/lang/Throwable;)V
    .registers 2

    .line 1
    const-string p1, "VideoEncoderSession"

    .line 2
    .line 3
    invoke-static {p1}, Lcom/quang2k6/locketwan/s/e62;->X(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/xc2;->r:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lcom/quang2k6/locketwan/s/ld0;

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/ld0;->b()V

    .line 11
    .line 12
    .line 13
    return-void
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

.method public e(Lcom/quang2k6/locketwan/s/c;)V
    .registers 3

    .line 1
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/xc2;->r:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/quang2k6/locketwan/s/de2;

    .line 4
    .line 5
    invoke-static {p0, p1}, Lcom/quang2k6/locketwan/s/de2;->a(Lcom/quang2k6/locketwan/s/de2;Lcom/quang2k6/locketwan/s/c;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/de2;->t:Lio/flutter/embedding/engine/FlutterJNI;

    .line 9
    .line 10
    invoke-virtual {v0}, Lio/flutter/embedding/engine/FlutterJNI;->IsSurfaceControlEnabled()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_2d

    .line 15
    .line 16
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/de2;->q:Lcom/quang2k6/locketwan/s/q21;

    .line 17
    .line 18
    iget-object p1, p1, Lcom/quang2k6/locketwan/s/c;->a:Ljava/lang/String;

    .line 19
    .line 20
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/q21;->a:Ljava/util/HashMap;

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    if-nez p0, :cond_27

    .line 27
    .line 28
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 29
    .line 30
    const-string v0, "Trying to create a platform view of unregistered type: "

    .line 31
    .line 32
    invoke-static {v0, p1}, Lcom/quang2k6/locketwan/s/zc2;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw p0

    .line 40
    :cond_27
    new-instance p0, Ljava/lang/ClassCastException;

    .line 41
    .line 42
    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    .line 43
    .line 44
    .line 45
    throw p0

    .line 46
    :cond_2d
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string p1, "Trying to create a Hybrid Composition view with HC++ enabled."

    .line 49
    .line 50
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p0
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

.method public f(Ljava/lang/Object;)V
    .registers 3

    .line 1
    check-cast p1, Lcom/quang2k6/locketwan/s/h91;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/xc2;->r:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lcom/quang2k6/locketwan/s/xx3;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/xx3;->d:Lcom/quang2k6/locketwan/s/b6;

    .line 8
    .line 9
    monitor-enter p0

    .line 10
    const/4 p1, 0x0

    .line 11
    :try_start_a
    iput-boolean p1, p0, Lcom/quang2k6/locketwan/s/b6;->r:Z

    .line 12
    .line 13
    iget-object p1, p0, Lcom/quang2k6/locketwan/s/b6;->s:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p1, Lcom/quang2k6/locketwan/s/u4;

    .line 16
    .line 17
    iget-object p1, p1, Lcom/quang2k6/locketwan/s/u4;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p1, Lcom/quang2k6/locketwan/s/ht1;

    .line 20
    .line 21
    monitor-exit p0
    :try_end_15
    .catchall {:try_start_a .. :try_end_15} :catchall_21

    .line 22
    if-eqz p1, :cond_20

    .line 23
    .line 24
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/b6;->t:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Lcom/quang2k6/locketwan/s/hw3;

    .line 27
    .line 28
    const/16 v0, 0x989

    .line 29
    .line 30
    invoke-virtual {p0, p1, v0}, Lcom/quang2k6/locketwan/s/hb1;->b(Lcom/quang2k6/locketwan/s/ht1;I)Lcom/google/android/gms/tasks/Task;

    .line 31
    .line 32
    .line 33
    :cond_20
    return-void

    .line 34
    :catchall_21
    move-exception p1

    .line 35
    :try_start_22
    monitor-exit p0
    :try_end_23
    .catchall {:try_start_22 .. :try_end_23} :catchall_21

    .line 36
    throw p1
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

.method public g(Lcom/quang2k6/locketwan/s/zd2;Lcom/quang2k6/locketwan/s/nc2;)V
    .registers 6

    .line 1
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/xc2;->r:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/quang2k6/locketwan/s/de2;

    .line 4
    .line 5
    iget-wide v0, p1, Lcom/quang2k6/locketwan/s/zd2;->b:D

    .line 6
    .line 7
    invoke-virtual {p0, v0, v1}, Lcom/quang2k6/locketwan/s/de2;->f(D)I

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    iget-wide v0, p1, Lcom/quang2k6/locketwan/s/zd2;->c:D

    .line 12
    .line 13
    invoke-virtual {p0, v0, v1}, Lcom/quang2k6/locketwan/s/de2;->f(D)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget p1, p1, Lcom/quang2k6/locketwan/s/zd2;->a:I

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lcom/quang2k6/locketwan/s/de2;->v(I)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_57

    .line 24
    .line 25
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/de2;->r:Lcom/quang2k6/locketwan/s/a21;

    .line 26
    .line 27
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    .line 36
    .line 37
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/de2;->y:Ljava/util/HashMap;

    .line 38
    .line 39
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Lcom/quang2k6/locketwan/s/dr3;

    .line 48
    .line 49
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/de2;->v:Lio/flutter/plugin/editing/b;

    .line 50
    .line 51
    if-nez p0, :cond_35

    .line 52
    .line 53
    goto :goto_45

    .line 54
    :cond_35
    iget-object v1, p0, Lio/flutter/plugin/editing/b;->e:Lcom/quang2k6/locketwan/s/t9;

    .line 55
    .line 56
    iget-object v1, v1, Lcom/quang2k6/locketwan/s/t9;->s:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v1, Lcom/quang2k6/locketwan/s/jd3;

    .line 59
    .line 60
    sget-object v2, Lcom/quang2k6/locketwan/s/jd3;->VIRTUAL_DISPLAY_PLATFORM_VIEW:Lcom/quang2k6/locketwan/s/jd3;

    .line 61
    .line 62
    if-ne v1, v2, :cond_42

    .line 63
    .line 64
    const/4 v1, 0x1

    .line 65
    iput-boolean v1, p0, Lio/flutter/plugin/editing/b;->p:Z

    .line 66
    .line 67
    :cond_42
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    :goto_45
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    const/4 p0, 0x0

    .line 74
    if-nez p2, :cond_4f

    .line 75
    .line 76
    if-eqz v0, :cond_4e

    .line 77
    .line 78
    goto :goto_4f

    .line 79
    :cond_4e
    throw p0

    .line 80
    :cond_4f
    :goto_4f
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 81
    .line 82
    const/16 p2, 0x1f

    .line 83
    .line 84
    if-lt p1, p2, :cond_56

    .line 85
    .line 86
    throw p0

    .line 87
    :cond_56
    throw p0

    .line 88
    :cond_57
    iget-object p2, p0, Lcom/quang2k6/locketwan/s/de2;->A:Landroid/util/SparseArray;

    .line 89
    .line 90
    invoke-virtual {p2, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    if-nez p2, :cond_7b

    .line 95
    .line 96
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/de2;->D:Landroid/util/SparseArray;

    .line 97
    .line 98
    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    check-cast p0, Lcom/quang2k6/locketwan/s/xd2;

    .line 103
    .line 104
    new-instance p0, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    const-string p2, "Resizing unknown platform view with id: "

    .line 107
    .line 108
    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    const-string p1, "PlatformViewsController"

    .line 119
    .line 120
    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    :cond_7b
    invoke-static {}, Lcom/quang2k6/locketwan/s/nc2;->g()V

    .line 125
    .line 126
    .line 127
    return-void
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

.method public h()V
    .registers 1

    .line 1
    return-void
    .line 2
    .line 3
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

.method public i(Lcom/quang2k6/locketwan/s/fa0;)Ljava/lang/Object;
    .registers 2

    .line 1
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/xc2;->r:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/quang2k6/locketwan/s/g81;

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lcom/quang2k6/locketwan/s/g81;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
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
.end method

.method public j(Lio/flutter/embedding/engine/renderer/e;)V
    .registers 2

    .line 1
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/xc2;->r:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/quang2k6/locketwan/s/jb3;

    .line 4
    .line 5
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/jb3;->b:Lio/flutter/embedding/engine/renderer/e;

    .line 6
    .line 7
    return-void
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
.end method

.method public k()V
    .registers 2

    .line 1
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/xc2;->r:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/quang2k6/locketwan/s/jb3;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/jb3;->b:Lio/flutter/embedding/engine/renderer/e;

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
.end method

.method public l(Lcom/quang2k6/locketwan/s/gd2;)Ljava/lang/CharSequence;
    .registers 7

    .line 1
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/xc2;->r:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/quang2k6/locketwan/s/rd2;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/rd2;->a:Landroid/app/Activity;

    .line 6
    .line 7
    const-string v0, "clipboard"

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroid/content/ClipboardManager;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/content/ClipboardManager;->hasPrimaryClip()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x0

    .line 20
    if-nez v1, :cond_16

    .line 21
    .line 22
    goto :goto_41

    .line 23
    :cond_16
    :try_start_16
    invoke-virtual {v0}, Landroid/content/ClipboardManager;->getPrimaryClip()Landroid/content/ClipData;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-nez v0, :cond_1d

    .line 28
    .line 29
    goto :goto_41

    .line 30
    :cond_1d
    if-eqz p1, :cond_23

    .line 31
    .line 32
    sget-object v1, Lcom/quang2k6/locketwan/s/gd2;->PLAIN_TEXT:Lcom/quang2k6/locketwan/s/gd2;

    .line 33
    .line 34
    if-ne p1, v1, :cond_41

    .line 35
    .line 36
    :cond_23
    const/4 p1, 0x0

    .line 37
    invoke-virtual {v0, p1}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p1}, Landroid/content/ClipData$Item;->getText()Ljava/lang/CharSequence;

    .line 42
    .line 43
    .line 44
    move-result-object v0
    :try_end_2c
    .catch Ljava/lang/SecurityException; {:try_start_16 .. :try_end_2c} :catch_5c
    .catch Ljava/io/FileNotFoundException; {:try_start_16 .. :try_end_2c} :catch_5c
    .catch Ljava/io/IOException; {:try_start_16 .. :try_end_2c} :catch_5c

    .line 45
    if-nez v0, :cond_5b

    .line 46
    .line 47
    :try_start_2e
    invoke-virtual {p1}, Landroid/content/ClipData$Item;->getUri()Landroid/net/Uri;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    if-nez v1, :cond_35

    .line 52
    .line 53
    goto :goto_41

    .line 54
    :cond_35
    invoke-virtual {v1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    const-string v4, "content"

    .line 59
    .line 60
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-nez v3, :cond_42

    .line 65
    .line 66
    :cond_41
    :goto_41
    return-object v2

    .line 67
    :cond_42
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    const-string v4, "text/*"

    .line 72
    .line 73
    invoke-virtual {v3, v1, v4, v2}, Landroid/content/ContentResolver;->openTypedAssetFileDescriptor(Landroid/net/Uri;Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/res/AssetFileDescriptor;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {p1, p0}, Landroid/content/ClipData$Item;->coerceToText(Landroid/content/Context;)Ljava/lang/CharSequence;

    .line 78
    .line 79
    .line 80
    move-result-object p0
    :try_end_50
    .catch Ljava/lang/SecurityException; {:try_start_2e .. :try_end_50} :catch_5c
    .catch Ljava/io/FileNotFoundException; {:try_start_2e .. :try_end_50} :catch_5c
    .catch Ljava/io/IOException; {:try_start_2e .. :try_end_50} :catch_59

    .line 81
    if-eqz v1, :cond_58

    .line 82
    .line 83
    :try_start_52
    invoke-virtual {v1}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_55
    .catch Ljava/lang/SecurityException; {:try_start_52 .. :try_end_55} :catch_5c
    .catch Ljava/io/FileNotFoundException; {:try_start_52 .. :try_end_55} :catch_5c
    .catch Ljava/io/IOException; {:try_start_52 .. :try_end_55} :catch_56

    .line 84
    .line 85
    .line 86
    return-object p0

    .line 87
    :catch_56
    move-object v2, p0

    .line 88
    goto :goto_5c

    .line 89
    :cond_58
    return-object p0

    .line 90
    :catch_59
    move-object v2, v0

    .line 91
    goto :goto_5c

    .line 92
    :cond_5b
    return-object v0

    .line 93
    :catch_5c
    :goto_5c
    return-object v2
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

.method public m(I)[Landroid/util/Size;
    .registers 2

    .line 1
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/xc2;->r:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/hardware/camera2/params/StreamConfigurationMap;

    .line 4
    .line 5
    if-eqz p0, :cond_b

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getHighResolutionOutputSizes(I)[Landroid/util/Size;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_b
    const/4 p0, 0x0

    .line 13
    return-object p0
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

.method public n()[Ljava/lang/Integer;
    .registers 5

    .line 1
    const-string v0, "StreamConfigurationMapCompatBaseImpl"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_3
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/xc2;->r:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Landroid/hardware/camera2/params/StreamConfigurationMap;

    .line 7
    .line 8
    if-eqz p0, :cond_11

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getOutputFormats()[I

    .line 11
    .line 12
    .line 13
    move-result-object p0
    :try_end_d
    .catch Ljava/lang/NullPointerException; {:try_start_3 .. :try_end_d} :catch_13
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_d} :catch_e

    .line 14
    goto :goto_17

    .line 15
    :catch_e
    invoke-static {v0}, Lcom/quang2k6/locketwan/s/e62;->X(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    :cond_11
    :goto_11
    move-object p0, v1

    .line 19
    goto :goto_17

    .line 20
    :catch_13
    invoke-static {v0}, Lcom/quang2k6/locketwan/s/e62;->X(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    goto :goto_11

    .line 24
    :goto_17
    if-eqz p0, :cond_2b

    .line 25
    .line 26
    array-length v0, p0

    .line 27
    new-array v1, v0, [Ljava/lang/Integer;

    .line 28
    .line 29
    array-length v0, p0

    .line 30
    const/4 v2, 0x0

    .line 31
    :goto_1e
    if-ge v2, v0, :cond_2b

    .line 32
    .line 33
    aget v3, p0, v2

    .line 34
    .line 35
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    aput-object v3, v1, v2

    .line 40
    .line 41
    add-int/lit8 v2, v2, 0x1

    .line 42
    .line 43
    goto :goto_1e

    .line 44
    :cond_2b
    return-object v1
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

.method public o(Landroid/net/Uri;Lcom/quang2k6/locketwan/s/af0;)Ljava/lang/Object;
    .registers 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_1
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/xc2;->r:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast p0, Lorg/xmlpull/v1/XmlPullParserFactory;

    .line 5
    .line 6
    invoke-virtual {p0}, Lorg/xmlpull/v1/XmlPullParserFactory;->newPullParser()Lorg/xmlpull/v1/XmlPullParser;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-interface {p0, p2, v0}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance p2, Lcom/quang2k6/locketwan/s/o53;

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-direct {p2, p1}, Lcom/quang2k6/locketwan/s/o53;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2, p0}, Lcom/quang2k6/locketwan/s/k53;->e(Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lcom/quang2k6/locketwan/s/j53;
    :try_end_1b
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_1 .. :try_end_1b} :catch_1c

    .line 27
    .line 28
    return-object p0

    .line 29
    :catch_1c
    move-exception p0

    .line 30
    invoke-static {v0, p0}, Lcom/quang2k6/locketwan/s/xa2;->b(Ljava/lang/String;Ljava/lang/Exception;)Lcom/quang2k6/locketwan/s/xa2;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    throw p0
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

.method public onMethodCall(Lcom/quang2k6/locketwan/s/l22;Lcom/quang2k6/locketwan/s/t22;)V
    .registers 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Lcom/quang2k6/locketwan/s/xc2;->q:I

    .line 6
    .line 7
    const/16 v3, 0xe

    .line 8
    .line 9
    const/4 v6, 0x6

    .line 10
    const/16 v7, 0x8

    .line 11
    .line 12
    const/4 v8, 0x5

    .line 13
    const/4 v9, 0x4

    .line 14
    const/4 v10, 0x3

    .line 15
    const-string v12, "error"

    .line 16
    .line 17
    const/4 v13, 0x0

    .line 18
    const/4 v14, 0x2

    .line 19
    const/4 v15, 0x0

    .line 20
    const/4 v11, 0x1

    .line 21
    sparse-switch v2, :sswitch_data_776

    .line 22
    .line 23
    .line 24
    const-string v2, "data"

    .line 25
    .line 26
    iget-object v0, v0, Lcom/quang2k6/locketwan/s/xc2;->r:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Lcom/quang2k6/locketwan/s/m83;

    .line 29
    .line 30
    iget-object v4, v0, Lcom/quang2k6/locketwan/s/m83;->s:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v4, Lcom/quang2k6/locketwan/s/id3;

    .line 33
    .line 34
    if-nez v4, :cond_25

    .line 35
    .line 36
    goto/16 :goto_26f

    .line 37
    .line 38
    :cond_25
    iget-object v5, v1, Lcom/quang2k6/locketwan/s/l22;->a:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v1, v1, Lcom/quang2k6/locketwan/s/l22;->b:Ljava/lang/Object;

    .line 41
    .line 42
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 43
    .line 44
    .line 45
    move-result v17

    .line 46
    sparse-switch v17, :sswitch_data_790

    .line 47
    .line 48
    .line 49
    :goto_30
    const/16 v16, -0x1

    .line 50
    .line 51
    goto/16 :goto_ad

    .line 52
    .line 53
    :sswitch_34
    const-string v6, "TextInput.requestAutofill"

    .line 54
    .line 55
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    if-nez v5, :cond_3d

    .line 60
    .line 61
    goto :goto_30

    .line 62
    :cond_3d
    const/16 v16, 0x9

    .line 63
    .line 64
    goto/16 :goto_ad

    .line 65
    .line 66
    :sswitch_41
    const-string v6, "TextInput.clearClient"

    .line 67
    .line 68
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    if-nez v5, :cond_4a

    .line 73
    .line 74
    goto :goto_30

    .line 75
    :cond_4a
    move/from16 v16, v7

    .line 76
    .line 77
    goto/16 :goto_ad

    .line 78
    .line 79
    :sswitch_4e
    const-string v6, "TextInput.finishAutofillContext"

    .line 80
    .line 81
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    if-nez v5, :cond_57

    .line 86
    .line 87
    goto :goto_30

    .line 88
    :cond_57
    const/16 v16, 0x7

    .line 89
    .line 90
    goto :goto_ad

    .line 91
    :sswitch_5a
    const-string v8, "TextInput.setEditableSizeAndTransform"

    .line 92
    .line 93
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    if-nez v5, :cond_63

    .line 98
    .line 99
    goto :goto_30

    .line 100
    :cond_63
    move/from16 v16, v6

    .line 101
    .line 102
    goto :goto_ad

    .line 103
    :sswitch_66
    const-string v6, "TextInput.sendAppPrivateCommand"

    .line 104
    .line 105
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    if-nez v5, :cond_6f

    .line 110
    .line 111
    goto :goto_30

    .line 112
    :cond_6f
    move/from16 v16, v8

    .line 113
    .line 114
    goto :goto_ad

    .line 115
    :sswitch_72
    const-string v6, "TextInput.show"

    .line 116
    .line 117
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v5

    .line 121
    if-nez v5, :cond_7b

    .line 122
    .line 123
    goto :goto_30

    .line 124
    :cond_7b
    move/from16 v16, v9

    .line 125
    .line 126
    goto :goto_ad

    .line 127
    :sswitch_7e
    const-string v6, "TextInput.hide"

    .line 128
    .line 129
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v5

    .line 133
    if-nez v5, :cond_87

    .line 134
    .line 135
    goto :goto_30

    .line 136
    :cond_87
    move/from16 v16, v10

    .line 137
    .line 138
    goto :goto_ad

    .line 139
    :sswitch_8a
    const-string v6, "TextInput.setClient"

    .line 140
    .line 141
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v5

    .line 145
    if-nez v5, :cond_93

    .line 146
    .line 147
    goto :goto_30

    .line 148
    :cond_93
    move/from16 v16, v14

    .line 149
    .line 150
    goto :goto_ad

    .line 151
    :sswitch_96
    const-string v6, "TextInput.setEditingState"

    .line 152
    .line 153
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v5

    .line 157
    if-nez v5, :cond_9f

    .line 158
    .line 159
    goto :goto_30

    .line 160
    :cond_9f
    move/from16 v16, v11

    .line 161
    .line 162
    goto :goto_ad

    .line 163
    :sswitch_a2
    const-string v6, "TextInput.setPlatformViewClient"

    .line 164
    .line 165
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v5

    .line 169
    if-nez v5, :cond_ab

    .line 170
    .line 171
    goto :goto_30

    .line 172
    :cond_ab
    move/from16 v16, v15

    .line 173
    .line 174
    :goto_ad
    packed-switch v16, :pswitch_data_7ba

    .line 175
    .line 176
    .line 177
    move-object/from16 v0, p2

    .line 178
    .line 179
    check-cast v0, Lcom/quang2k6/locketwan/s/q22;

    .line 180
    .line 181
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/q22;->c()V

    .line 182
    .line 183
    .line 184
    goto/16 :goto_26f

    .line 185
    .line 186
    :pswitch_b9
    iget-object v0, v4, Lcom/quang2k6/locketwan/s/id3;->a:Lio/flutter/plugin/editing/b;

    .line 187
    .line 188
    invoke-static {v0}, Lio/flutter/plugin/editing/b;->b(Lio/flutter/plugin/editing/b;)V

    .line 189
    .line 190
    .line 191
    move-object/from16 v0, p2

    .line 192
    .line 193
    check-cast v0, Lcom/quang2k6/locketwan/s/q22;

    .line 194
    .line 195
    invoke-virtual {v0, v13}, Lcom/quang2k6/locketwan/s/q22;->a(Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    goto/16 :goto_26f

    .line 199
    .line 200
    :pswitch_c7
    iget-object v0, v4, Lcom/quang2k6/locketwan/s/id3;->a:Lio/flutter/plugin/editing/b;

    .line 201
    .line 202
    iget-object v1, v0, Lio/flutter/plugin/editing/b;->a:Landroid/view/View;

    .line 203
    .line 204
    iget-object v2, v0, Lio/flutter/plugin/editing/b;->e:Lcom/quang2k6/locketwan/s/t9;

    .line 205
    .line 206
    iget-object v2, v2, Lcom/quang2k6/locketwan/s/t9;->s:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast v2, Lcom/quang2k6/locketwan/s/jd3;

    .line 209
    .line 210
    sget-object v4, Lcom/quang2k6/locketwan/s/jd3;->VIRTUAL_DISPLAY_PLATFORM_VIEW:Lcom/quang2k6/locketwan/s/jd3;

    .line 211
    .line 212
    if-ne v2, v4, :cond_d6

    .line 213
    .line 214
    goto :goto_107

    .line 215
    :cond_d6
    iget-object v2, v0, Lio/flutter/plugin/editing/b;->h:Lcom/quang2k6/locketwan/s/ct1;

    .line 216
    .line 217
    invoke-virtual {v2, v0}, Lcom/quang2k6/locketwan/s/ct1;->e(Lcom/quang2k6/locketwan/s/bt1;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v0}, Lio/flutter/plugin/editing/b;->e()V

    .line 221
    .line 222
    .line 223
    iput-object v13, v0, Lio/flutter/plugin/editing/b;->f:Lcom/quang2k6/locketwan/s/dd3;

    .line 224
    .line 225
    invoke-virtual {v0, v13}, Lio/flutter/plugin/editing/b;->f(Lcom/quang2k6/locketwan/s/dd3;)V

    .line 226
    .line 227
    .line 228
    new-instance v2, Lcom/quang2k6/locketwan/s/t9;

    .line 229
    .line 230
    sget-object v5, Lcom/quang2k6/locketwan/s/jd3;->NO_TARGET:Lcom/quang2k6/locketwan/s/jd3;

    .line 231
    .line 232
    invoke-direct {v2, v5, v15, v3}, Lcom/quang2k6/locketwan/s/t9;-><init>(Ljava/lang/Object;II)V

    .line 233
    .line 234
    .line 235
    iput-object v2, v0, Lio/flutter/plugin/editing/b;->e:Lcom/quang2k6/locketwan/s/t9;

    .line 236
    .line 237
    if-ne v5, v4, :cond_f0

    .line 238
    .line 239
    iput-boolean v15, v0, Lio/flutter/plugin/editing/b;->p:Z

    .line 240
    .line 241
    :cond_f0
    iput-object v13, v0, Lio/flutter/plugin/editing/b;->m:Landroid/graphics/Rect;

    .line 242
    .line 243
    sget v2, Lcom/quang2k6/locketwan/s/tq3;->a:I

    .line 244
    .line 245
    invoke-static {v1}, Lcom/quang2k6/locketwan/s/rq3;->a(Landroid/view/View;)Lcom/quang2k6/locketwan/s/nt3;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    if-eqz v2, :cond_107

    .line 250
    .line 251
    iget-object v2, v2, Lcom/quang2k6/locketwan/s/nt3;->a:Lcom/quang2k6/locketwan/s/kt3;

    .line 252
    .line 253
    invoke-virtual {v2, v7}, Lcom/quang2k6/locketwan/s/kt3;->q(I)Z

    .line 254
    .line 255
    .line 256
    move-result v2

    .line 257
    if-nez v2, :cond_107

    .line 258
    .line 259
    iget-object v0, v0, Lio/flutter/plugin/editing/b;->b:Landroid/view/inputmethod/InputMethodManager;

    .line 260
    .line 261
    invoke-virtual {v0, v1}, Landroid/view/inputmethod/InputMethodManager;->restartInput(Landroid/view/View;)V

    .line 262
    .line 263
    .line 264
    :cond_107
    :goto_107
    move-object/from16 v0, p2

    .line 265
    .line 266
    check-cast v0, Lcom/quang2k6/locketwan/s/q22;

    .line 267
    .line 268
    invoke-virtual {v0, v13}, Lcom/quang2k6/locketwan/s/q22;->a(Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    goto/16 :goto_26f

    .line 272
    .line 273
    :pswitch_110
    check-cast v1, Ljava/lang/Boolean;

    .line 274
    .line 275
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 276
    .line 277
    .line 278
    move-result v0

    .line 279
    invoke-virtual {v4, v0}, Lcom/quang2k6/locketwan/s/id3;->a(Z)V

    .line 280
    .line 281
    .line 282
    move-object/from16 v0, p2

    .line 283
    .line 284
    check-cast v0, Lcom/quang2k6/locketwan/s/q22;

    .line 285
    .line 286
    invoke-virtual {v0, v13}, Lcom/quang2k6/locketwan/s/q22;->a(Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    goto/16 :goto_26f

    .line 290
    .line 291
    :pswitch_122
    :try_start_122
    check-cast v1, Lorg/json/JSONObject;

    .line 292
    .line 293
    const-string v2, "width"

    .line 294
    .line 295
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    .line 296
    .line 297
    .line 298
    move-result-wide v4

    .line 299
    const-string v2, "height"

    .line 300
    .line 301
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    .line 302
    .line 303
    .line 304
    move-result-wide v6

    .line 305
    const-string v2, "transform"

    .line 306
    .line 307
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    const/16 v2, 0x10

    .line 312
    .line 313
    new-array v8, v2, [D

    .line 314
    .line 315
    :goto_13a
    if-ge v15, v2, :cond_147

    .line 316
    .line 317
    invoke-virtual {v1, v15}, Lorg/json/JSONArray;->getDouble(I)D

    .line 318
    .line 319
    .line 320
    move-result-wide v9

    .line 321
    aput-wide v9, v8, v15

    .line 322
    .line 323
    add-int/lit8 v15, v15, 0x1

    .line 324
    .line 325
    goto :goto_13a

    .line 326
    :catch_145
    move-exception v0

    .line 327
    goto :goto_158

    .line 328
    :cond_147
    iget-object v0, v0, Lcom/quang2k6/locketwan/s/m83;->s:Ljava/lang/Object;

    .line 329
    .line 330
    move-object v3, v0

    .line 331
    check-cast v3, Lcom/quang2k6/locketwan/s/id3;

    .line 332
    .line 333
    invoke-virtual/range {v3 .. v8}, Lcom/quang2k6/locketwan/s/id3;->c(DD[D)V

    .line 334
    .line 335
    .line 336
    move-object/from16 v0, p2

    .line 337
    .line 338
    check-cast v0, Lcom/quang2k6/locketwan/s/q22;

    .line 339
    .line 340
    invoke-virtual {v0, v13}, Lcom/quang2k6/locketwan/s/q22;->a(Ljava/lang/Object;)V
    :try_end_156
    .catch Lorg/json/JSONException; {:try_start_122 .. :try_end_156} :catch_145

    .line 341
    .line 342
    .line 343
    goto/16 :goto_26f

    .line 344
    .line 345
    :goto_158
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    move-object/from16 v1, p2

    .line 350
    .line 351
    check-cast v1, Lcom/quang2k6/locketwan/s/q22;

    .line 352
    .line 353
    invoke-virtual {v1, v12, v0, v13}, Lcom/quang2k6/locketwan/s/q22;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 354
    .line 355
    .line 356
    goto/16 :goto_26f

    .line 357
    .line 358
    :pswitch_165
    :try_start_165
    check-cast v1, Lorg/json/JSONObject;

    .line 359
    .line 360
    const-string v3, "action"

    .line 361
    .line 362
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v3

    .line 366
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v1

    .line 370
    if-eqz v1, :cond_184

    .line 371
    .line 372
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 373
    .line 374
    .line 375
    move-result v4

    .line 376
    if-nez v4, :cond_184

    .line 377
    .line 378
    new-instance v4, Landroid/os/Bundle;

    .line 379
    .line 380
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 381
    .line 382
    .line 383
    invoke-virtual {v4, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    goto :goto_185

    .line 387
    :catch_182
    move-exception v0

    .line 388
    goto :goto_19b

    .line 389
    :cond_184
    move-object v4, v13

    .line 390
    :goto_185
    iget-object v0, v0, Lcom/quang2k6/locketwan/s/m83;->s:Ljava/lang/Object;

    .line 391
    .line 392
    check-cast v0, Lcom/quang2k6/locketwan/s/id3;

    .line 393
    .line 394
    iget-object v0, v0, Lcom/quang2k6/locketwan/s/id3;->a:Lio/flutter/plugin/editing/b;

    .line 395
    .line 396
    iget-object v1, v0, Lio/flutter/plugin/editing/b;->b:Landroid/view/inputmethod/InputMethodManager;

    .line 397
    .line 398
    iget-object v0, v0, Lio/flutter/plugin/editing/b;->a:Landroid/view/View;

    .line 399
    .line 400
    invoke-virtual {v1, v0, v3, v4}, Landroid/view/inputmethod/InputMethodManager;->sendAppPrivateCommand(Landroid/view/View;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 401
    .line 402
    .line 403
    move-object/from16 v0, p2

    .line 404
    .line 405
    check-cast v0, Lcom/quang2k6/locketwan/s/q22;

    .line 406
    .line 407
    invoke-virtual {v0, v13}, Lcom/quang2k6/locketwan/s/q22;->a(Ljava/lang/Object;)V
    :try_end_199
    .catch Lorg/json/JSONException; {:try_start_165 .. :try_end_199} :catch_182

    .line 408
    .line 409
    .line 410
    goto/16 :goto_26f

    .line 411
    .line 412
    :goto_19b
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    move-object/from16 v1, p2

    .line 417
    .line 418
    check-cast v1, Lcom/quang2k6/locketwan/s/q22;

    .line 419
    .line 420
    invoke-virtual {v1, v12, v0, v13}, Lcom/quang2k6/locketwan/s/q22;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 421
    .line 422
    .line 423
    goto/16 :goto_26f

    .line 424
    .line 425
    :pswitch_1a8
    iget-object v0, v4, Lcom/quang2k6/locketwan/s/id3;->a:Lio/flutter/plugin/editing/b;

    .line 426
    .line 427
    iget-object v1, v0, Lio/flutter/plugin/editing/b;->b:Landroid/view/inputmethod/InputMethodManager;

    .line 428
    .line 429
    iget-object v2, v0, Lio/flutter/plugin/editing/b;->a:Landroid/view/View;

    .line 430
    .line 431
    iget-object v3, v0, Lio/flutter/plugin/editing/b;->f:Lcom/quang2k6/locketwan/s/dd3;

    .line 432
    .line 433
    if-eqz v3, :cond_1c6

    .line 434
    .line 435
    iget-object v3, v3, Lcom/quang2k6/locketwan/s/dd3;->g:Lcom/quang2k6/locketwan/s/ed3;

    .line 436
    .line 437
    iget-object v3, v3, Lcom/quang2k6/locketwan/s/ed3;->a:Lcom/quang2k6/locketwan/s/hd3;

    .line 438
    .line 439
    sget-object v4, Lcom/quang2k6/locketwan/s/hd3;->NONE:Lcom/quang2k6/locketwan/s/hd3;

    .line 440
    .line 441
    if-eq v3, v4, :cond_1bb

    .line 442
    .line 443
    goto :goto_1c6

    .line 444
    :cond_1bb
    invoke-virtual {v0}, Lio/flutter/plugin/editing/b;->e()V

    .line 445
    .line 446
    .line 447
    invoke-virtual {v2}, Landroid/view/View;->getApplicationWindowToken()Landroid/os/IBinder;

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    invoke-virtual {v1, v0, v15}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 452
    .line 453
    .line 454
    goto :goto_1cc

    .line 455
    :cond_1c6
    :goto_1c6
    invoke-virtual {v2}, Landroid/view/View;->requestFocus()Z

    .line 456
    .line 457
    .line 458
    invoke-virtual {v1, v2, v15}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    .line 459
    .line 460
    .line 461
    :goto_1cc
    move-object/from16 v0, p2

    .line 462
    .line 463
    check-cast v0, Lcom/quang2k6/locketwan/s/q22;

    .line 464
    .line 465
    invoke-virtual {v0, v13}, Lcom/quang2k6/locketwan/s/q22;->a(Ljava/lang/Object;)V

    .line 466
    .line 467
    .line 468
    goto/16 :goto_26f

    .line 469
    .line 470
    :pswitch_1d5
    iget-object v0, v4, Lcom/quang2k6/locketwan/s/id3;->a:Lio/flutter/plugin/editing/b;

    .line 471
    .line 472
    iget-object v1, v0, Lio/flutter/plugin/editing/b;->e:Lcom/quang2k6/locketwan/s/t9;

    .line 473
    .line 474
    iget-object v1, v1, Lcom/quang2k6/locketwan/s/t9;->s:Ljava/lang/Object;

    .line 475
    .line 476
    check-cast v1, Lcom/quang2k6/locketwan/s/jd3;

    .line 477
    .line 478
    sget-object v2, Lcom/quang2k6/locketwan/s/jd3;->PHYSICAL_DISPLAY_PLATFORM_VIEW:Lcom/quang2k6/locketwan/s/jd3;

    .line 479
    .line 480
    if-ne v1, v2, :cond_1e5

    .line 481
    .line 482
    invoke-virtual {v0}, Lio/flutter/plugin/editing/b;->e()V

    .line 483
    .line 484
    .line 485
    goto :goto_1f3

    .line 486
    :cond_1e5
    iget-object v1, v0, Lio/flutter/plugin/editing/b;->a:Landroid/view/View;

    .line 487
    .line 488
    invoke-virtual {v0}, Lio/flutter/plugin/editing/b;->e()V

    .line 489
    .line 490
    .line 491
    iget-object v0, v0, Lio/flutter/plugin/editing/b;->b:Landroid/view/inputmethod/InputMethodManager;

    .line 492
    .line 493
    invoke-virtual {v1}, Landroid/view/View;->getApplicationWindowToken()Landroid/os/IBinder;

    .line 494
    .line 495
    .line 496
    move-result-object v1

    .line 497
    invoke-virtual {v0, v1, v15}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 498
    .line 499
    .line 500
    :goto_1f3
    move-object/from16 v0, p2

    .line 501
    .line 502
    check-cast v0, Lcom/quang2k6/locketwan/s/q22;

    .line 503
    .line 504
    invoke-virtual {v0, v13}, Lcom/quang2k6/locketwan/s/q22;->a(Ljava/lang/Object;)V

    .line 505
    .line 506
    .line 507
    goto/16 :goto_26f

    .line 508
    .line 509
    :pswitch_1fc
    :try_start_1fc
    check-cast v1, Lorg/json/JSONArray;

    .line 510
    .line 511
    invoke-virtual {v1, v15}, Lorg/json/JSONArray;->getInt(I)I

    .line 512
    .line 513
    .line 514
    move-result v2

    .line 515
    invoke-virtual {v1, v11}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 516
    .line 517
    .line 518
    move-result-object v1

    .line 519
    iget-object v0, v0, Lcom/quang2k6/locketwan/s/m83;->s:Ljava/lang/Object;

    .line 520
    .line 521
    check-cast v0, Lcom/quang2k6/locketwan/s/id3;

    .line 522
    .line 523
    invoke-static {v1}, Lcom/quang2k6/locketwan/s/dd3;->a(Lorg/json/JSONObject;)Lcom/quang2k6/locketwan/s/dd3;

    .line 524
    .line 525
    .line 526
    move-result-object v1

    .line 527
    invoke-virtual {v0, v2, v1}, Lcom/quang2k6/locketwan/s/id3;->b(ILcom/quang2k6/locketwan/s/dd3;)V

    .line 528
    .line 529
    .line 530
    move-object/from16 v0, p2

    .line 531
    .line 532
    check-cast v0, Lcom/quang2k6/locketwan/s/q22;

    .line 533
    .line 534
    invoke-virtual {v0, v13}, Lcom/quang2k6/locketwan/s/q22;->a(Ljava/lang/Object;)V
    :try_end_218
    .catch Lorg/json/JSONException; {:try_start_1fc .. :try_end_218} :catch_21b
    .catch Ljava/lang/NoSuchFieldException; {:try_start_1fc .. :try_end_218} :catch_219

    .line 535
    .line 536
    .line 537
    goto :goto_26f

    .line 538
    :catch_219
    move-exception v0

    .line 539
    goto :goto_21c

    .line 540
    :catch_21b
    move-exception v0

    .line 541
    :goto_21c
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 542
    .line 543
    .line 544
    move-result-object v0

    .line 545
    move-object/from16 v1, p2

    .line 546
    .line 547
    check-cast v1, Lcom/quang2k6/locketwan/s/q22;

    .line 548
    .line 549
    invoke-virtual {v1, v12, v0, v13}, Lcom/quang2k6/locketwan/s/q22;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 550
    .line 551
    .line 552
    goto :goto_26f

    .line 553
    :pswitch_228
    :try_start_228
    check-cast v1, Lorg/json/JSONObject;

    .line 554
    .line 555
    invoke-static {v1}, Lcom/quang2k6/locketwan/s/gd3;->a(Lorg/json/JSONObject;)Lcom/quang2k6/locketwan/s/gd3;

    .line 556
    .line 557
    .line 558
    move-result-object v0

    .line 559
    invoke-virtual {v4, v0}, Lcom/quang2k6/locketwan/s/id3;->d(Lcom/quang2k6/locketwan/s/gd3;)V

    .line 560
    .line 561
    .line 562
    move-object/from16 v0, p2

    .line 563
    .line 564
    check-cast v0, Lcom/quang2k6/locketwan/s/q22;

    .line 565
    .line 566
    invoke-virtual {v0, v13}, Lcom/quang2k6/locketwan/s/q22;->a(Ljava/lang/Object;)V
    :try_end_238
    .catch Lorg/json/JSONException; {:try_start_228 .. :try_end_238} :catch_239

    .line 567
    .line 568
    .line 569
    goto :goto_26f

    .line 570
    :catch_239
    move-exception v0

    .line 571
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 572
    .line 573
    .line 574
    move-result-object v0

    .line 575
    move-object/from16 v1, p2

    .line 576
    .line 577
    check-cast v1, Lcom/quang2k6/locketwan/s/q22;

    .line 578
    .line 579
    invoke-virtual {v1, v12, v0, v13}, Lcom/quang2k6/locketwan/s/q22;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 580
    .line 581
    .line 582
    goto :goto_26f

    .line 583
    :pswitch_246
    :try_start_246
    check-cast v1, Lorg/json/JSONObject;

    .line 584
    .line 585
    const-string v2, "platformViewId"

    .line 586
    .line 587
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 588
    .line 589
    .line 590
    move-result v2

    .line 591
    const-string v3, "usesVirtualDisplay"

    .line 592
    .line 593
    invoke-virtual {v1, v3, v15}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 594
    .line 595
    .line 596
    move-result v1

    .line 597
    iget-object v0, v0, Lcom/quang2k6/locketwan/s/m83;->s:Ljava/lang/Object;

    .line 598
    .line 599
    check-cast v0, Lcom/quang2k6/locketwan/s/id3;

    .line 600
    .line 601
    invoke-virtual {v0, v2, v1}, Lcom/quang2k6/locketwan/s/id3;->e(IZ)V

    .line 602
    .line 603
    .line 604
    move-object/from16 v0, p2

    .line 605
    .line 606
    check-cast v0, Lcom/quang2k6/locketwan/s/q22;

    .line 607
    .line 608
    invoke-virtual {v0, v13}, Lcom/quang2k6/locketwan/s/q22;->a(Ljava/lang/Object;)V
    :try_end_262
    .catch Lorg/json/JSONException; {:try_start_246 .. :try_end_262} :catch_263

    .line 609
    .line 610
    .line 611
    goto :goto_26f

    .line 612
    :catch_263
    move-exception v0

    .line 613
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 614
    .line 615
    .line 616
    move-result-object v0

    .line 617
    move-object/from16 v1, p2

    .line 618
    .line 619
    check-cast v1, Lcom/quang2k6/locketwan/s/q22;

    .line 620
    .line 621
    invoke-virtual {v1, v12, v0, v13}, Lcom/quang2k6/locketwan/s/q22;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 622
    .line 623
    .line 624
    :goto_26f
    return-void

    .line 625
    :sswitch_270
    iget-object v0, v0, Lcom/quang2k6/locketwan/s/xc2;->r:Ljava/lang/Object;

    .line 626
    .line 627
    check-cast v0, Lcom/quang2k6/locketwan/s/rr1;

    .line 628
    .line 629
    iget-object v2, v0, Lcom/quang2k6/locketwan/s/rr1;->q:Ljava/lang/Object;

    .line 630
    .line 631
    check-cast v2, Lcom/quang2k6/locketwan/s/m43;

    .line 632
    .line 633
    if-nez v2, :cond_27b

    .line 634
    .line 635
    goto :goto_2b5

    .line 636
    :cond_27b
    iget-object v2, v1, Lcom/quang2k6/locketwan/s/l22;->a:Ljava/lang/String;

    .line 637
    .line 638
    iget-object v1, v1, Lcom/quang2k6/locketwan/s/l22;->b:Ljava/lang/Object;

    .line 639
    .line 640
    const-string v3, "SpellCheck.initiateSpellCheck"

    .line 641
    .line 642
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 643
    .line 644
    .line 645
    move-result v2

    .line 646
    if-nez v2, :cond_28f

    .line 647
    .line 648
    move-object/from16 v0, p2

    .line 649
    .line 650
    check-cast v0, Lcom/quang2k6/locketwan/s/q22;

    .line 651
    .line 652
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/q22;->c()V

    .line 653
    .line 654
    .line 655
    goto :goto_2b5

    .line 656
    :cond_28f
    :try_start_28f
    check-cast v1, Ljava/util/ArrayList;

    .line 657
    .line 658
    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 659
    .line 660
    .line 661
    move-result-object v2

    .line 662
    check-cast v2, Ljava/lang/String;

    .line 663
    .line 664
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 665
    .line 666
    .line 667
    move-result-object v1

    .line 668
    check-cast v1, Ljava/lang/String;

    .line 669
    .line 670
    iget-object v0, v0, Lcom/quang2k6/locketwan/s/rr1;->q:Ljava/lang/Object;

    .line 671
    .line 672
    check-cast v0, Lcom/quang2k6/locketwan/s/m43;

    .line 673
    .line 674
    move-object/from16 v3, p2

    .line 675
    .line 676
    check-cast v3, Lcom/quang2k6/locketwan/s/q22;

    .line 677
    .line 678
    invoke-virtual {v0, v2, v1, v3}, Lcom/quang2k6/locketwan/s/m43;->a(Ljava/lang/String;Ljava/lang/String;Lcom/quang2k6/locketwan/s/q22;)V
    :try_end_2a8
    .catch Ljava/lang/IllegalStateException; {:try_start_28f .. :try_end_2a8} :catch_2a9

    .line 679
    .line 680
    .line 681
    goto :goto_2b5

    .line 682
    :catch_2a9
    move-exception v0

    .line 683
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 684
    .line 685
    .line 686
    move-result-object v0

    .line 687
    move-object/from16 v1, p2

    .line 688
    .line 689
    check-cast v1, Lcom/quang2k6/locketwan/s/q22;

    .line 690
    .line 691
    invoke-virtual {v1, v12, v0, v13}, Lcom/quang2k6/locketwan/s/q22;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 692
    .line 693
    .line 694
    :goto_2b5
    return-void

    .line 695
    :sswitch_2b6
    iget-object v0, v0, Lcom/quang2k6/locketwan/s/xc2;->r:Ljava/lang/Object;

    .line 696
    .line 697
    check-cast v0, Lcom/quang2k6/locketwan/s/rr1;

    .line 698
    .line 699
    iget-object v2, v0, Lcom/quang2k6/locketwan/s/rr1;->q:Ljava/lang/Object;

    .line 700
    .line 701
    check-cast v2, Lcom/quang2k6/locketwan/s/hw2;

    .line 702
    .line 703
    if-nez v2, :cond_2c2

    .line 704
    .line 705
    goto/16 :goto_372

    .line 706
    .line 707
    :cond_2c2
    iget-object v3, v1, Lcom/quang2k6/locketwan/s/l22;->a:Ljava/lang/String;

    .line 708
    .line 709
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 710
    .line 711
    .line 712
    move-result v4

    .line 713
    sparse-switch v4, :sswitch_data_7d2

    .line 714
    .line 715
    .line 716
    :goto_2cb
    const/16 v16, -0x1

    .line 717
    .line 718
    goto :goto_2f1

    .line 719
    :sswitch_2ce
    const-string v4, "SensitiveContent.isSupported"

    .line 720
    .line 721
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 722
    .line 723
    .line 724
    move-result v3

    .line 725
    if-nez v3, :cond_2d7

    .line 726
    .line 727
    goto :goto_2cb

    .line 728
    :cond_2d7
    move/from16 v16, v14

    .line 729
    .line 730
    goto :goto_2f1

    .line 731
    :sswitch_2da
    const-string v4, "SensitiveContent.setContentSensitivity"

    .line 732
    .line 733
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 734
    .line 735
    .line 736
    move-result v3

    .line 737
    if-nez v3, :cond_2e3

    .line 738
    .line 739
    goto :goto_2cb

    .line 740
    :cond_2e3
    move/from16 v16, v11

    .line 741
    .line 742
    goto :goto_2f1

    .line 743
    :sswitch_2e6
    const-string v4, "SensitiveContent.getContentSensitivity"

    .line 744
    .line 745
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 746
    .line 747
    .line 748
    move-result v3

    .line 749
    if-nez v3, :cond_2ef

    .line 750
    .line 751
    goto :goto_2cb

    .line 752
    :cond_2ef
    move/from16 v16, v15

    .line 753
    .line 754
    :goto_2f1
    packed-switch v16, :pswitch_data_7e0

    .line 755
    .line 756
    .line 757
    move-object/from16 v0, p2

    .line 758
    .line 759
    check-cast v0, Lcom/quang2k6/locketwan/s/q22;

    .line 760
    .line 761
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/q22;->c()V

    .line 762
    .line 763
    .line 764
    goto/16 :goto_372

    .line 765
    .line 766
    :pswitch_2fd
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 767
    .line 768
    .line 769
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 770
    .line 771
    const/16 v1, 0x23

    .line 772
    .line 773
    if-lt v0, v1, :cond_307

    .line 774
    .line 775
    move v15, v11

    .line 776
    :cond_307
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 777
    .line 778
    .line 779
    move-result-object v0

    .line 780
    move-object/from16 v1, p2

    .line 781
    .line 782
    check-cast v1, Lcom/quang2k6/locketwan/s/q22;

    .line 783
    .line 784
    invoke-virtual {v1, v0}, Lcom/quang2k6/locketwan/s/q22;->a(Ljava/lang/Object;)V

    .line 785
    .line 786
    .line 787
    goto/16 :goto_372

    .line 788
    .line 789
    :pswitch_314
    iget-object v1, v1, Lcom/quang2k6/locketwan/s/l22;->b:Ljava/lang/Object;

    .line 790
    .line 791
    check-cast v1, Ljava/lang/Integer;

    .line 792
    .line 793
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 794
    .line 795
    .line 796
    move-result v1

    .line 797
    :try_start_31c
    iget-object v0, v0, Lcom/quang2k6/locketwan/s/rr1;->q:Ljava/lang/Object;

    .line 798
    .line 799
    check-cast v0, Lcom/quang2k6/locketwan/s/hw2;

    .line 800
    .line 801
    if-eqz v1, :cond_332

    .line 802
    .line 803
    if-eq v1, v11, :cond_334

    .line 804
    .line 805
    if-ne v1, v14, :cond_327

    .line 806
    .line 807
    goto :goto_335

    .line 808
    :cond_327
    const-string v2, "contentSensitivityIndex "

    .line 809
    .line 810
    const-string v3, " not known to the SensitiveContentChannel."

    .line 811
    .line 812
    invoke-static {v2, v1, v3}, Lcom/quang2k6/locketwan/s/wc1;->i(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 813
    .line 814
    .line 815
    move-result-object v1

    .line 816
    invoke-static {v1}, Lcom/quang2k6/locketwan/s/w93;->l(Ljava/lang/String;)V

    .line 817
    .line 818
    .line 819
    :cond_332
    move v14, v15

    .line 820
    goto :goto_335

    .line 821
    :cond_334
    move v14, v11

    .line 822
    :goto_335
    invoke-virtual {v0, v14}, Lcom/quang2k6/locketwan/s/hw2;->b(I)V
    :try_end_338
    .catch Ljava/lang/IllegalStateException; {:try_start_31c .. :try_end_338} :catch_33b
    .catch Ljava/lang/IllegalArgumentException; {:try_start_31c .. :try_end_338} :catch_339

    .line 823
    .line 824
    .line 825
    goto :goto_372

    .line 826
    :catch_339
    move-exception v0

    .line 827
    goto :goto_33c

    .line 828
    :catch_33b
    move-exception v0

    .line 829
    :goto_33c
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 830
    .line 831
    .line 832
    move-result-object v0

    .line 833
    move-object/from16 v1, p2

    .line 834
    .line 835
    check-cast v1, Lcom/quang2k6/locketwan/s/q22;

    .line 836
    .line 837
    invoke-virtual {v1, v12, v0, v13}, Lcom/quang2k6/locketwan/s/q22;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 838
    .line 839
    .line 840
    goto :goto_372

    .line 841
    :pswitch_348
    :try_start_348
    invoke-virtual {v2}, Lcom/quang2k6/locketwan/s/hw2;->a()I

    .line 842
    .line 843
    .line 844
    move-result v0

    .line 845
    if-eqz v0, :cond_357

    .line 846
    .line 847
    if-eq v0, v11, :cond_355

    .line 848
    .line 849
    if-eq v0, v14, :cond_353

    .line 850
    .line 851
    goto :goto_358

    .line 852
    :cond_353
    move v10, v14

    .line 853
    goto :goto_358

    .line 854
    :cond_355
    move v10, v11

    .line 855
    goto :goto_358

    .line 856
    :cond_357
    move v10, v15

    .line 857
    :goto_358
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 858
    .line 859
    .line 860
    move-result-object v0

    .line 861
    move-object/from16 v1, p2

    .line 862
    .line 863
    check-cast v1, Lcom/quang2k6/locketwan/s/q22;

    .line 864
    .line 865
    invoke-virtual {v1, v0}, Lcom/quang2k6/locketwan/s/q22;->a(Ljava/lang/Object;)V
    :try_end_363
    .catch Ljava/lang/IllegalStateException; {:try_start_348 .. :try_end_363} :catch_366
    .catch Ljava/lang/IllegalArgumentException; {:try_start_348 .. :try_end_363} :catch_364

    .line 866
    .line 867
    .line 868
    goto :goto_372

    .line 869
    :catch_364
    move-exception v0

    .line 870
    goto :goto_367

    .line 871
    :catch_366
    move-exception v0

    .line 872
    :goto_367
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 873
    .line 874
    .line 875
    move-result-object v0

    .line 876
    move-object/from16 v1, p2

    .line 877
    .line 878
    check-cast v1, Lcom/quang2k6/locketwan/s/q22;

    .line 879
    .line 880
    invoke-virtual {v1, v12, v0, v13}, Lcom/quang2k6/locketwan/s/q22;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 881
    .line 882
    .line 883
    :goto_372
    return-void

    .line 884
    :sswitch_373
    iget-object v0, v0, Lcom/quang2k6/locketwan/s/xc2;->r:Ljava/lang/Object;

    .line 885
    .line 886
    check-cast v0, Lcom/quang2k6/locketwan/s/rr1;

    .line 887
    .line 888
    iget-object v0, v0, Lcom/quang2k6/locketwan/s/rr1;->q:Ljava/lang/Object;

    .line 889
    .line 890
    check-cast v0, Lcom/quang2k6/locketwan/s/i6;

    .line 891
    .line 892
    if-nez v0, :cond_37f

    .line 893
    .line 894
    goto/16 :goto_425

    .line 895
    .line 896
    :cond_37f
    iget-object v1, v1, Lcom/quang2k6/locketwan/s/l22;->a:Ljava/lang/String;

    .line 897
    .line 898
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 899
    .line 900
    .line 901
    move-result v2

    .line 902
    sparse-switch v2, :sswitch_data_7ea

    .line 903
    .line 904
    .line 905
    :goto_388
    const/4 v11, -0x1

    .line 906
    goto :goto_3a8

    .line 907
    :sswitch_38a
    const-string v2, "Scribe.isStylusHandwritingAvailable"

    .line 908
    .line 909
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 910
    .line 911
    .line 912
    move-result v1

    .line 913
    if-nez v1, :cond_393

    .line 914
    .line 915
    goto :goto_388

    .line 916
    :cond_393
    move v11, v14

    .line 917
    goto :goto_3a8

    .line 918
    :sswitch_395
    const-string v2, "Scribe.startStylusHandwriting"

    .line 919
    .line 920
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 921
    .line 922
    .line 923
    move-result v1

    .line 924
    if-nez v1, :cond_3a8

    .line 925
    .line 926
    goto :goto_388

    .line 927
    :sswitch_39e
    const-string v2, "Scribe.isFeatureAvailable"

    .line 928
    .line 929
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 930
    .line 931
    .line 932
    move-result v1

    .line 933
    if-nez v1, :cond_3a7

    .line 934
    .line 935
    goto :goto_388

    .line 936
    :cond_3a7
    move v11, v15

    .line 937
    :cond_3a8
    :goto_3a8
    packed-switch v11, :pswitch_data_7f8

    .line 938
    .line 939
    .line 940
    move-object/from16 v0, p2

    .line 941
    .line 942
    check-cast v0, Lcom/quang2k6/locketwan/s/q22;

    .line 943
    .line 944
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/q22;->c()V

    .line 945
    .line 946
    .line 947
    goto/16 :goto_425

    .line 948
    .line 949
    :pswitch_3b4
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 950
    .line 951
    const/16 v2, 0x22

    .line 952
    .line 953
    if-ge v1, v2, :cond_3c4

    .line 954
    .line 955
    const-string v0, "Requires API level 34 or higher."

    .line 956
    .line 957
    move-object/from16 v1, p2

    .line 958
    .line 959
    check-cast v1, Lcom/quang2k6/locketwan/s/q22;

    .line 960
    .line 961
    invoke-virtual {v1, v12, v0, v13}, Lcom/quang2k6/locketwan/s/q22;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 962
    .line 963
    .line 964
    goto :goto_425

    .line 965
    :cond_3c4
    :try_start_3c4
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/i6;->b()Z

    .line 966
    .line 967
    .line 968
    move-result v0

    .line 969
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 970
    .line 971
    .line 972
    move-result-object v0

    .line 973
    move-object/from16 v1, p2

    .line 974
    .line 975
    check-cast v1, Lcom/quang2k6/locketwan/s/q22;

    .line 976
    .line 977
    invoke-virtual {v1, v0}, Lcom/quang2k6/locketwan/s/q22;->a(Ljava/lang/Object;)V
    :try_end_3d3
    .catch Ljava/lang/IllegalStateException; {:try_start_3c4 .. :try_end_3d3} :catch_3d4

    .line 978
    .line 979
    .line 980
    goto :goto_425

    .line 981
    :catch_3d4
    move-exception v0

    .line 982
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 983
    .line 984
    .line 985
    move-result-object v0

    .line 986
    move-object/from16 v1, p2

    .line 987
    .line 988
    check-cast v1, Lcom/quang2k6/locketwan/s/q22;

    .line 989
    .line 990
    invoke-virtual {v1, v12, v0, v13}, Lcom/quang2k6/locketwan/s/q22;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 991
    .line 992
    .line 993
    goto :goto_425

    .line 994
    :pswitch_3e1
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 995
    .line 996
    const/16 v2, 0x21

    .line 997
    .line 998
    if-ge v1, v2, :cond_3f1

    .line 999
    .line 1000
    const-string v0, "Requires API level 33 or higher."

    .line 1001
    .line 1002
    move-object/from16 v1, p2

    .line 1003
    .line 1004
    check-cast v1, Lcom/quang2k6/locketwan/s/q22;

    .line 1005
    .line 1006
    invoke-virtual {v1, v12, v0, v13}, Lcom/quang2k6/locketwan/s/q22;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1007
    .line 1008
    .line 1009
    goto :goto_425

    .line 1010
    :cond_3f1
    :try_start_3f1
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/i6;->d()V

    .line 1011
    .line 1012
    .line 1013
    move-object/from16 v0, p2

    .line 1014
    .line 1015
    check-cast v0, Lcom/quang2k6/locketwan/s/q22;

    .line 1016
    .line 1017
    invoke-virtual {v0, v13}, Lcom/quang2k6/locketwan/s/q22;->a(Ljava/lang/Object;)V
    :try_end_3fb
    .catch Ljava/lang/IllegalStateException; {:try_start_3f1 .. :try_end_3fb} :catch_3fc

    .line 1018
    .line 1019
    .line 1020
    goto :goto_425

    .line 1021
    :catch_3fc
    move-exception v0

    .line 1022
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v0

    .line 1026
    move-object/from16 v1, p2

    .line 1027
    .line 1028
    check-cast v1, Lcom/quang2k6/locketwan/s/q22;

    .line 1029
    .line 1030
    invoke-virtual {v1, v12, v0, v13}, Lcom/quang2k6/locketwan/s/q22;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1031
    .line 1032
    .line 1033
    goto :goto_425

    .line 1034
    :pswitch_409
    :try_start_409
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/i6;->a()Z

    .line 1035
    .line 1036
    .line 1037
    move-result v0

    .line 1038
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v0

    .line 1042
    move-object/from16 v1, p2

    .line 1043
    .line 1044
    check-cast v1, Lcom/quang2k6/locketwan/s/q22;

    .line 1045
    .line 1046
    invoke-virtual {v1, v0}, Lcom/quang2k6/locketwan/s/q22;->a(Ljava/lang/Object;)V
    :try_end_418
    .catch Ljava/lang/IllegalStateException; {:try_start_409 .. :try_end_418} :catch_419

    .line 1047
    .line 1048
    .line 1049
    goto :goto_425

    .line 1050
    :catch_419
    move-exception v0

    .line 1051
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v0

    .line 1055
    move-object/from16 v1, p2

    .line 1056
    .line 1057
    check-cast v1, Lcom/quang2k6/locketwan/s/q22;

    .line 1058
    .line 1059
    invoke-virtual {v1, v12, v0, v13}, Lcom/quang2k6/locketwan/s/q22;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1060
    .line 1061
    .line 1062
    :goto_425
    return-void

    .line 1063
    :sswitch_426
    iget-object v0, v0, Lcom/quang2k6/locketwan/s/xc2;->r:Ljava/lang/Object;

    .line 1064
    .line 1065
    check-cast v0, Lcom/quang2k6/locketwan/s/op2;

    .line 1066
    .line 1067
    iget-object v2, v1, Lcom/quang2k6/locketwan/s/l22;->a:Ljava/lang/String;

    .line 1068
    .line 1069
    iget-object v1, v1, Lcom/quang2k6/locketwan/s/l22;->b:Ljava/lang/Object;

    .line 1070
    .line 1071
    const-string v3, "get"

    .line 1072
    .line 1073
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1074
    .line 1075
    .line 1076
    move-result v3

    .line 1077
    if-nez v3, :cond_452

    .line 1078
    .line 1079
    const-string v3, "put"

    .line 1080
    .line 1081
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1082
    .line 1083
    .line 1084
    move-result v2

    .line 1085
    if-nez v2, :cond_446

    .line 1086
    .line 1087
    move-object/from16 v0, p2

    .line 1088
    .line 1089
    check-cast v0, Lcom/quang2k6/locketwan/s/q22;

    .line 1090
    .line 1091
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/q22;->c()V

    .line 1092
    .line 1093
    .line 1094
    goto :goto_471

    .line 1095
    :cond_446
    check-cast v1, [B

    .line 1096
    .line 1097
    iput-object v1, v0, Lcom/quang2k6/locketwan/s/op2;->b:[B

    .line 1098
    .line 1099
    move-object/from16 v0, p2

    .line 1100
    .line 1101
    check-cast v0, Lcom/quang2k6/locketwan/s/q22;

    .line 1102
    .line 1103
    invoke-virtual {v0, v13}, Lcom/quang2k6/locketwan/s/q22;->a(Ljava/lang/Object;)V

    .line 1104
    .line 1105
    .line 1106
    goto :goto_471

    .line 1107
    :cond_452
    iput-boolean v11, v0, Lcom/quang2k6/locketwan/s/op2;->f:Z

    .line 1108
    .line 1109
    iget-boolean v1, v0, Lcom/quang2k6/locketwan/s/op2;->e:Z

    .line 1110
    .line 1111
    if-nez v1, :cond_464

    .line 1112
    .line 1113
    iget-boolean v1, v0, Lcom/quang2k6/locketwan/s/op2;->a:Z

    .line 1114
    .line 1115
    if-nez v1, :cond_45d

    .line 1116
    .line 1117
    goto :goto_464

    .line 1118
    :cond_45d
    move-object/from16 v1, p2

    .line 1119
    .line 1120
    check-cast v1, Lcom/quang2k6/locketwan/s/q22;

    .line 1121
    .line 1122
    iput-object v1, v0, Lcom/quang2k6/locketwan/s/op2;->d:Lcom/quang2k6/locketwan/s/q22;

    .line 1123
    .line 1124
    goto :goto_471

    .line 1125
    :cond_464
    :goto_464
    iget-object v0, v0, Lcom/quang2k6/locketwan/s/op2;->b:[B

    .line 1126
    .line 1127
    invoke-static {v0}, Lcom/quang2k6/locketwan/s/op2;->a([B)Ljava/util/HashMap;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v0

    .line 1131
    move-object/from16 v1, p2

    .line 1132
    .line 1133
    check-cast v1, Lcom/quang2k6/locketwan/s/q22;

    .line 1134
    .line 1135
    invoke-virtual {v1, v0}, Lcom/quang2k6/locketwan/s/q22;->a(Ljava/lang/Object;)V

    .line 1136
    .line 1137
    .line 1138
    :goto_471
    return-void

    .line 1139
    :sswitch_472
    iget-object v0, v0, Lcom/quang2k6/locketwan/s/xc2;->r:Ljava/lang/Object;

    .line 1140
    .line 1141
    check-cast v0, Lcom/quang2k6/locketwan/s/r22;

    .line 1142
    .line 1143
    iget-object v2, v0, Lcom/quang2k6/locketwan/s/r22;->s:Ljava/lang/Object;

    .line 1144
    .line 1145
    check-cast v2, Lcom/quang2k6/locketwan/s/eh2;

    .line 1146
    .line 1147
    if-nez v2, :cond_47d

    .line 1148
    .line 1149
    goto :goto_4e2

    .line 1150
    :cond_47d
    iget-object v3, v1, Lcom/quang2k6/locketwan/s/l22;->a:Ljava/lang/String;

    .line 1151
    .line 1152
    iget-object v1, v1, Lcom/quang2k6/locketwan/s/l22;->b:Ljava/lang/Object;

    .line 1153
    .line 1154
    const-string v4, "ProcessText.processTextAction"

    .line 1155
    .line 1156
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1157
    .line 1158
    .line 1159
    move-result v4

    .line 1160
    if-nez v4, :cond_4b2

    .line 1161
    .line 1162
    const-string v0, "ProcessText.queryTextActions"

    .line 1163
    .line 1164
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1165
    .line 1166
    .line 1167
    move-result v0

    .line 1168
    if-nez v0, :cond_499

    .line 1169
    .line 1170
    move-object/from16 v0, p2

    .line 1171
    .line 1172
    check-cast v0, Lcom/quang2k6/locketwan/s/q22;

    .line 1173
    .line 1174
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/q22;->c()V

    .line 1175
    .line 1176
    .line 1177
    goto :goto_4e2

    .line 1178
    :cond_499
    :try_start_499
    invoke-virtual {v2}, Lcom/quang2k6/locketwan/s/eh2;->b()Ljava/util/HashMap;

    .line 1179
    .line 1180
    .line 1181
    move-result-object v0

    .line 1182
    move-object/from16 v1, p2

    .line 1183
    .line 1184
    check-cast v1, Lcom/quang2k6/locketwan/s/q22;

    .line 1185
    .line 1186
    invoke-virtual {v1, v0}, Lcom/quang2k6/locketwan/s/q22;->a(Ljava/lang/Object;)V
    :try_end_4a4
    .catch Ljava/lang/IllegalStateException; {:try_start_499 .. :try_end_4a4} :catch_4a5

    .line 1187
    .line 1188
    .line 1189
    goto :goto_4e2

    .line 1190
    :catch_4a5
    move-exception v0

    .line 1191
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v0

    .line 1195
    move-object/from16 v1, p2

    .line 1196
    .line 1197
    check-cast v1, Lcom/quang2k6/locketwan/s/q22;

    .line 1198
    .line 1199
    invoke-virtual {v1, v12, v0, v13}, Lcom/quang2k6/locketwan/s/q22;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1200
    .line 1201
    .line 1202
    goto :goto_4e2

    .line 1203
    :cond_4b2
    :try_start_4b2
    check-cast v1, Ljava/util/ArrayList;

    .line 1204
    .line 1205
    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1206
    .line 1207
    .line 1208
    move-result-object v2

    .line 1209
    check-cast v2, Ljava/lang/String;

    .line 1210
    .line 1211
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v3

    .line 1215
    check-cast v3, Ljava/lang/String;

    .line 1216
    .line 1217
    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1218
    .line 1219
    .line 1220
    move-result-object v1

    .line 1221
    check-cast v1, Ljava/lang/Boolean;

    .line 1222
    .line 1223
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1224
    .line 1225
    .line 1226
    move-result v1

    .line 1227
    iget-object v0, v0, Lcom/quang2k6/locketwan/s/r22;->s:Ljava/lang/Object;

    .line 1228
    .line 1229
    check-cast v0, Lcom/quang2k6/locketwan/s/eh2;

    .line 1230
    .line 1231
    move-object/from16 v4, p2

    .line 1232
    .line 1233
    check-cast v4, Lcom/quang2k6/locketwan/s/q22;

    .line 1234
    .line 1235
    invoke-virtual {v0, v2, v3, v1, v4}, Lcom/quang2k6/locketwan/s/eh2;->a(Ljava/lang/String;Ljava/lang/String;ZLcom/quang2k6/locketwan/s/q22;)V
    :try_end_4d5
    .catch Ljava/lang/IllegalStateException; {:try_start_4b2 .. :try_end_4d5} :catch_4d6

    .line 1236
    .line 1237
    .line 1238
    goto :goto_4e2

    .line 1239
    :catch_4d6
    move-exception v0

    .line 1240
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1241
    .line 1242
    .line 1243
    move-result-object v0

    .line 1244
    move-object/from16 v1, p2

    .line 1245
    .line 1246
    check-cast v1, Lcom/quang2k6/locketwan/s/q22;

    .line 1247
    .line 1248
    invoke-virtual {v1, v12, v0, v13}, Lcom/quang2k6/locketwan/s/q22;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1249
    .line 1250
    .line 1251
    :goto_4e2
    return-void

    .line 1252
    :sswitch_4e3
    iget-object v0, v0, Lcom/quang2k6/locketwan/s/xc2;->r:Ljava/lang/Object;

    .line 1253
    .line 1254
    check-cast v0, Lcom/quang2k6/locketwan/s/rr1;

    .line 1255
    .line 1256
    iget-object v2, v0, Lcom/quang2k6/locketwan/s/rr1;->q:Ljava/lang/Object;

    .line 1257
    .line 1258
    check-cast v2, Lcom/quang2k6/locketwan/s/rr1;

    .line 1259
    .line 1260
    if-nez v2, :cond_4ef

    .line 1261
    .line 1262
    goto/16 :goto_775

    .line 1263
    .line 1264
    :cond_4ef
    iget-object v4, v1, Lcom/quang2k6/locketwan/s/l22;->a:Ljava/lang/String;

    .line 1265
    .line 1266
    iget-object v1, v1, Lcom/quang2k6/locketwan/s/l22;->b:Ljava/lang/Object;

    .line 1267
    .line 1268
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 1269
    .line 1270
    .line 1271
    move-result v5

    .line 1272
    sparse-switch v5, :sswitch_data_802

    .line 1273
    .line 1274
    .line 1275
    :goto_4fa
    const/16 v16, -0x1

    .line 1276
    .line 1277
    goto :goto_544

    .line 1278
    :sswitch_4fd
    const-string v5, "dispose"

    .line 1279
    .line 1280
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1281
    .line 1282
    .line 1283
    move-result v4

    .line 1284
    if-nez v4, :cond_506

    .line 1285
    .line 1286
    goto :goto_4fa

    .line 1287
    :cond_506
    move/from16 v16, v8

    .line 1288
    .line 1289
    goto :goto_544

    .line 1290
    :sswitch_509
    const-string v5, "isSurfaceControlEnabled"

    .line 1291
    .line 1292
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1293
    .line 1294
    .line 1295
    move-result v4

    .line 1296
    if-nez v4, :cond_512

    .line 1297
    .line 1298
    goto :goto_4fa

    .line 1299
    :cond_512
    move/from16 v16, v9

    .line 1300
    .line 1301
    goto :goto_544

    .line 1302
    :sswitch_515
    const-string v5, "setDirection"

    .line 1303
    .line 1304
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1305
    .line 1306
    .line 1307
    move-result v4

    .line 1308
    if-nez v4, :cond_51e

    .line 1309
    .line 1310
    goto :goto_4fa

    .line 1311
    :cond_51e
    move/from16 v16, v10

    .line 1312
    .line 1313
    goto :goto_544

    .line 1314
    :sswitch_521
    const-string v5, "touch"

    .line 1315
    .line 1316
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1317
    .line 1318
    .line 1319
    move-result v4

    .line 1320
    if-nez v4, :cond_52a

    .line 1321
    .line 1322
    goto :goto_4fa

    .line 1323
    :cond_52a
    move/from16 v16, v14

    .line 1324
    .line 1325
    goto :goto_544

    .line 1326
    :sswitch_52d
    const-string v5, "clearFocus"

    .line 1327
    .line 1328
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1329
    .line 1330
    .line 1331
    move-result v4

    .line 1332
    if-nez v4, :cond_536

    .line 1333
    .line 1334
    goto :goto_4fa

    .line 1335
    :cond_536
    move/from16 v16, v11

    .line 1336
    .line 1337
    goto :goto_544

    .line 1338
    :sswitch_539
    const-string v5, "create"

    .line 1339
    .line 1340
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1341
    .line 1342
    .line 1343
    move-result v4

    .line 1344
    if-nez v4, :cond_542

    .line 1345
    .line 1346
    goto :goto_4fa

    .line 1347
    :cond_542
    move/from16 v16, v15

    .line 1348
    .line 1349
    :goto_544
    const-string v4, "PlatformViewsController2"

    .line 1350
    .line 1351
    const-string v5, "direction"

    .line 1352
    .line 1353
    const-string v3, "id"

    .line 1354
    .line 1355
    packed-switch v16, :pswitch_data_81c

    .line 1356
    .line 1357
    .line 1358
    move-object/from16 v0, p2

    .line 1359
    .line 1360
    check-cast v0, Lcom/quang2k6/locketwan/s/q22;

    .line 1361
    .line 1362
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/q22;->c()V

    .line 1363
    .line 1364
    .line 1365
    goto/16 :goto_775

    .line 1366
    .line 1367
    :pswitch_556
    check-cast v1, Ljava/util/Map;

    .line 1368
    .line 1369
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1370
    .line 1371
    .line 1372
    move-result-object v1

    .line 1373
    check-cast v1, Ljava/lang/Integer;

    .line 1374
    .line 1375
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1376
    .line 1377
    .line 1378
    move-result v1

    .line 1379
    :try_start_562
    iget-object v0, v0, Lcom/quang2k6/locketwan/s/rr1;->q:Ljava/lang/Object;

    .line 1380
    .line 1381
    check-cast v0, Lcom/quang2k6/locketwan/s/rr1;

    .line 1382
    .line 1383
    invoke-virtual {v0, v1}, Lcom/quang2k6/locketwan/s/rr1;->m(I)V

    .line 1384
    .line 1385
    .line 1386
    move-object/from16 v0, p2

    .line 1387
    .line 1388
    check-cast v0, Lcom/quang2k6/locketwan/s/q22;

    .line 1389
    .line 1390
    invoke-virtual {v0, v13}, Lcom/quang2k6/locketwan/s/q22;->a(Ljava/lang/Object;)V
    :try_end_570
    .catch Ljava/lang/IllegalStateException; {:try_start_562 .. :try_end_570} :catch_572

    .line 1391
    .line 1392
    .line 1393
    goto/16 :goto_775

    .line 1394
    .line 1395
    :catch_572
    move-exception v0

    .line 1396
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 1397
    .line 1398
    .line 1399
    move-result-object v0

    .line 1400
    move-object/from16 v1, p2

    .line 1401
    .line 1402
    check-cast v1, Lcom/quang2k6/locketwan/s/q22;

    .line 1403
    .line 1404
    invoke-virtual {v1, v12, v0, v13}, Lcom/quang2k6/locketwan/s/q22;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1405
    .line 1406
    .line 1407
    goto/16 :goto_775

    .line 1408
    .line 1409
    :pswitch_580
    iget-object v0, v2, Lcom/quang2k6/locketwan/s/rr1;->q:Ljava/lang/Object;

    .line 1410
    .line 1411
    check-cast v0, Lcom/quang2k6/locketwan/s/ce2;

    .line 1412
    .line 1413
    iget-object v0, v0, Lcom/quang2k6/locketwan/s/ce2;->t:Lio/flutter/embedding/engine/FlutterJNI;

    .line 1414
    .line 1415
    if-nez v0, :cond_589

    .line 1416
    .line 1417
    goto :goto_58d

    .line 1418
    :cond_589
    invoke-virtual {v0}, Lio/flutter/embedding/engine/FlutterJNI;->IsSurfaceControlEnabled()Z

    .line 1419
    .line 1420
    .line 1421
    move-result v15

    .line 1422
    :goto_58d
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1423
    .line 1424
    .line 1425
    move-result-object v0

    .line 1426
    move-object/from16 v1, p2

    .line 1427
    .line 1428
    check-cast v1, Lcom/quang2k6/locketwan/s/q22;

    .line 1429
    .line 1430
    invoke-virtual {v1, v0}, Lcom/quang2k6/locketwan/s/q22;->a(Ljava/lang/Object;)V

    .line 1431
    .line 1432
    .line 1433
    goto/16 :goto_775

    .line 1434
    .line 1435
    :pswitch_59a
    check-cast v1, Ljava/util/Map;

    .line 1436
    .line 1437
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1438
    .line 1439
    .line 1440
    move-result-object v2

    .line 1441
    check-cast v2, Ljava/lang/Integer;

    .line 1442
    .line 1443
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1444
    .line 1445
    .line 1446
    move-result v2

    .line 1447
    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1448
    .line 1449
    .line 1450
    move-result-object v1

    .line 1451
    check-cast v1, Ljava/lang/Integer;

    .line 1452
    .line 1453
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1454
    .line 1455
    .line 1456
    :try_start_5af
    iget-object v0, v0, Lcom/quang2k6/locketwan/s/rr1;->q:Ljava/lang/Object;

    .line 1457
    .line 1458
    check-cast v0, Lcom/quang2k6/locketwan/s/rr1;

    .line 1459
    .line 1460
    iget-object v0, v0, Lcom/quang2k6/locketwan/s/rr1;->q:Ljava/lang/Object;

    .line 1461
    .line 1462
    check-cast v0, Lcom/quang2k6/locketwan/s/ce2;

    .line 1463
    .line 1464
    iget-object v0, v0, Lcom/quang2k6/locketwan/s/ce2;->w:Landroid/util/SparseArray;

    .line 1465
    .line 1466
    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 1467
    .line 1468
    .line 1469
    move-result-object v0

    .line 1470
    if-nez v0, :cond_5db

    .line 1471
    .line 1472
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1473
    .line 1474
    const-string v1, "Setting direction to an unknown view with id: "

    .line 1475
    .line 1476
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1477
    .line 1478
    .line 1479
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1480
    .line 1481
    .line 1482
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1483
    .line 1484
    .line 1485
    move-result-object v0

    .line 1486
    invoke-static {v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1487
    .line 1488
    .line 1489
    move-object/from16 v0, p2

    .line 1490
    .line 1491
    check-cast v0, Lcom/quang2k6/locketwan/s/q22;

    .line 1492
    .line 1493
    invoke-virtual {v0, v13}, Lcom/quang2k6/locketwan/s/q22;->a(Ljava/lang/Object;)V

    .line 1494
    .line 1495
    .line 1496
    goto/16 :goto_775

    .line 1497
    .line 1498
    :catch_5d9
    move-exception v0

    .line 1499
    goto :goto_5e1

    .line 1500
    :cond_5db
    new-instance v0, Ljava/lang/ClassCastException;

    .line 1501
    .line 1502
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 1503
    .line 1504
    .line 1505
    throw v0
    :try_end_5e1
    .catch Ljava/lang/IllegalStateException; {:try_start_5af .. :try_end_5e1} :catch_5d9

    .line 1506
    :goto_5e1
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 1507
    .line 1508
    .line 1509
    move-result-object v0

    .line 1510
    move-object/from16 v1, p2

    .line 1511
    .line 1512
    check-cast v1, Lcom/quang2k6/locketwan/s/q22;

    .line 1513
    .line 1514
    invoke-virtual {v1, v12, v0, v13}, Lcom/quang2k6/locketwan/s/q22;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1515
    .line 1516
    .line 1517
    goto/16 :goto_775

    .line 1518
    .line 1519
    :pswitch_5ee
    check-cast v1, Ljava/util/List;

    .line 1520
    .line 1521
    invoke-interface {v1, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1522
    .line 1523
    .line 1524
    move-result-object v2

    .line 1525
    check-cast v2, Ljava/lang/Integer;

    .line 1526
    .line 1527
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1528
    .line 1529
    .line 1530
    move-result v2

    .line 1531
    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1532
    .line 1533
    .line 1534
    move-result-object v3

    .line 1535
    check-cast v3, Ljava/lang/Number;

    .line 1536
    .line 1537
    invoke-interface {v1, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1538
    .line 1539
    .line 1540
    move-result-object v3

    .line 1541
    check-cast v3, Ljava/lang/Number;

    .line 1542
    .line 1543
    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1544
    .line 1545
    .line 1546
    move-result-object v3

    .line 1547
    check-cast v3, Ljava/lang/Integer;

    .line 1548
    .line 1549
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1550
    .line 1551
    .line 1552
    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1553
    .line 1554
    .line 1555
    move-result-object v3

    .line 1556
    check-cast v3, Ljava/lang/Integer;

    .line 1557
    .line 1558
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1559
    .line 1560
    .line 1561
    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1562
    .line 1563
    .line 1564
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1565
    .line 1566
    .line 1567
    const/4 v3, 0x7

    .line 1568
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1569
    .line 1570
    .line 1571
    move-result-object v3

    .line 1572
    check-cast v3, Ljava/lang/Integer;

    .line 1573
    .line 1574
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1575
    .line 1576
    .line 1577
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1578
    .line 1579
    .line 1580
    move-result-object v3

    .line 1581
    check-cast v3, Ljava/lang/Integer;

    .line 1582
    .line 1583
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1584
    .line 1585
    .line 1586
    const/16 v3, 0x9

    .line 1587
    .line 1588
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1589
    .line 1590
    .line 1591
    move-result-object v3

    .line 1592
    check-cast v3, Ljava/lang/Double;

    .line 1593
    .line 1594
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1595
    .line 1596
    .line 1597
    const/16 v3, 0xa

    .line 1598
    .line 1599
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1600
    .line 1601
    .line 1602
    move-result-object v3

    .line 1603
    check-cast v3, Ljava/lang/Double;

    .line 1604
    .line 1605
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1606
    .line 1607
    .line 1608
    const/16 v3, 0xb

    .line 1609
    .line 1610
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1611
    .line 1612
    .line 1613
    move-result-object v3

    .line 1614
    check-cast v3, Ljava/lang/Integer;

    .line 1615
    .line 1616
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1617
    .line 1618
    .line 1619
    const/16 v3, 0xc

    .line 1620
    .line 1621
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1622
    .line 1623
    .line 1624
    move-result-object v3

    .line 1625
    check-cast v3, Ljava/lang/Integer;

    .line 1626
    .line 1627
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1628
    .line 1629
    .line 1630
    const/16 v3, 0xd

    .line 1631
    .line 1632
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1633
    .line 1634
    .line 1635
    move-result-object v3

    .line 1636
    check-cast v3, Ljava/lang/Integer;

    .line 1637
    .line 1638
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1639
    .line 1640
    .line 1641
    const/16 v3, 0xe

    .line 1642
    .line 1643
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1644
    .line 1645
    .line 1646
    move-result-object v3

    .line 1647
    check-cast v3, Ljava/lang/Integer;

    .line 1648
    .line 1649
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1650
    .line 1651
    .line 1652
    const/16 v3, 0xf

    .line 1653
    .line 1654
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1655
    .line 1656
    .line 1657
    move-result-object v1

    .line 1658
    check-cast v1, Ljava/lang/Number;

    .line 1659
    .line 1660
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 1661
    .line 1662
    .line 1663
    :try_start_67e
    iget-object v0, v0, Lcom/quang2k6/locketwan/s/rr1;->q:Ljava/lang/Object;

    .line 1664
    .line 1665
    check-cast v0, Lcom/quang2k6/locketwan/s/rr1;

    .line 1666
    .line 1667
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1668
    .line 1669
    .line 1670
    iget-object v0, v0, Lcom/quang2k6/locketwan/s/rr1;->q:Ljava/lang/Object;

    .line 1671
    .line 1672
    check-cast v0, Lcom/quang2k6/locketwan/s/ce2;

    .line 1673
    .line 1674
    iget-object v1, v0, Lcom/quang2k6/locketwan/s/ce2;->r:Lcom/quang2k6/locketwan/s/a21;

    .line 1675
    .line 1676
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1677
    .line 1678
    .line 1679
    move-result-object v1

    .line 1680
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 1681
    .line 1682
    .line 1683
    move-result-object v1

    .line 1684
    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    .line 1685
    .line 1686
    iget-object v0, v0, Lcom/quang2k6/locketwan/s/ce2;->w:Landroid/util/SparseArray;

    .line 1687
    .line 1688
    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 1689
    .line 1690
    .line 1691
    move-result-object v0

    .line 1692
    if-nez v0, :cond_6b9

    .line 1693
    .line 1694
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1695
    .line 1696
    const-string v1, "Sending touch to an unknown view with id: "

    .line 1697
    .line 1698
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1699
    .line 1700
    .line 1701
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1702
    .line 1703
    .line 1704
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1705
    .line 1706
    .line 1707
    move-result-object v0

    .line 1708
    invoke-static {v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1709
    .line 1710
    .line 1711
    move-object/from16 v0, p2

    .line 1712
    .line 1713
    check-cast v0, Lcom/quang2k6/locketwan/s/q22;

    .line 1714
    .line 1715
    invoke-virtual {v0, v13}, Lcom/quang2k6/locketwan/s/q22;->a(Ljava/lang/Object;)V

    .line 1716
    .line 1717
    .line 1718
    goto/16 :goto_775

    .line 1719
    .line 1720
    :catch_6b7
    move-exception v0

    .line 1721
    goto :goto_6bf

    .line 1722
    :cond_6b9
    new-instance v0, Ljava/lang/ClassCastException;

    .line 1723
    .line 1724
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 1725
    .line 1726
    .line 1727
    throw v0
    :try_end_6bf
    .catch Ljava/lang/IllegalStateException; {:try_start_67e .. :try_end_6bf} :catch_6b7

    .line 1728
    :goto_6bf
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 1729
    .line 1730
    .line 1731
    move-result-object v0

    .line 1732
    move-object/from16 v1, p2

    .line 1733
    .line 1734
    check-cast v1, Lcom/quang2k6/locketwan/s/q22;

    .line 1735
    .line 1736
    invoke-virtual {v1, v12, v0, v13}, Lcom/quang2k6/locketwan/s/q22;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1737
    .line 1738
    .line 1739
    goto/16 :goto_775

    .line 1740
    .line 1741
    :pswitch_6cc
    check-cast v1, Ljava/lang/Integer;

    .line 1742
    .line 1743
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1744
    .line 1745
    .line 1746
    move-result v1

    .line 1747
    :try_start_6d2
    iget-object v0, v0, Lcom/quang2k6/locketwan/s/rr1;->q:Ljava/lang/Object;

    .line 1748
    .line 1749
    check-cast v0, Lcom/quang2k6/locketwan/s/rr1;

    .line 1750
    .line 1751
    iget-object v0, v0, Lcom/quang2k6/locketwan/s/rr1;->q:Ljava/lang/Object;

    .line 1752
    .line 1753
    check-cast v0, Lcom/quang2k6/locketwan/s/ce2;

    .line 1754
    .line 1755
    iget-object v0, v0, Lcom/quang2k6/locketwan/s/ce2;->w:Landroid/util/SparseArray;

    .line 1756
    .line 1757
    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 1758
    .line 1759
    .line 1760
    move-result-object v0

    .line 1761
    if-nez v0, :cond_6fe

    .line 1762
    .line 1763
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1764
    .line 1765
    const-string v2, "Clearing focus on an unknown view with id: "

    .line 1766
    .line 1767
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1768
    .line 1769
    .line 1770
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1771
    .line 1772
    .line 1773
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1774
    .line 1775
    .line 1776
    move-result-object v0

    .line 1777
    invoke-static {v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1778
    .line 1779
    .line 1780
    move-object/from16 v0, p2

    .line 1781
    .line 1782
    check-cast v0, Lcom/quang2k6/locketwan/s/q22;

    .line 1783
    .line 1784
    invoke-virtual {v0, v13}, Lcom/quang2k6/locketwan/s/q22;->a(Ljava/lang/Object;)V

    .line 1785
    .line 1786
    .line 1787
    goto/16 :goto_775

    .line 1788
    .line 1789
    :catch_6fc
    move-exception v0

    .line 1790
    goto :goto_704

    .line 1791
    :cond_6fe
    new-instance v0, Ljava/lang/ClassCastException;

    .line 1792
    .line 1793
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 1794
    .line 1795
    .line 1796
    throw v0
    :try_end_704
    .catch Ljava/lang/IllegalStateException; {:try_start_6d2 .. :try_end_704} :catch_6fc

    .line 1797
    :goto_704
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 1798
    .line 1799
    .line 1800
    move-result-object v0

    .line 1801
    move-object/from16 v1, p2

    .line 1802
    .line 1803
    check-cast v1, Lcom/quang2k6/locketwan/s/q22;

    .line 1804
    .line 1805
    invoke-virtual {v1, v12, v0, v13}, Lcom/quang2k6/locketwan/s/q22;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1806
    .line 1807
    .line 1808
    goto :goto_775

    .line 1809
    :pswitch_710
    check-cast v1, Ljava/util/Map;

    .line 1810
    .line 1811
    const-string v2, "params"

    .line 1812
    .line 1813
    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1814
    .line 1815
    .line 1816
    move-result v4

    .line 1817
    if-eqz v4, :cond_723

    .line 1818
    .line 1819
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1820
    .line 1821
    .line 1822
    move-result-object v2

    .line 1823
    check-cast v2, [B

    .line 1824
    .line 1825
    invoke-static {v2}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 1826
    .line 1827
    .line 1828
    :cond_723
    :try_start_723
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1829
    .line 1830
    .line 1831
    move-result-object v2

    .line 1832
    check-cast v2, Ljava/lang/Integer;

    .line 1833
    .line 1834
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1835
    .line 1836
    .line 1837
    const-string v2, "viewType"

    .line 1838
    .line 1839
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1840
    .line 1841
    .line 1842
    move-result-object v2

    .line 1843
    check-cast v2, Ljava/lang/String;

    .line 1844
    .line 1845
    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1846
    .line 1847
    .line 1848
    move-result-object v1

    .line 1849
    check-cast v1, Ljava/lang/Integer;

    .line 1850
    .line 1851
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1852
    .line 1853
    .line 1854
    iget-object v0, v0, Lcom/quang2k6/locketwan/s/rr1;->q:Ljava/lang/Object;

    .line 1855
    .line 1856
    check-cast v0, Lcom/quang2k6/locketwan/s/rr1;

    .line 1857
    .line 1858
    iget-object v0, v0, Lcom/quang2k6/locketwan/s/rr1;->q:Ljava/lang/Object;

    .line 1859
    .line 1860
    check-cast v0, Lcom/quang2k6/locketwan/s/ce2;

    .line 1861
    .line 1862
    iget-object v0, v0, Lcom/quang2k6/locketwan/s/ce2;->q:Lcom/quang2k6/locketwan/s/q21;

    .line 1863
    .line 1864
    iget-object v0, v0, Lcom/quang2k6/locketwan/s/q21;->a:Ljava/util/HashMap;

    .line 1865
    .line 1866
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1867
    .line 1868
    .line 1869
    move-result-object v0

    .line 1870
    if-nez v0, :cond_763

    .line 1871
    .line 1872
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1873
    .line 1874
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1875
    .line 1876
    const-string v3, "Trying to create a platform view of unregistered type: "

    .line 1877
    .line 1878
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1879
    .line 1880
    .line 1881
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1882
    .line 1883
    .line 1884
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1885
    .line 1886
    .line 1887
    move-result-object v1

    .line 1888
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1889
    .line 1890
    .line 1891
    throw v0

    .line 1892
    :cond_763
    new-instance v0, Ljava/lang/ClassCastException;

    .line 1893
    .line 1894
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 1895
    .line 1896
    .line 1897
    throw v0
    :try_end_769
    .catch Ljava/lang/IllegalStateException; {:try_start_723 .. :try_end_769} :catch_769

    .line 1898
    :catch_769
    move-exception v0

    .line 1899
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 1900
    .line 1901
    .line 1902
    move-result-object v0

    .line 1903
    move-object/from16 v1, p2

    .line 1904
    .line 1905
    check-cast v1, Lcom/quang2k6/locketwan/s/q22;

    .line 1906
    .line 1907
    invoke-virtual {v1, v12, v0, v13}, Lcom/quang2k6/locketwan/s/q22;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1908
    .line 1909
    .line 1910
    :goto_775
    return-void

    .line 1911
    :sswitch_data_776
    .sparse-switch
        0x2 -> :sswitch_4e3
        0x5 -> :sswitch_472
        0x7 -> :sswitch_426
        0x9 -> :sswitch_373
        0xa -> :sswitch_2b6
        0xd -> :sswitch_270
    .end sparse-switch

    .line 1912
    .line 1913
    .line 1914
    .line 1915
    .line 1916
    .line 1917
    .line 1918
    .line 1919
    .line 1920
    .line 1921
    .line 1922
    .line 1923
    .line 1924
    .line 1925
    .line 1926
    .line 1927
    .line 1928
    .line 1929
    .line 1930
    .line 1931
    .line 1932
    .line 1933
    .line 1934
    .line 1935
    .line 1936
    .line 1937
    :sswitch_data_790
    .sparse-switch
        -0x6a0a6d0c -> :sswitch_a2
        -0x3c861a16 -> :sswitch_96
        -0x23d2364 -> :sswitch_8a
        0x101f2613 -> :sswitch_7e
        0x102423ce -> :sswitch_72
        0x26b1e570 -> :sswitch_66
        0x47cf0f0b -> :sswitch_5a
        0x66f8a3d9 -> :sswitch_4e
        0x71834287 -> :sswitch_41
        0x7df775f0 -> :sswitch_34
    .end sparse-switch

    .line 1938
    .line 1939
    .line 1940
    .line 1941
    .line 1942
    .line 1943
    .line 1944
    .line 1945
    .line 1946
    .line 1947
    .line 1948
    .line 1949
    .line 1950
    .line 1951
    .line 1952
    .line 1953
    .line 1954
    .line 1955
    .line 1956
    .line 1957
    .line 1958
    .line 1959
    .line 1960
    .line 1961
    .line 1962
    .line 1963
    .line 1964
    .line 1965
    .line 1966
    .line 1967
    .line 1968
    .line 1969
    .line 1970
    .line 1971
    .line 1972
    .line 1973
    .line 1974
    .line 1975
    .line 1976
    .line 1977
    .line 1978
    .line 1979
    :pswitch_data_7ba
    .packed-switch 0x0
        :pswitch_246
        :pswitch_228
        :pswitch_1fc
        :pswitch_1d5
        :pswitch_1a8
        :pswitch_165
        :pswitch_122
        :pswitch_110
        :pswitch_c7
        :pswitch_b9
    .end packed-switch

    .line 1980
    .line 1981
    .line 1982
    .line 1983
    .line 1984
    .line 1985
    .line 1986
    .line 1987
    .line 1988
    .line 1989
    .line 1990
    .line 1991
    .line 1992
    .line 1993
    .line 1994
    .line 1995
    .line 1996
    .line 1997
    .line 1998
    .line 1999
    .line 2000
    .line 2001
    .line 2002
    .line 2003
    :sswitch_data_7d2
    .sparse-switch
        -0x7383582f -> :sswitch_2e6
        0x23a829dd -> :sswitch_2da
        0x604c7e59 -> :sswitch_2ce
    .end sparse-switch

    .line 2004
    .line 2005
    .line 2006
    .line 2007
    .line 2008
    .line 2009
    .line 2010
    .line 2011
    .line 2012
    .line 2013
    .line 2014
    .line 2015
    .line 2016
    .line 2017
    :pswitch_data_7e0
    .packed-switch 0x0
        :pswitch_348
        :pswitch_314
        :pswitch_2fd
    .end packed-switch

    .line 2018
    .line 2019
    .line 2020
    .line 2021
    .line 2022
    .line 2023
    .line 2024
    .line 2025
    .line 2026
    .line 2027
    :sswitch_data_7ea
    .sparse-switch
        -0x2a11fcff -> :sswitch_39e
        0x68dc8e5d -> :sswitch_395
        0x7e58a2bc -> :sswitch_38a
    .end sparse-switch

    .line 2028
    .line 2029
    .line 2030
    .line 2031
    .line 2032
    .line 2033
    .line 2034
    .line 2035
    .line 2036
    .line 2037
    .line 2038
    .line 2039
    .line 2040
    .line 2041
    :pswitch_data_7f8
    .packed-switch 0x0
        :pswitch_409
        :pswitch_3e1
        :pswitch_3b4
    .end packed-switch

    .line 2042
    .line 2043
    .line 2044
    .line 2045
    .line 2046
    .line 2047
    .line 2048
    .line 2049
    .line 2050
    .line 2051
    :sswitch_data_802
    .sparse-switch
        -0x509a5f04 -> :sswitch_539
        -0x2d106975 -> :sswitch_52d
        0x696df3f -> :sswitch_521
        0x2261393d -> :sswitch_515
        0x2cc8f227 -> :sswitch_509
        0x63a5261f -> :sswitch_4fd
    .end sparse-switch

    .line 2052
    .line 2053
    .line 2054
    .line 2055
    .line 2056
    .line 2057
    .line 2058
    .line 2059
    .line 2060
    .line 2061
    .line 2062
    .line 2063
    .line 2064
    .line 2065
    .line 2066
    .line 2067
    .line 2068
    .line 2069
    .line 2070
    .line 2071
    .line 2072
    .line 2073
    .line 2074
    .line 2075
    .line 2076
    .line 2077
    :pswitch_data_81c
    .packed-switch 0x0
        :pswitch_710
        :pswitch_6cc
        :pswitch_5ee
        :pswitch_59a
        :pswitch_580
        :pswitch_556
    .end packed-switch
    .line 2078
    .line 2079
    .line 2080
    .line 2081
    .line 2082
    .line 2083
    .line 2084
    .line 2085
    .line 2086
    .line 2087
    .line 2088
    .line 2089
    .line 2090
    .line 2091
    .line 2092
    .line 2093
    .line 2094
    .line 2095
    .line 2096
    .line 2097
    .line 2098
    .line 2099
    .line 2100
    .line 2101
    .line 2102
    .line 2103
    .line 2104
    .line 2105
    .line 2106
    .line 2107
    .line 2108
    .line 2109
    .line 2110
    .line 2111
    .line 2112
    .line 2113
    .line 2114
    .line 2115
    .line 2116
    .line 2117
    .line 2118
    .line 2119
    .line 2120
    .line 2121
    .line 2122
    .line 2123
    .line 2124
    .line 2125
    .line 2126
    .line 2127
    .line 2128
    .line 2129
    .line 2130
    .line 2131
    .line 2132
    .line 2133
    .line 2134
    .line 2135
    .line 2136
    .line 2137
    .line 2138
    .line 2139
    .line 2140
    .line 2141
    .line 2142
    .line 2143
    .line 2144
    .line 2145
    .line 2146
    .line 2147
    .line 2148
    .line 2149
    .line 2150
    .line 2151
    .line 2152
    .line 2153
    .line 2154
    .line 2155
    .line 2156
    .line 2157
    .line 2158
    .line 2159
    .line 2160
    .line 2161
    .line 2162
    .line 2163
    .line 2164
    .line 2165
    .line 2166
    .line 2167
    .line 2168
    .line 2169
    .line 2170
    .line 2171
    .line 2172
    .line 2173
    .line 2174
    .line 2175
    .line 2176
    .line 2177
    .line 2178
    .line 2179
    .line 2180
    .line 2181
    .line 2182
    .line 2183
    .line 2184
    .line 2185
    .line 2186
    .line 2187
    .line 2188
    .line 2189
    .line 2190
    .line 2191
    .line 2192
    .line 2193
    .line 2194
    .line 2195
    .line 2196
    .line 2197
    .line 2198
    .line 2199
    .line 2200
    .line 2201
    .line 2202
    .line 2203
    .line 2204
    .line 2205
    .line 2206
    .line 2207
    .line 2208
    .line 2209
    .line 2210
    .line 2211
    .line 2212
    .line 2213
    .line 2214
    .line 2215
    .line 2216
    .line 2217
    .line 2218
    .line 2219
    .line 2220
    .line 2221
    .line 2222
    .line 2223
    .line 2224
    .line 2225
    .line 2226
    .line 2227
    .line 2228
    .line 2229
    .line 2230
    .line 2231
    .line 2232
    .line 2233
    .line 2234
    .line 2235
    .line 2236
    .line 2237
    .line 2238
    .line 2239
    .line 2240
    .line 2241
    .line 2242
    .line 2243
    .line 2244
    .line 2245
    .line 2246
    .line 2247
    .line 2248
    .line 2249
    .line 2250
    .line 2251
    .line 2252
    .line 2253
    .line 2254
    .line 2255
    .line 2256
    .line 2257
    .line 2258
    .line 2259
    .line 2260
    .line 2261
    .line 2262
    .line 2263
    .line 2264
    .line 2265
    .line 2266
    .line 2267
    .line 2268
    .line 2269
    .line 2270
    .line 2271
    .line 2272
    .line 2273
    .line 2274
    .line 2275
    .line 2276
    .line 2277
    .line 2278
    .line 2279
    .line 2280
    .line 2281
    .line 2282
    .line 2283
    .line 2284
    .line 2285
    .line 2286
    .line 2287
    .line 2288
    .line 2289
    .line 2290
    .line 2291
    .line 2292
    .line 2293
    .line 2294
    .line 2295
    .line 2296
    .line 2297
    .line 2298
    .line 2299
    .line 2300
    .line 2301
    .line 2302
    .line 2303
    .line 2304
    .line 2305
    .line 2306
    .line 2307
    .line 2308
    .line 2309
    .line 2310
    .line 2311
    .line 2312
    .line 2313
    .line 2314
    .line 2315
    .line 2316
    .line 2317
    .line 2318
    .line 2319
    .line 2320
    .line 2321
    .line 2322
    .line 2323
    .line 2324
    .line 2325
    .line 2326
    .line 2327
    .line 2328
    .line 2329
    .line 2330
    .line 2331
    .line 2332
    .line 2333
    .line 2334
    .line 2335
    .line 2336
    .line 2337
    .line 2338
    .line 2339
    .line 2340
    .line 2341
    .line 2342
    .line 2343
    .line 2344
    .line 2345
    .line 2346
    .line 2347
    .line 2348
    .line 2349
    .line 2350
    .line 2351
    .line 2352
    .line 2353
    .line 2354
    .line 2355
    .line 2356
    .line 2357
    .line 2358
    .line 2359
    .line 2360
    .line 2361
    .line 2362
    .line 2363
    .line 2364
    .line 2365
    .line 2366
    .line 2367
    .line 2368
    .line 2369
    .line 2370
    .line 2371
    .line 2372
    .line 2373
    .line 2374
    .line 2375
    .line 2376
    .line 2377
    .line 2378
    .line 2379
    .line 2380
    .line 2381
    .line 2382
    .line 2383
    .line 2384
    .line 2385
    .line 2386
    .line 2387
    .line 2388
    .line 2389
    .line 2390
    .line 2391
    .line 2392
    .line 2393
    .line 2394
    .line 2395
    .line 2396
    .line 2397
    .line 2398
    .line 2399
    .line 2400
    .line 2401
    .line 2402
    .line 2403
    .line 2404
    .line 2405
    .line 2406
    .line 2407
    .line 2408
    .line 2409
    .line 2410
    .line 2411
    .line 2412
    .line 2413
    .line 2414
    .line 2415
    .line 2416
    .line 2417
    .line 2418
    .line 2419
    .line 2420
    .line 2421
    .line 2422
    .line 2423
    .line 2424
    .line 2425
    .line 2426
    .line 2427
    .line 2428
    .line 2429
    .line 2430
    .line 2431
    .line 2432
    .line 2433
    .line 2434
    .line 2435
    .line 2436
    .line 2437
    .line 2438
    .line 2439
    .line 2440
    .line 2441
    .line 2442
    .line 2443
    .line 2444
    .line 2445
    .line 2446
    .line 2447
    .line 2448
    .line 2449
    .line 2450
    .line 2451
    .line 2452
    .line 2453
    .line 2454
    .line 2455
    .line 2456
    .line 2457
    .line 2458
    .line 2459
    .line 2460
    .line 2461
    .line 2462
    .line 2463
    .line 2464
    .line 2465
    .line 2466
    .line 2467
    .line 2468
    .line 2469
    .line 2470
    .line 2471
    .line 2472
    .line 2473
    .line 2474
    .line 2475
    .line 2476
    .line 2477
    .line 2478
    .line 2479
    .line 2480
    .line 2481
    .line 2482
    .line 2483
    .line 2484
    .line 2485
    .line 2486
    .line 2487
    .line 2488
    .line 2489
    .line 2490
    .line 2491
    .line 2492
    .line 2493
    .line 2494
    .line 2495
    .line 2496
    .line 2497
    .line 2498
    .line 2499
    .line 2500
    .line 2501
    .line 2502
    .line 2503
    .line 2504
    .line 2505
    .line 2506
    .line 2507
    .line 2508
    .line 2509
    .line 2510
    .line 2511
    .line 2512
    .line 2513
    .line 2514
    .line 2515
    .line 2516
    .line 2517
    .line 2518
    .line 2519
    .line 2520
    .line 2521
    .line 2522
    .line 2523
    .line 2524
    .line 2525
    .line 2526
    .line 2527
    .line 2528
    .line 2529
    .line 2530
    .line 2531
    .line 2532
    .line 2533
    .line 2534
    .line 2535
    .line 2536
    .line 2537
    .line 2538
    .line 2539
    .line 2540
    .line 2541
    .line 2542
    .line 2543
    .line 2544
    .line 2545
    .line 2546
    .line 2547
    .line 2548
    .line 2549
    .line 2550
    .line 2551
    .line 2552
    .line 2553
    .line 2554
    .line 2555
    .line 2556
    .line 2557
    .line 2558
    .line 2559
    .line 2560
    .line 2561
    .line 2562
    .line 2563
    .line 2564
    .line 2565
    .line 2566
    .line 2567
    .line 2568
    .line 2569
    .line 2570
    .line 2571
    .line 2572
    .line 2573
    .line 2574
    .line 2575
    .line 2576
    .line 2577
    .line 2578
    .line 2579
    .line 2580
    .line 2581
    .line 2582
    .line 2583
    .line 2584
    .line 2585
    .line 2586
    .line 2587
    .line 2588
    .line 2589
    .line 2590
    .line 2591
    .line 2592
    .line 2593
    .line 2594
    .line 2595
    .line 2596
    .line 2597
    .line 2598
    .line 2599
    .line 2600
    .line 2601
    .line 2602
    .line 2603
    .line 2604
    .line 2605
    .line 2606
    .line 2607
    .line 2608
    .line 2609
    .line 2610
    .line 2611
    .line 2612
    .line 2613
    .line 2614
    .line 2615
    .line 2616
    .line 2617
    .line 2618
    .line 2619
    .line 2620
    .line 2621
    .line 2622
    .line 2623
    .line 2624
    .line 2625
    .line 2626
    .line 2627
    .line 2628
    .line 2629
    .line 2630
    .line 2631
    .line 2632
    .line 2633
    .line 2634
    .line 2635
    .line 2636
    .line 2637
    .line 2638
    .line 2639
    .line 2640
    .line 2641
    .line 2642
    .line 2643
    .line 2644
    .line 2645
    .line 2646
    .line 2647
    .line 2648
    .line 2649
    .line 2650
    .line 2651
    .line 2652
    .line 2653
    .line 2654
    .line 2655
    .line 2656
    .line 2657
    .line 2658
    .line 2659
    .line 2660
    .line 2661
    .line 2662
    .line 2663
    .line 2664
    .line 2665
    .line 2666
    .line 2667
    .line 2668
    .line 2669
    .line 2670
    .line 2671
    .line 2672
    .line 2673
    .line 2674
    .line 2675
    .line 2676
    .line 2677
    .line 2678
    .line 2679
    .line 2680
    .line 2681
    .line 2682
    .line 2683
    .line 2684
    .line 2685
    .line 2686
    .line 2687
    .line 2688
    .line 2689
    .line 2690
    .line 2691
    .line 2692
    .line 2693
    .line 2694
    .line 2695
    .line 2696
    .line 2697
    .line 2698
    .line 2699
    .line 2700
    .line 2701
    .line 2702
    .line 2703
    .line 2704
    .line 2705
    .line 2706
    .line 2707
    .line 2708
    .line 2709
    .line 2710
    .line 2711
    .line 2712
    .line 2713
    .line 2714
    .line 2715
    .line 2716
    .line 2717
    .line 2718
    .line 2719
    .line 2720
    .line 2721
    .line 2722
    .line 2723
    .line 2724
    .line 2725
    .line 2726
    .line 2727
    .line 2728
    .line 2729
    .line 2730
    .line 2731
    .line 2732
    .line 2733
    .line 2734
    .line 2735
    .line 2736
    .line 2737
    .line 2738
    .line 2739
    .line 2740
    .line 2741
    .line 2742
    .line 2743
    .line 2744
    .line 2745
    .line 2746
    .line 2747
    .line 2748
    .line 2749
    .line 2750
    .line 2751
    .line 2752
    .line 2753
    .line 2754
    .line 2755
    .line 2756
    .line 2757
    .line 2758
    .line 2759
    .line 2760
    .line 2761
    .line 2762
    .line 2763
    .line 2764
    .line 2765
    .line 2766
    .line 2767
    .line 2768
    .line 2769
    .line 2770
    .line 2771
    .line 2772
    .line 2773
    .line 2774
    .line 2775
    .line 2776
    .line 2777
    .line 2778
    .line 2779
    .line 2780
    .line 2781
    .line 2782
    .line 2783
    .line 2784
    .line 2785
    .line 2786
    .line 2787
    .line 2788
    .line 2789
    .line 2790
    .line 2791
    .line 2792
    .line 2793
    .line 2794
    .line 2795
    .line 2796
    .line 2797
    .line 2798
    .line 2799
    .line 2800
    .line 2801
    .line 2802
    .line 2803
    .line 2804
    .line 2805
    .line 2806
    .line 2807
    .line 2808
    .line 2809
    .line 2810
    .line 2811
    .line 2812
    .line 2813
    .line 2814
    .line 2815
    .line 2816
    .line 2817
    .line 2818
    .line 2819
    .line 2820
    .line 2821
    .line 2822
    .line 2823
    .line 2824
    .line 2825
    .line 2826
    .line 2827
    .line 2828
    .line 2829
    .line 2830
    .line 2831
    .line 2832
    .line 2833
    .line 2834
    .line 2835
    .line 2836
    .line 2837
    .line 2838
    .line 2839
    .line 2840
    .line 2841
    .line 2842
    .line 2843
    .line 2844
    .line 2845
    .line 2846
    .line 2847
    .line 2848
    .line 2849
    .line 2850
    .line 2851
    .line 2852
    .line 2853
    .line 2854
    .line 2855
    .line 2856
    .line 2857
    .line 2858
    .line 2859
    .line 2860
    .line 2861
    .line 2862
    .line 2863
    .line 2864
    .line 2865
    .line 2866
    .line 2867
    .line 2868
    .line 2869
    .line 2870
    .line 2871
    .line 2872
    .line 2873
    .line 2874
    .line 2875
    .line 2876
    .line 2877
    .line 2878
    .line 2879
    .line 2880
    .line 2881
    .line 2882
    .line 2883
    .line 2884
    .line 2885
    .line 2886
    .line 2887
    .line 2888
    .line 2889
    .line 2890
    .line 2891
    .line 2892
    .line 2893
    .line 2894
    .line 2895
    .line 2896
    .line 2897
    .line 2898
    .line 2899
    .line 2900
    .line 2901
    .line 2902
    .line 2903
    .line 2904
    .line 2905
    .line 2906
    .line 2907
    .line 2908
    .line 2909
    .line 2910
    .line 2911
    .line 2912
    .line 2913
    .line 2914
    .line 2915
    .line 2916
    .line 2917
    .line 2918
    .line 2919
    .line 2920
    .line 2921
    .line 2922
    .line 2923
    .line 2924
    .line 2925
    .line 2926
    .line 2927
    .line 2928
    .line 2929
    .line 2930
    .line 2931
    .line 2932
    .line 2933
    .line 2934
    .line 2935
    .line 2936
    .line 2937
    .line 2938
    .line 2939
    .line 2940
    .line 2941
    .line 2942
    .line 2943
    .line 2944
    .line 2945
    .line 2946
    .line 2947
    .line 2948
    .line 2949
    .line 2950
    .line 2951
    .line 2952
    .line 2953
    .line 2954
    .line 2955
    .line 2956
    .line 2957
    .line 2958
    .line 2959
    .line 2960
    .line 2961
    .line 2962
    .line 2963
    .line 2964
    .line 2965
    .line 2966
    .line 2967
    .line 2968
    .line 2969
    .line 2970
    .line 2971
    .line 2972
    .line 2973
    .line 2974
    .line 2975
    .line 2976
    .line 2977
    .line 2978
    .line 2979
    .line 2980
    .line 2981
    .line 2982
    .line 2983
    .line 2984
    .line 2985
    .line 2986
    .line 2987
    .line 2988
    .line 2989
    .line 2990
    .line 2991
    .line 2992
    .line 2993
    .line 2994
    .line 2995
    .line 2996
    .line 2997
    .line 2998
    .line 2999
    .line 3000
    .line 3001
    .line 3002
    .line 3003
    .line 3004
    .line 3005
    .line 3006
    .line 3007
    .line 3008
    .line 3009
    .line 3010
    .line 3011
    .line 3012
    .line 3013
    .line 3014
    .line 3015
    .line 3016
    .line 3017
    .line 3018
    .line 3019
    .line 3020
    .line 3021
    .line 3022
    .line 3023
    .line 3024
    .line 3025
    .line 3026
    .line 3027
    .line 3028
    .line 3029
    .line 3030
    .line 3031
    .line 3032
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .registers 2

    .line 1
    check-cast p1, Lcom/quang2k6/locketwan/s/br0;

    .line 2
    .line 3
    return-void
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
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method

.method public p(Lcom/quang2k6/locketwan/s/c;)V
    .registers 4

    .line 1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v1, "Trying to create an HC++ platform view from within PlatformViewsController1. Request: "

    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw p0
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method

.method public q(ILandroid/util/Size;)J
    .registers 3

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/xc2;->r:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Landroid/hardware/camera2/params/StreamConfigurationMap;

    .line 7
    .line 8
    if-eqz p0, :cond_e

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getOutputMinFrameDuration(ILandroid/util/Size;)J

    .line 11
    .line 12
    .line 13
    move-result-wide p0

    .line 14
    return-wide p0

    .line 15
    :cond_e
    const-wide/16 p0, 0x0

    .line 16
    .line 17
    return-wide p0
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

.method public r(I)[Landroid/util/Size;
    .registers 2

    .line 1
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/xc2;->r:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/hardware/camera2/params/StreamConfigurationMap;

    .line 4
    .line 5
    if-eqz p0, :cond_b

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getOutputSizes(I)[Landroid/util/Size;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_b
    const/4 p0, 0x0

    .line 13
    return-object p0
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

.method public s(Lcom/quang2k6/locketwan/s/wd2;)V
    .registers 27

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    iget v1, v0, Lcom/quang2k6/locketwan/s/wd2;->a:I

    .line 4
    .line 5
    move-object/from16 v2, p0

    .line 6
    .line 7
    iget-object v2, v2, Lcom/quang2k6/locketwan/s/xc2;->r:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lcom/quang2k6/locketwan/s/de2;

    .line 10
    .line 11
    iget-object v3, v2, Lcom/quang2k6/locketwan/s/de2;->r:Lcom/quang2k6/locketwan/s/a21;

    .line 12
    .line 13
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    .line 22
    .line 23
    invoke-virtual {v2, v1}, Lcom/quang2k6/locketwan/s/de2;->v(I)Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-eqz v4, :cond_1a7

    .line 28
    .line 29
    iget-object v4, v2, Lcom/quang2k6/locketwan/s/de2;->y:Ljava/util/HashMap;

    .line 30
    .line 31
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v4, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Lcom/quang2k6/locketwan/s/dr3;

    .line 40
    .line 41
    iget-wide v4, v0, Lcom/quang2k6/locketwan/s/wd2;->p:J

    .line 42
    .line 43
    iget v6, v0, Lcom/quang2k6/locketwan/s/wd2;->e:I

    .line 44
    .line 45
    new-instance v7, Lcom/quang2k6/locketwan/s/i42;

    .line 46
    .line 47
    iget-object v2, v2, Lcom/quang2k6/locketwan/s/de2;->J:Lcom/quang2k6/locketwan/s/r22;

    .line 48
    .line 49
    iget-object v7, v2, Lcom/quang2k6/locketwan/s/r22;->r:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v7, Landroid/util/LongSparseArray;

    .line 52
    .line 53
    iget-object v2, v2, Lcom/quang2k6/locketwan/s/r22;->s:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v2, Ljava/util/PriorityQueue;

    .line 56
    .line 57
    :goto_38
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 58
    .line 59
    .line 60
    move-result v8

    .line 61
    if-nez v8, :cond_5a

    .line 62
    .line 63
    invoke-virtual {v2}, Ljava/util/PriorityQueue;->peek()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v8

    .line 67
    check-cast v8, Ljava/lang/Long;

    .line 68
    .line 69
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 70
    .line 71
    .line 72
    move-result-wide v8

    .line 73
    cmp-long v8, v8, v4

    .line 74
    .line 75
    if-gez v8, :cond_5a

    .line 76
    .line 77
    invoke-virtual {v2}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v8

    .line 81
    check-cast v8, Ljava/lang/Long;

    .line 82
    .line 83
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 84
    .line 85
    .line 86
    move-result-wide v8

    .line 87
    invoke-virtual {v7, v8, v9}, Landroid/util/LongSparseArray;->remove(J)V

    .line 88
    .line 89
    .line 90
    goto :goto_38

    .line 91
    :cond_5a
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 92
    .line 93
    .line 94
    move-result v8

    .line 95
    if-nez v8, :cond_71

    .line 96
    .line 97
    invoke-virtual {v2}, Ljava/util/PriorityQueue;->peek()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v8

    .line 101
    check-cast v8, Ljava/lang/Long;

    .line 102
    .line 103
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 104
    .line 105
    .line 106
    move-result-wide v8

    .line 107
    cmp-long v8, v8, v4

    .line 108
    .line 109
    if-nez v8, :cond_71

    .line 110
    .line 111
    invoke-virtual {v2}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    :cond_71
    invoke-virtual {v7, v4, v5}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    check-cast v2, Landroid/view/MotionEvent;

    .line 119
    .line 120
    invoke-virtual {v7, v4, v5}, Landroid/util/LongSparseArray;->remove(J)V

    .line 121
    .line 122
    .line 123
    iget-object v2, v0, Lcom/quang2k6/locketwan/s/wd2;->g:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v2, Ljava/util/List;

    .line 126
    .line 127
    new-instance v4, Ljava/util/ArrayList;

    .line 128
    .line 129
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 130
    .line 131
    .line 132
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    :goto_87
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 137
    .line 138
    .line 139
    move-result v5

    .line 140
    const/4 v7, 0x1

    .line 141
    const/4 v8, 0x0

    .line 142
    if-eqz v5, :cond_123

    .line 143
    .line 144
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    check-cast v5, Ljava/util/List;

    .line 149
    .line 150
    new-instance v9, Landroid/view/MotionEvent$PointerCoords;

    .line 151
    .line 152
    invoke-direct {v9}, Landroid/view/MotionEvent$PointerCoords;-><init>()V

    .line 153
    .line 154
    .line 155
    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v8

    .line 159
    check-cast v8, Ljava/lang/Double;

    .line 160
    .line 161
    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    .line 162
    .line 163
    .line 164
    move-result-wide v10

    .line 165
    double-to-float v8, v10

    .line 166
    iput v8, v9, Landroid/view/MotionEvent$PointerCoords;->orientation:F

    .line 167
    .line 168
    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v7

    .line 172
    check-cast v7, Ljava/lang/Double;

    .line 173
    .line 174
    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    .line 175
    .line 176
    .line 177
    move-result-wide v7

    .line 178
    double-to-float v7, v7

    .line 179
    iput v7, v9, Landroid/view/MotionEvent$PointerCoords;->pressure:F

    .line 180
    .line 181
    const/4 v7, 0x2

    .line 182
    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v7

    .line 186
    check-cast v7, Ljava/lang/Double;

    .line 187
    .line 188
    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    .line 189
    .line 190
    .line 191
    move-result-wide v7

    .line 192
    double-to-float v7, v7

    .line 193
    iput v7, v9, Landroid/view/MotionEvent$PointerCoords;->size:F

    .line 194
    .line 195
    const/4 v7, 0x3

    .line 196
    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v7

    .line 200
    check-cast v7, Ljava/lang/Double;

    .line 201
    .line 202
    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    .line 203
    .line 204
    .line 205
    move-result-wide v7

    .line 206
    float-to-double v10, v3

    .line 207
    mul-double/2addr v7, v10

    .line 208
    double-to-float v7, v7

    .line 209
    iput v7, v9, Landroid/view/MotionEvent$PointerCoords;->toolMajor:F

    .line 210
    .line 211
    const/4 v7, 0x4

    .line 212
    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v7

    .line 216
    check-cast v7, Ljava/lang/Double;

    .line 217
    .line 218
    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    .line 219
    .line 220
    .line 221
    move-result-wide v7

    .line 222
    mul-double/2addr v7, v10

    .line 223
    double-to-float v7, v7

    .line 224
    iput v7, v9, Landroid/view/MotionEvent$PointerCoords;->toolMinor:F

    .line 225
    .line 226
    const/4 v7, 0x5

    .line 227
    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v7

    .line 231
    check-cast v7, Ljava/lang/Double;

    .line 232
    .line 233
    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    .line 234
    .line 235
    .line 236
    move-result-wide v7

    .line 237
    mul-double/2addr v7, v10

    .line 238
    double-to-float v7, v7

    .line 239
    iput v7, v9, Landroid/view/MotionEvent$PointerCoords;->touchMajor:F

    .line 240
    .line 241
    const/4 v7, 0x6

    .line 242
    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v7

    .line 246
    check-cast v7, Ljava/lang/Double;

    .line 247
    .line 248
    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    .line 249
    .line 250
    .line 251
    move-result-wide v7

    .line 252
    mul-double/2addr v7, v10

    .line 253
    double-to-float v7, v7

    .line 254
    iput v7, v9, Landroid/view/MotionEvent$PointerCoords;->touchMinor:F

    .line 255
    .line 256
    const/4 v7, 0x7

    .line 257
    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v7

    .line 261
    check-cast v7, Ljava/lang/Double;

    .line 262
    .line 263
    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    .line 264
    .line 265
    .line 266
    move-result-wide v7

    .line 267
    mul-double/2addr v7, v10

    .line 268
    double-to-float v7, v7

    .line 269
    iput v7, v9, Landroid/view/MotionEvent$PointerCoords;->x:F

    .line 270
    .line 271
    const/16 v7, 0x8

    .line 272
    .line 273
    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v5

    .line 277
    check-cast v5, Ljava/lang/Double;

    .line 278
    .line 279
    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    .line 280
    .line 281
    .line 282
    move-result-wide v7

    .line 283
    mul-double/2addr v7, v10

    .line 284
    double-to-float v5, v7

    .line 285
    iput v5, v9, Landroid/view/MotionEvent$PointerCoords;->y:F

    .line 286
    .line 287
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    goto/16 :goto_87

    .line 291
    .line 292
    :cond_123
    new-array v2, v6, [Landroid/view/MotionEvent$PointerCoords;

    .line 293
    .line 294
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    move-object/from16 v16, v2

    .line 299
    .line 300
    check-cast v16, [Landroid/view/MotionEvent$PointerCoords;

    .line 301
    .line 302
    iget-object v2, v0, Lcom/quang2k6/locketwan/s/wd2;->f:Ljava/lang/Object;

    .line 303
    .line 304
    check-cast v2, Ljava/util/List;

    .line 305
    .line 306
    new-instance v3, Ljava/util/ArrayList;

    .line 307
    .line 308
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 309
    .line 310
    .line 311
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 312
    .line 313
    .line 314
    move-result-object v2

    .line 315
    :goto_13a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 316
    .line 317
    .line 318
    move-result v4

    .line 319
    if-eqz v4, :cond_167

    .line 320
    .line 321
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v4

    .line 325
    check-cast v4, Ljava/util/List;

    .line 326
    .line 327
    new-instance v5, Landroid/view/MotionEvent$PointerProperties;

    .line 328
    .line 329
    invoke-direct {v5}, Landroid/view/MotionEvent$PointerProperties;-><init>()V

    .line 330
    .line 331
    .line 332
    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v9

    .line 336
    check-cast v9, Ljava/lang/Integer;

    .line 337
    .line 338
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 339
    .line 340
    .line 341
    move-result v9

    .line 342
    iput v9, v5, Landroid/view/MotionEvent$PointerProperties;->id:I

    .line 343
    .line 344
    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v4

    .line 348
    check-cast v4, Ljava/lang/Integer;

    .line 349
    .line 350
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 351
    .line 352
    .line 353
    move-result v4

    .line 354
    iput v4, v5, Landroid/view/MotionEvent$PointerProperties;->toolType:I

    .line 355
    .line 356
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 357
    .line 358
    .line 359
    goto :goto_13a

    .line 360
    :cond_167
    new-array v2, v6, [Landroid/view/MotionEvent$PointerProperties;

    .line 361
    .line 362
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v2

    .line 366
    move-object v15, v2

    .line 367
    check-cast v15, [Landroid/view/MotionEvent$PointerProperties;

    .line 368
    .line 369
    iget-object v2, v0, Lcom/quang2k6/locketwan/s/wd2;->b:Ljava/lang/Number;

    .line 370
    .line 371
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 372
    .line 373
    .line 374
    move-result-wide v9

    .line 375
    iget-object v2, v0, Lcom/quang2k6/locketwan/s/wd2;->c:Ljava/lang/Number;

    .line 376
    .line 377
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 378
    .line 379
    .line 380
    move-result-wide v11

    .line 381
    iget v13, v0, Lcom/quang2k6/locketwan/s/wd2;->d:I

    .line 382
    .line 383
    iget v14, v0, Lcom/quang2k6/locketwan/s/wd2;->e:I

    .line 384
    .line 385
    iget v2, v0, Lcom/quang2k6/locketwan/s/wd2;->h:I

    .line 386
    .line 387
    iget v3, v0, Lcom/quang2k6/locketwan/s/wd2;->i:I

    .line 388
    .line 389
    iget v4, v0, Lcom/quang2k6/locketwan/s/wd2;->j:F

    .line 390
    .line 391
    iget v5, v0, Lcom/quang2k6/locketwan/s/wd2;->k:F

    .line 392
    .line 393
    iget v6, v0, Lcom/quang2k6/locketwan/s/wd2;->l:I

    .line 394
    .line 395
    iget v7, v0, Lcom/quang2k6/locketwan/s/wd2;->m:I

    .line 396
    .line 397
    iget v8, v0, Lcom/quang2k6/locketwan/s/wd2;->n:I

    .line 398
    .line 399
    iget v0, v0, Lcom/quang2k6/locketwan/s/wd2;->o:I

    .line 400
    .line 401
    move/from16 v24, v0

    .line 402
    .line 403
    move/from16 v17, v2

    .line 404
    .line 405
    move/from16 v18, v3

    .line 406
    .line 407
    move/from16 v19, v4

    .line 408
    .line 409
    move/from16 v20, v5

    .line 410
    .line 411
    move/from16 v21, v6

    .line 412
    .line 413
    move/from16 v22, v7

    .line 414
    .line 415
    move/from16 v23, v8

    .line 416
    .line 417
    invoke-static/range {v9 .. v24}, Landroid/view/MotionEvent;->obtain(JJII[Landroid/view/MotionEvent$PointerProperties;[Landroid/view/MotionEvent$PointerCoords;IIFFIIII)Landroid/view/MotionEvent;

    .line 418
    .line 419
    .line 420
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 421
    .line 422
    .line 423
    return-void

    .line 424
    :cond_1a7
    iget-object v0, v2, Lcom/quang2k6/locketwan/s/de2;->A:Landroid/util/SparseArray;

    .line 425
    .line 426
    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    if-nez v0, :cond_1c3

    .line 431
    .line 432
    new-instance v0, Ljava/lang/StringBuilder;

    .line 433
    .line 434
    const-string v2, "Sending touch to an unknown view with id: "

    .line 435
    .line 436
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 437
    .line 438
    .line 439
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 440
    .line 441
    .line 442
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    const-string v1, "PlatformViewsController"

    .line 447
    .line 448
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 449
    .line 450
    .line 451
    return-void

    .line 452
    :cond_1c3
    invoke-static {}, Lcom/quang2k6/locketwan/s/nc2;->g()V

    .line 453
    .line 454
    .line 455
    return-void
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
.end method

.method public t(Lorg/json/JSONObject;)Lcom/quang2k6/locketwan/s/dz2;
    .registers 5

    .line 1
    const-string v0, "settings_version"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x3

    .line 8
    if-eq v0, v1, :cond_2a

    .line 9
    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v2, "Could not determine SettingsJsonTransform for settings version "

    .line 13
    .line 14
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v0, ". Using default settings values."

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const/4 v1, 0x0

    .line 30
    const-string v2, "FirebaseCrashlytics"

    .line 31
    .line 32
    invoke-static {v2, v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 33
    .line 34
    .line 35
    new-instance v0, Lcom/quang2k6/locketwan/s/vu1;

    .line 36
    .line 37
    const/16 v1, 0x17

    .line 38
    .line 39
    invoke-direct {v0, v1}, Lcom/quang2k6/locketwan/s/vu1;-><init>(I)V

    .line 40
    .line 41
    .line 42
    goto :goto_31

    .line 43
    :cond_2a
    new-instance v0, Lcom/quang2k6/locketwan/s/gw0;

    .line 44
    .line 45
    const/16 v1, 0x13

    .line 46
    .line 47
    invoke-direct {v0, v1}, Lcom/quang2k6/locketwan/s/gw0;-><init>(I)V

    .line 48
    .line 49
    .line 50
    :goto_31
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/xc2;->r:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p0, Lcom/quang2k6/locketwan/s/gw0;

    .line 53
    .line 54
    invoke-interface {v0, p0, p1}, Lcom/quang2k6/locketwan/s/nz2;->h(Lcom/quang2k6/locketwan/s/gw0;Lorg/json/JSONObject;)Lcom/quang2k6/locketwan/s/dz2;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0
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

.method public u(IDD)V
    .registers 6

    .line 1
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/xc2;->r:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/quang2k6/locketwan/s/de2;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/quang2k6/locketwan/s/de2;->v(I)Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    if-eqz p2, :cond_b

    .line 10
    .line 11
    return-void

    .line 12
    :cond_b
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/de2;->D:Landroid/util/SparseArray;

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lcom/quang2k6/locketwan/s/xd2;

    .line 19
    .line 20
    new-instance p0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    const-string p2, "Setting offset for unknown platform view with id: "

    .line 23
    .line 24
    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    const-string p1, "PlatformViewsController"

    .line 35
    .line 36
    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 37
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

.method public v(Lcom/quang2k6/locketwan/s/sl3;Lcom/quang2k6/locketwan/s/hz;)V
    .registers 8

    .line 1
    iget-object v0, p2, Lcom/quang2k6/locketwan/s/hz;->r:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/xc2;->r:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lcom/quang2k6/locketwan/s/lz;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/lz;->c:Lcom/quang2k6/locketwan/s/dd1;

    .line 11
    .line 12
    iget-boolean v2, p0, Lcom/quang2k6/locketwan/s/lz;->b:Z

    .line 13
    .line 14
    if-eqz v2, :cond_27

    .line 15
    .line 16
    new-instance p0, Lcom/quang2k6/locketwan/s/bz;

    .line 17
    .line 18
    const-string p1, "Calls to Dart are being ignored."

    .line 19
    .line 20
    const-string p2, ""

    .line 21
    .line 22
    const-string v1, "ignore-calls-error"

    .line 23
    .line 24
    invoke-direct {p0, v1, p1, p2}, Lcom/quang2k6/locketwan/s/bz;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    new-instance p1, Lcom/quang2k6/locketwan/s/qp2;

    .line 28
    .line 29
    invoke-direct {p1, p0}, Lcom/quang2k6/locketwan/s/qp2;-><init>(Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    invoke-static {p1}, Lcom/quang2k6/locketwan/s/tp2;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-static {v0, p0}, Lcom/quang2k6/locketwan/s/jz;->l(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_27
    invoke-virtual {v1, p1}, Lcom/quang2k6/locketwan/s/dd1;->i(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_2e

    .line 45
    .line 46
    return-void

    .line 47
    :cond_2e
    invoke-virtual {v1, p1}, Lcom/quang2k6/locketwan/s/dd1;->g(Ljava/lang/Object;)J

    .line 48
    .line 49
    .line 50
    move-result-wide v0

    .line 51
    iget-object p1, p0, Lcom/quang2k6/locketwan/s/lz;->a:Lcom/quang2k6/locketwan/s/wm;

    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/lz;->a()Lcom/quang2k6/locketwan/s/v02;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    new-instance v2, Lcom/quang2k6/locketwan/s/bx2;

    .line 58
    .line 59
    const/4 v3, 0x0

    .line 60
    const-string v4, "dev.flutter.pigeon.camera_android_camerax.UseCase.pigeon_newInstance"

    .line 61
    .line 62
    invoke-direct {v2, p1, v4, p0, v3}, Lcom/quang2k6/locketwan/s/bx2;-><init>(Lcom/quang2k6/locketwan/s/wm;Ljava/lang/String;Lcom/quang2k6/locketwan/s/v02;Lcom/quang2k6/locketwan/s/vu1;)V

    .line 63
    .line 64
    .line 65
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/pw1;->S(Ljava/lang/Object;)Ljava/util/List;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    new-instance p1, Lcom/quang2k6/locketwan/s/rc2;

    .line 74
    .line 75
    const/16 v0, 0x9

    .line 76
    .line 77
    invoke-direct {p1, p2, v0}, Lcom/quang2k6/locketwan/s/rc2;-><init>(Ljava/lang/Object;I)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2, p0, p1}, Lcom/quang2k6/locketwan/s/bx2;->x(Ljava/lang/Object;Lcom/quang2k6/locketwan/s/nm;)V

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

.method public w(Lcom/quang2k6/locketwan/s/c;)J
    .registers 4

    .line 1
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/xc2;->r:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/quang2k6/locketwan/s/de2;

    .line 4
    .line 5
    invoke-static {p0, p1}, Lcom/quang2k6/locketwan/s/de2;->a(Lcom/quang2k6/locketwan/s/de2;Lcom/quang2k6/locketwan/s/c;)V

    .line 6
    .line 7
    .line 8
    iget v0, p1, Lcom/quang2k6/locketwan/s/c;->b:I

    .line 9
    .line 10
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/de2;->D:Landroid/util/SparseArray;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-nez v1, :cond_4f

    .line 17
    .line 18
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/de2;->u:Lio/flutter/embedding/engine/renderer/e;

    .line 19
    .line 20
    if-eqz v1, :cond_43

    .line 21
    .line 22
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/de2;->s:Lcom/quang2k6/locketwan/s/e51;

    .line 23
    .line 24
    if-eqz v1, :cond_37

    .line 25
    .line 26
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/de2;->q:Lcom/quang2k6/locketwan/s/q21;

    .line 27
    .line 28
    iget-object p1, p1, Lcom/quang2k6/locketwan/s/c;->a:Ljava/lang/String;

    .line 29
    .line 30
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/q21;->a:Ljava/util/HashMap;

    .line 31
    .line 32
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    if-nez p0, :cond_31

    .line 37
    .line 38
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 39
    .line 40
    const-string v0, "Trying to create a platform view of unregistered type: "

    .line 41
    .line 42
    invoke-static {v0, p1}, Lcom/quang2k6/locketwan/s/zc2;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p0

    .line 50
    :cond_31
    new-instance p0, Ljava/lang/ClassCastException;

    .line 51
    .line 52
    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    .line 53
    .line 54
    .line 55
    throw p0

    .line 56
    :cond_37
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 57
    .line 58
    const-string p1, "Flutter view is null. This means the platform views controller doesn\'t have an attached view, view id: "

    .line 59
    .line 60
    invoke-static {v0, p1}, Lcom/quang2k6/locketwan/s/wc1;->h(ILjava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw p0

    .line 68
    :cond_43
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 69
    .line 70
    const-string p1, "Texture registry is null. This means that platform views controller was detached, view id: "

    .line 71
    .line 72
    invoke-static {v0, p1}, Lcom/quang2k6/locketwan/s/wc1;->h(ILjava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    throw p0

    .line 80
    :cond_4f
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 81
    .line 82
    const-string p1, "Trying to create an already created platform view, view id: "

    .line 83
    .line 84
    invoke-static {v0, p1}, Lcom/quang2k6/locketwan/s/wc1;->h(ILjava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    throw p0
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

.method public x()V
    .registers 3

    .line 1
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/xc2;->r:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/quang2k6/locketwan/s/z9;

    .line 4
    .line 5
    sget-object v0, Lcom/quang2k6/locketwan/s/ny2;->CREATED:Lcom/quang2k6/locketwan/s/ny2;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    sget-object v1, Lcom/quang2k6/locketwan/s/z9;->b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 11
    .line 12
    invoke-virtual {v1, p0, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->getAndSet(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    sget-object v0, Lcom/quang2k6/locketwan/s/ny2;->CREATING:Lcom/quang2k6/locketwan/s/ny2;

    .line 17
    .line 18
    if-eq p0, v0, :cond_14

    .line 19
    .line 20
    return-void

    .line 21
    :cond_14
    const/4 p0, 0x0

    .line 22
    throw p0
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
.end method

.method public y(I)V
    .registers 4

    .line 1
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/xc2;->r:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/quang2k6/locketwan/s/de2;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/quang2k6/locketwan/s/de2;->v(I)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const-string v1, "PlatformViewsController"

    .line 10
    .line 11
    if-eqz v0, :cond_2d

    .line 12
    .line 13
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/de2;->y:Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Lcom/quang2k6/locketwan/s/dr3;

    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    new-instance p0, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    const-string v0, "Clearing focus on a null view with id: "

    .line 31
    .line 32
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_2d
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/de2;->A:Landroid/util/SparseArray;

    .line 47
    .line 48
    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    if-nez p0, :cond_47

    .line 53
    .line 54
    new-instance p0, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    const-string v0, "Clearing focus on an unknown view with id: "

    .line 57
    .line 58
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_47
    invoke-static {}, Lcom/quang2k6/locketwan/s/nc2;->g()V

    .line 73
    .line 74
    .line 75
    return-void
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
.end method

.method public z(Ljava/util/ArrayList;)V
    .registers 7

    .line 1
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/xc2;->r:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/quang2k6/locketwan/s/rd2;

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/quang2k6/locketwan/s/rd2;->f:Z

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    if-eqz v0, :cond_15

    .line 10
    .line 11
    iput-boolean v1, p0, Lcom/quang2k6/locketwan/s/rd2;->f:Z

    .line 12
    .line 13
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/rd2;->a:Landroid/app/Activity;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0, v2}, Lcom/quang2k6/locketwan/s/e62;->S(Landroid/view/Window;Z)V

    .line 20
    .line 21
    .line 22
    :cond_15
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1e

    .line 27
    .line 28
    const/16 v0, 0x1706

    .line 29
    .line 30
    goto :goto_20

    .line 31
    :cond_1e
    const/16 v0, 0x706

    .line 32
    .line 33
    :goto_20
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-ge v1, v3, :cond_42

    .line 38
    .line 39
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    check-cast v3, Lcom/quang2k6/locketwan/s/ld2;

    .line 44
    .line 45
    sget-object v4, Lcom/quang2k6/locketwan/s/qd2;->b:[I

    .line 46
    .line 47
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    aget v3, v4, v3

    .line 52
    .line 53
    if-eq v3, v2, :cond_3d

    .line 54
    .line 55
    const/4 v4, 0x2

    .line 56
    if-eq v3, v4, :cond_3a

    .line 57
    .line 58
    goto :goto_3f

    .line 59
    :cond_3a
    and-int/lit16 v0, v0, -0x203

    .line 60
    .line 61
    goto :goto_3f

    .line 62
    :cond_3d
    and-int/lit8 v0, v0, -0x5

    .line 63
    .line 64
    :goto_3f
    add-int/lit8 v1, v1, 0x1

    .line 65
    .line 66
    goto :goto_20

    .line 67
    :cond_42
    iput v0, p0, Lcom/quang2k6/locketwan/s/rd2;->e:I

    .line 68
    .line 69
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/rd2;->b()V

    .line 70
    .line 71
    .line 72
    return-void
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
