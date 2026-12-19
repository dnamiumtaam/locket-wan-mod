.class public final Lcom/quang2k6/locketwan/s/rd2;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"


# instance fields
.field public final a:Landroid/app/Activity;

.field public final b:Lcom/quang2k6/locketwan/s/r22;

.field public final c:Lcom/quang2k6/locketwan/s/d21;

.field public d:Lcom/quang2k6/locketwan/s/qx0;

.field public e:I

.field public f:Z


# direct methods
.method public constructor <init>(Lcom/quang2k6/locketwan/s/a21;Lcom/quang2k6/locketwan/s/r22;Lcom/quang2k6/locketwan/s/a21;)V
    .registers 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/quang2k6/locketwan/s/rd2;->f:Z

    .line 6
    .line 7
    new-instance v0, Lcom/quang2k6/locketwan/s/xc2;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-direct {v0, p0, v1}, Lcom/quang2k6/locketwan/s/xc2;-><init>(Ljava/lang/Object;I)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/rd2;->a:Landroid/app/Activity;

    .line 14
    .line 15
    iput-object p2, p0, Lcom/quang2k6/locketwan/s/rd2;->b:Lcom/quang2k6/locketwan/s/r22;

    .line 16
    .line 17
    iput-object v0, p2, Lcom/quang2k6/locketwan/s/r22;->r:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p3, p0, Lcom/quang2k6/locketwan/s/rd2;->c:Lcom/quang2k6/locketwan/s/d21;

    .line 20
    .line 21
    const/16 p1, 0x500

    .line 22
    .line 23
    iput p1, p0, Lcom/quang2k6/locketwan/s/rd2;->e:I

    .line 24
    .line 25
    return-void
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
.method public final a(Lcom/quang2k6/locketwan/s/qx0;)V
    .registers 12

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/rd2;->a:Landroid/app/Activity;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 8
    .line 9
    .line 10
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 11
    .line 12
    const/16 v2, 0x1a

    .line 13
    .line 14
    const/16 v3, 0x1e

    .line 15
    .line 16
    const/16 v4, 0x23

    .line 17
    .line 18
    if-lt v1, v4, :cond_19

    .line 19
    .line 20
    new-instance v1, Lcom/quang2k6/locketwan/s/st3;

    .line 21
    .line 22
    invoke-direct {v1, v0}, Lcom/quang2k6/locketwan/s/qt3;-><init>(Landroid/view/Window;)V

    .line 23
    .line 24
    .line 25
    goto :goto_2e

    .line 26
    :cond_19
    if-lt v1, v3, :cond_21

    .line 27
    .line 28
    new-instance v1, Lcom/quang2k6/locketwan/s/qt3;

    .line 29
    .line 30
    invoke-direct {v1, v0}, Lcom/quang2k6/locketwan/s/qt3;-><init>(Landroid/view/Window;)V

    .line 31
    .line 32
    .line 33
    goto :goto_2e

    .line 34
    :cond_21
    if-lt v1, v2, :cond_29

    .line 35
    .line 36
    new-instance v1, Lcom/quang2k6/locketwan/s/pt3;

    .line 37
    .line 38
    invoke-direct {v1, v0}, Lcom/quang2k6/locketwan/s/ot3;-><init>(Landroid/view/Window;)V

    .line 39
    .line 40
    .line 41
    goto :goto_2e

    .line 42
    :cond_29
    new-instance v1, Lcom/quang2k6/locketwan/s/ot3;

    .line 43
    .line 44
    invoke-direct {v1, v0}, Lcom/quang2k6/locketwan/s/ot3;-><init>(Landroid/view/Window;)V

    .line 45
    .line 46
    .line 47
    :goto_2e
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 48
    .line 49
    if-ge v5, v3, :cond_3c

    .line 50
    .line 51
    const/high16 v3, -0x80000000

    .line 52
    .line 53
    invoke-virtual {v0, v3}, Landroid/view/Window;->addFlags(I)V

    .line 54
    .line 55
    .line 56
    const/high16 v3, 0xc000000

    .line 57
    .line 58
    invoke-virtual {v0, v3}, Landroid/view/Window;->clearFlags(I)V

    .line 59
    .line 60
    .line 61
    :cond_3c
    iget-object v3, p1, Lcom/quang2k6/locketwan/s/qx0;->r:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v3, Lcom/quang2k6/locketwan/s/fd2;

    .line 64
    .line 65
    const/4 v6, 0x0

    .line 66
    const/4 v7, 0x2

    .line 67
    const/4 v8, 0x1

    .line 68
    if-eqz v3, :cond_59

    .line 69
    .line 70
    sget-object v9, Lcom/quang2k6/locketwan/s/qd2;->c:[I

    .line 71
    .line 72
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    aget v3, v9, v3

    .line 77
    .line 78
    if-eq v3, v8, :cond_56

    .line 79
    .line 80
    if-eq v3, v7, :cond_52

    .line 81
    .line 82
    goto :goto_59

    .line 83
    :cond_52
    invoke-virtual {v1, v6}, Lcom/quang2k6/locketwan/s/zu3;->F(Z)V

    .line 84
    .line 85
    .line 86
    goto :goto_59

    .line 87
    :cond_56
    invoke-virtual {v1, v8}, Lcom/quang2k6/locketwan/s/zu3;->F(Z)V

    .line 88
    .line 89
    .line 90
    :cond_59
    :goto_59
    iget-object v3, p1, Lcom/quang2k6/locketwan/s/qx0;->q:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v3, Ljava/lang/Integer;

    .line 93
    .line 94
    if-eqz v3, :cond_68

    .line 95
    .line 96
    if-ge v5, v4, :cond_68

    .line 97
    .line 98
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    invoke-virtual {v0, v3}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 103
    .line 104
    .line 105
    :cond_68
    iget-object v3, p1, Lcom/quang2k6/locketwan/s/qx0;->s:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v3, Ljava/lang/Boolean;

    .line 108
    .line 109
    const/16 v9, 0x1d

    .line 110
    .line 111
    if-eqz v3, :cond_79

    .line 112
    .line 113
    if-lt v5, v9, :cond_79

    .line 114
    .line 115
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    invoke-virtual {v0, v3}, Landroid/view/Window;->setStatusBarContrastEnforced(Z)V

    .line 120
    .line 121
    .line 122
    :cond_79
    if-lt v5, v2, :cond_a4

    .line 123
    .line 124
    iget-object v2, p1, Lcom/quang2k6/locketwan/s/qx0;->u:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v2, Lcom/quang2k6/locketwan/s/fd2;

    .line 127
    .line 128
    if-eqz v2, :cond_95

    .line 129
    .line 130
    sget-object v3, Lcom/quang2k6/locketwan/s/qd2;->c:[I

    .line 131
    .line 132
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    aget v2, v3, v2

    .line 137
    .line 138
    if-eq v2, v8, :cond_92

    .line 139
    .line 140
    if-eq v2, v7, :cond_8e

    .line 141
    .line 142
    goto :goto_95

    .line 143
    :cond_8e
    invoke-virtual {v1, v6}, Lcom/quang2k6/locketwan/s/zu3;->E(Z)V

    .line 144
    .line 145
    .line 146
    goto :goto_95

    .line 147
    :cond_92
    invoke-virtual {v1, v8}, Lcom/quang2k6/locketwan/s/zu3;->E(Z)V

    .line 148
    .line 149
    .line 150
    :cond_95
    :goto_95
    iget-object v1, p1, Lcom/quang2k6/locketwan/s/qx0;->t:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v1, Ljava/lang/Integer;

    .line 153
    .line 154
    if-eqz v1, :cond_a4

    .line 155
    .line 156
    if-ge v5, v4, :cond_a4

    .line 157
    .line 158
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    invoke-virtual {v0, v1}, Landroid/view/Window;->setNavigationBarColor(I)V

    .line 163
    .line 164
    .line 165
    :cond_a4
    iget-object v1, p1, Lcom/quang2k6/locketwan/s/qx0;->v:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v1, Ljava/lang/Integer;

    .line 168
    .line 169
    if-eqz v1, :cond_b7

    .line 170
    .line 171
    const/16 v2, 0x1c

    .line 172
    .line 173
    if-lt v5, v2, :cond_b7

    .line 174
    .line 175
    if-ge v5, v4, :cond_b7

    .line 176
    .line 177
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    invoke-virtual {v0, v1}, Landroid/view/Window;->setNavigationBarDividerColor(I)V

    .line 182
    .line 183
    .line 184
    :cond_b7
    iget-object v1, p1, Lcom/quang2k6/locketwan/s/qx0;->w:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast v1, Ljava/lang/Boolean;

    .line 187
    .line 188
    if-eqz v1, :cond_c6

    .line 189
    .line 190
    if-lt v5, v9, :cond_c6

    .line 191
    .line 192
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 193
    .line 194
    .line 195
    move-result v1

    .line 196
    invoke-virtual {v0, v1}, Landroid/view/Window;->setNavigationBarContrastEnforced(Z)V

    .line 197
    .line 198
    .line 199
    :cond_c6
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/rd2;->d:Lcom/quang2k6/locketwan/s/qx0;

    .line 200
    .line 201
    return-void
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

.method public final b()V
    .registers 4

    .line 1
    iget-boolean v0, p0, Lcom/quang2k6/locketwan/s/rd2;->f:Z

    .line 2
    .line 3
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/rd2;->a:Landroid/app/Activity;

    .line 4
    .line 5
    if-eqz v0, :cond_1a

    .line 6
    .line 7
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-virtual {v0, v2}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0, v2}, Lcom/quang2k6/locketwan/s/e62;->S(Landroid/view/Window;Z)V

    .line 24
    .line 25
    .line 26
    goto :goto_27

    .line 27
    :cond_1a
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget v1, p0, Lcom/quang2k6/locketwan/s/rd2;->e:I

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 38
    .line 39
    .line 40
    :goto_27
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/rd2;->d:Lcom/quang2k6/locketwan/s/qx0;

    .line 41
    .line 42
    if-eqz v0, :cond_2e

    .line 43
    .line 44
    invoke-virtual {p0, v0}, Lcom/quang2k6/locketwan/s/rd2;->a(Lcom/quang2k6/locketwan/s/qx0;)V

    .line 45
    .line 46
    .line 47
    :cond_2e
    return-void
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
