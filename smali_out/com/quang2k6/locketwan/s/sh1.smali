.class public final Lcom/quang2k6/locketwan/s/sh1;
.super Lcom/quang2k6/locketwan/s/sl3;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"


# static fields
.field public static final C:Lcom/quang2k6/locketwan/s/qh1;


# instance fields
.field public A:Lcom/quang2k6/locketwan/s/fx2;

.field public final B:Lcom/quang2k6/locketwan/s/w9;

.field public final r:I

.field public final s:Ljava/util/concurrent/atomic/AtomicReference;

.field public final t:I

.field public u:I

.field public v:Landroid/util/Rational;

.field public final w:Lcom/quang2k6/locketwan/s/ku2;

.field public x:Lcom/quang2k6/locketwan/s/ex2;

.field public y:Lcom/quang2k6/locketwan/s/gf;

.field public z:Lcom/quang2k6/locketwan/s/pc3;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Lcom/quang2k6/locketwan/s/qh1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/quang2k6/locketwan/s/sh1;->C:Lcom/quang2k6/locketwan/s/qh1;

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

.method public constructor <init>(Lcom/quang2k6/locketwan/s/th1;)V
    .registers 5

    .line 1
    invoke-direct {p0, p1}, Lcom/quang2k6/locketwan/s/sl3;-><init>(Lcom/quang2k6/locketwan/s/vm3;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/sh1;->s:Ljava/util/concurrent/atomic/AtomicReference;

    .line 11
    .line 12
    const/4 p1, -0x1

    .line 13
    iput p1, p0, Lcom/quang2k6/locketwan/s/sh1;->u:I

    .line 14
    .line 15
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/sh1;->v:Landroid/util/Rational;

    .line 16
    .line 17
    new-instance p1, Lcom/quang2k6/locketwan/s/w9;

    .line 18
    .line 19
    const/16 v1, 0x1a

    .line 20
    .line 21
    invoke-direct {p1, p0, v1}, Lcom/quang2k6/locketwan/s/w9;-><init>(Ljava/lang/Object;I)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/sh1;->B:Lcom/quang2k6/locketwan/s/w9;

    .line 25
    .line 26
    iget-object p1, p0, Lcom/quang2k6/locketwan/s/sl3;->i:Lcom/quang2k6/locketwan/s/vm3;

    .line 27
    .line 28
    check-cast p1, Lcom/quang2k6/locketwan/s/th1;

    .line 29
    .line 30
    sget-object v1, Lcom/quang2k6/locketwan/s/th1;->O:Lcom/quang2k6/locketwan/s/tf;

    .line 31
    .line 32
    invoke-interface {p1, v1}, Lcom/quang2k6/locketwan/s/hl2;->g(Lcom/quang2k6/locketwan/s/tf;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_32

    .line 37
    .line 38
    invoke-interface {p1, v1}, Lcom/quang2k6/locketwan/s/hl2;->d(Lcom/quang2k6/locketwan/s/tf;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Ljava/lang/Integer;

    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    iput v1, p0, Lcom/quang2k6/locketwan/s/sh1;->r:I

    .line 49
    .line 50
    goto :goto_35

    .line 51
    :cond_32
    const/4 v1, 0x1

    .line 52
    iput v1, p0, Lcom/quang2k6/locketwan/s/sh1;->r:I

    .line 53
    .line 54
    :goto_35
    sget-object v1, Lcom/quang2k6/locketwan/s/th1;->V:Lcom/quang2k6/locketwan/s/tf;

    .line 55
    .line 56
    const/4 v2, 0x0

    .line 57
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-interface {p1, v1, v2}, Lcom/quang2k6/locketwan/s/hl2;->h(Lcom/quang2k6/locketwan/s/tf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    check-cast v1, Ljava/lang/Integer;

    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    iput v1, p0, Lcom/quang2k6/locketwan/s/sh1;->t:I

    .line 72
    .line 73
    sget-object v1, Lcom/quang2k6/locketwan/s/th1;->X:Lcom/quang2k6/locketwan/s/tf;

    .line 74
    .line 75
    invoke-interface {p1, v1, v0}, Lcom/quang2k6/locketwan/s/hl2;->h(Lcom/quang2k6/locketwan/s/tf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    check-cast p1, Lcom/quang2k6/locketwan/s/ku2;

    .line 80
    .line 81
    new-instance v0, Lcom/quang2k6/locketwan/s/ku2;

    .line 82
    .line 83
    invoke-direct {v0, p1}, Lcom/quang2k6/locketwan/s/ku2;-><init>(Lcom/quang2k6/locketwan/s/ku2;)V

    .line 84
    .line 85
    .line 86
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/sh1;->w:Lcom/quang2k6/locketwan/s/ku2;

    .line 87
    .line 88
    return-void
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

.method public static L(ILjava/util/List;)Z
    .registers 4

    .line 1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_20

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Landroid/util/Pair;

    .line 16
    .line 17
    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_4

    .line 30
    .line 31
    const/4 p0, 0x1

    .line 32
    return p0

    .line 33
    :cond_20
    const/4 p0, 0x0

    .line 34
    return p0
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
.method public final A(Lcom/quang2k6/locketwan/s/nj;Lcom/quang2k6/locketwan/s/nj;)Lcom/quang2k6/locketwan/s/nj;
    .registers 5

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    invoke-static {p2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    const-string p2, "ImageCapture"

    .line 8
    .line 9
    invoke-static {p2}, Lcom/quang2k6/locketwan/s/e62;->X(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/sl3;->g()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/sl3;->i:Lcom/quang2k6/locketwan/s/vm3;

    .line 17
    .line 18
    check-cast v0, Lcom/quang2k6/locketwan/s/th1;

    .line 19
    .line 20
    invoke-virtual {p0, p2, v0, p1}, Lcom/quang2k6/locketwan/s/sh1;->J(Ljava/lang/String;Lcom/quang2k6/locketwan/s/th1;Lcom/quang2k6/locketwan/s/nj;)Lcom/quang2k6/locketwan/s/ex2;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    iput-object p2, p0, Lcom/quang2k6/locketwan/s/sh1;->x:Lcom/quang2k6/locketwan/s/ex2;

    .line 25
    .line 26
    invoke-virtual {p2}, Lcom/quang2k6/locketwan/s/ex2;->c()Lcom/quang2k6/locketwan/s/kx2;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    new-instance v0, Ljava/util/ArrayList;

    .line 35
    .line 36
    const/4 v1, 0x1

    .line 37
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 38
    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    aget-object p2, p2, v1

    .line 42
    .line 43
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    invoke-virtual {p0, p2}, Lcom/quang2k6/locketwan/s/sl3;->G(Ljava/util/List;)V

    .line 54
    .line 55
    .line 56
    sget-object p2, Lcom/quang2k6/locketwan/s/ql3;->ACTIVE:Lcom/quang2k6/locketwan/s/ql3;

    .line 57
    .line 58
    iput-object p2, p0, Lcom/quang2k6/locketwan/s/sl3;->e:Lcom/quang2k6/locketwan/s/ql3;

    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/sl3;->s()V

    .line 61
    .line 62
    .line 63
    return-object p1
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

.method public final B()V
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/sh1;->w:Lcom/quang2k6/locketwan/s/ku2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/ku2;->c()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/ku2;->b()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/sh1;->z:Lcom/quang2k6/locketwan/s/pc3;

    .line 10
    .line 11
    if-eqz v0, :cond_f

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/pc3;->b()V

    .line 14
    .line 15
    .line 16
    :cond_f
    const/4 v0, 0x0

    .line 17
    invoke-virtual {p0, v0}, Lcom/quang2k6/locketwan/s/sh1;->I(Z)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/sl3;->f()Lcom/quang2k6/locketwan/s/zt;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-interface {p0, v0}, Lcom/quang2k6/locketwan/s/zt;->e(Lcom/quang2k6/locketwan/s/ku2;)V

    .line 26
    .line 27
    .line 28
    return-void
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

.method public final I(Z)V
    .registers 4

    .line 1
    invoke-static {}, Lcom/quang2k6/locketwan/s/mj3;->l()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/sh1;->A:Lcom/quang2k6/locketwan/s/fx2;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_d

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/fx2;->b()V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lcom/quang2k6/locketwan/s/sh1;->A:Lcom/quang2k6/locketwan/s/fx2;

    .line 13
    .line 14
    :cond_d
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/sh1;->y:Lcom/quang2k6/locketwan/s/gf;

    .line 15
    .line 16
    if-eqz v0, :cond_16

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/gf;->e()V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Lcom/quang2k6/locketwan/s/sh1;->y:Lcom/quang2k6/locketwan/s/gf;

    .line 22
    .line 23
    :cond_16
    if-nez p1, :cond_21

    .line 24
    .line 25
    iget-object p1, p0, Lcom/quang2k6/locketwan/s/sh1;->z:Lcom/quang2k6/locketwan/s/pc3;

    .line 26
    .line 27
    if-eqz p1, :cond_21

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/quang2k6/locketwan/s/pc3;->b()V

    .line 30
    .line 31
    .line 32
    iput-object v1, p0, Lcom/quang2k6/locketwan/s/sh1;->z:Lcom/quang2k6/locketwan/s/pc3;

    .line 33
    .line 34
    :cond_21
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/sl3;->f()Lcom/quang2k6/locketwan/s/zt;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-interface {p0}, Lcom/quang2k6/locketwan/s/zt;->c()V

    .line 39
    .line 40
    .line 41
    return-void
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

.method public final J(Ljava/lang/String;Lcom/quang2k6/locketwan/s/th1;Lcom/quang2k6/locketwan/s/nj;)Lcom/quang2k6/locketwan/s/ex2;
    .registers 16

    .line 1
    const/4 p1, 0x0

    .line 2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-static {}, Lcom/quang2k6/locketwan/s/mj3;->l()V

    .line 7
    .line 8
    .line 9
    invoke-static {p3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    iget-object v1, p3, Lcom/quang2k6/locketwan/s/nj;->a:Landroid/util/Size;

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/sl3;->e()Lcom/quang2k6/locketwan/s/jv;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    invoke-interface {v2}, Lcom/quang2k6/locketwan/s/jv;->n()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    const/4 v3, 0x1

    .line 26
    xor-int/2addr v2, v3

    .line 27
    iget-object v4, p0, Lcom/quang2k6/locketwan/s/sh1;->y:Lcom/quang2k6/locketwan/s/gf;

    .line 28
    .line 29
    const/4 v5, 0x0

    .line 30
    if-eqz v4, :cond_27

    .line 31
    .line 32
    invoke-static {v2, v5}, Lcom/quang2k6/locketwan/s/o00;->s(ZLjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v4, p0, Lcom/quang2k6/locketwan/s/sh1;->y:Lcom/quang2k6/locketwan/s/gf;

    .line 36
    .line 37
    invoke-virtual {v4}, Lcom/quang2k6/locketwan/s/gf;->e()V

    .line 38
    .line 39
    .line 40
    :cond_27
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/sl3;->e()Lcom/quang2k6/locketwan/s/jv;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    invoke-interface {v4}, Lcom/quang2k6/locketwan/s/jv;->b()Lcom/quang2k6/locketwan/s/hv;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    const/4 v6, 0x3

    .line 49
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    instance-of v8, v4, Lcom/quang2k6/locketwan/s/z3;

    .line 58
    .line 59
    const/16 v9, 0x1005

    .line 60
    .line 61
    if-nez v8, :cond_40

    .line 62
    .line 63
    :cond_3e
    :goto_3e
    move-object v11, v5

    .line 64
    goto :goto_8f

    .line 65
    :cond_40
    move-object v8, v4

    .line 66
    check-cast v8, Lcom/quang2k6/locketwan/s/z3;

    .line 67
    .line 68
    iget-object v8, v8, Lcom/quang2k6/locketwan/s/z3;->s:Lcom/quang2k6/locketwan/s/qt;

    .line 69
    .line 70
    sget-object v10, Lcom/quang2k6/locketwan/s/qt;->a:Lcom/quang2k6/locketwan/s/tf;

    .line 71
    .line 72
    sget-object v11, Lcom/quang2k6/locketwan/s/ym3;->a:Lcom/quang2k6/locketwan/s/wm3;

    .line 73
    .line 74
    invoke-interface {v8, v10, v11}, Lcom/quang2k6/locketwan/s/hl2;->h(Lcom/quang2k6/locketwan/s/tf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v8

    .line 78
    check-cast v8, Lcom/quang2k6/locketwan/s/ym3;

    .line 79
    .line 80
    sget-object v10, Lcom/quang2k6/locketwan/s/xm3;->IMAGE_CAPTURE:Lcom/quang2k6/locketwan/s/xm3;

    .line 81
    .line 82
    invoke-interface {v8, v10, v3}, Lcom/quang2k6/locketwan/s/ym3;->a(Lcom/quang2k6/locketwan/s/xm3;I)Lcom/quang2k6/locketwan/s/b80;

    .line 83
    .line 84
    .line 85
    move-result-object v8

    .line 86
    if-eqz v8, :cond_3e

    .line 87
    .line 88
    sget-object v10, Lcom/quang2k6/locketwan/s/gi1;->p:Lcom/quang2k6/locketwan/s/tf;

    .line 89
    .line 90
    check-cast v8, Lcom/quang2k6/locketwan/s/t92;

    .line 91
    .line 92
    iget-object v11, v8, Lcom/quang2k6/locketwan/s/t92;->N:Ljava/util/TreeMap;

    .line 93
    .line 94
    invoke-virtual {v11, v10}, Ljava/util/TreeMap;->containsKey(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v11

    .line 98
    if-nez v11, :cond_64

    .line 99
    .line 100
    goto :goto_3e

    .line 101
    :cond_64
    new-instance v11, Ljava/util/HashSet;

    .line 102
    .line 103
    invoke-direct {v11}, Ljava/util/HashSet;-><init>()V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v11, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    invoke-virtual {v8, v10}, Lcom/quang2k6/locketwan/s/t92;->d(Lcom/quang2k6/locketwan/s/tf;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v8

    .line 113
    check-cast v8, Ljava/util/List;

    .line 114
    .line 115
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 116
    .line 117
    .line 118
    move-result-object v8

    .line 119
    :cond_76
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 120
    .line 121
    .line 122
    move-result v10

    .line 123
    if-eqz v10, :cond_8f

    .line 124
    .line 125
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v10

    .line 129
    check-cast v10, Landroid/util/Pair;

    .line 130
    .line 131
    iget-object v10, v10, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v10, Ljava/lang/Integer;

    .line 134
    .line 135
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 136
    .line 137
    .line 138
    move-result v10

    .line 139
    if-ne v10, v9, :cond_76

    .line 140
    .line 141
    invoke-virtual {v11, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    :cond_8f
    :goto_8f
    const/4 v8, 0x2

    .line 145
    if-eqz v11, :cond_93

    .line 146
    .line 147
    goto :goto_dd

    .line 148
    :cond_93
    new-instance v11, Ljava/util/HashSet;

    .line 149
    .line 150
    invoke-direct {v11}, Ljava/util/HashSet;-><init>()V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v11, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    if-eqz v4, :cond_ad

    .line 157
    .line 158
    move-object v10, v4

    .line 159
    check-cast v10, Lcom/quang2k6/locketwan/s/hv;

    .line 160
    .line 161
    invoke-interface {v10}, Lcom/quang2k6/locketwan/s/hv;->D()Ljava/util/Set;

    .line 162
    .line 163
    .line 164
    move-result-object v10

    .line 165
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 166
    .line 167
    .line 168
    move-result-object v9

    .line 169
    invoke-interface {v10, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v9

    .line 173
    goto :goto_ae

    .line 174
    :cond_ad
    move v9, p1

    .line 175
    :goto_ae
    if-eqz v9, :cond_b3

    .line 176
    .line 177
    invoke-virtual {v11, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    :cond_b3
    if-eqz v4, :cond_c1

    .line 181
    .line 182
    check-cast v4, Lcom/quang2k6/locketwan/s/hv;

    .line 183
    .line 184
    invoke-interface {v4}, Lcom/quang2k6/locketwan/s/hv;->C()Ljava/util/Set;

    .line 185
    .line 186
    .line 187
    move-result-object v7

    .line 188
    invoke-interface {v7, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v7

    .line 192
    if-nez v7, :cond_c3

    .line 193
    .line 194
    :cond_c1
    move v4, p1

    .line 195
    goto :goto_d1

    .line 196
    :cond_c3
    invoke-interface {v4}, Lcom/quang2k6/locketwan/s/hv;->D()Ljava/util/Set;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    const/16 v7, 0x20

    .line 201
    .line 202
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 203
    .line 204
    .line 205
    move-result-object v7

    .line 206
    invoke-interface {v4, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v4

    .line 210
    :goto_d1
    if-eqz v4, :cond_dd

    .line 211
    .line 212
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 213
    .line 214
    .line 215
    move-result-object v4

    .line 216
    invoke-virtual {v11, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    invoke-virtual {v11, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    :cond_dd
    :goto_dd
    iget-object v4, p0, Lcom/quang2k6/locketwan/s/sl3;->i:Lcom/quang2k6/locketwan/s/vm3;

    .line 223
    .line 224
    sget-object v6, Lcom/quang2k6/locketwan/s/th1;->S:Lcom/quang2k6/locketwan/s/tf;

    .line 225
    .line 226
    invoke-interface {v4, v6, v0}, Lcom/quang2k6/locketwan/s/hl2;->h(Lcom/quang2k6/locketwan/s/tf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v4

    .line 230
    check-cast v4, Ljava/lang/Integer;

    .line 231
    .line 232
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    .line 234
    .line 235
    invoke-interface {v11, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result v4

    .line 239
    new-instance v7, Ljava/lang/StringBuilder;

    .line 240
    .line 241
    const-string v9, "The specified output format ("

    .line 242
    .line 243
    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    iget-object v9, p0, Lcom/quang2k6/locketwan/s/sl3;->i:Lcom/quang2k6/locketwan/s/vm3;

    .line 247
    .line 248
    invoke-interface {v9, v6, v0}, Lcom/quang2k6/locketwan/s/hl2;->h(Lcom/quang2k6/locketwan/s/tf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    check-cast v0, Ljava/lang/Integer;

    .line 253
    .line 254
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 258
    .line 259
    .line 260
    move-result v0

    .line 261
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    const-string v0, ") is not supported by current configuration. Supported output formats: "

    .line 265
    .line 266
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    invoke-static {v4, v0}, Lcom/quang2k6/locketwan/s/o00;->i(ZLjava/lang/String;)V

    .line 277
    .line 278
    .line 279
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/sl3;->i:Lcom/quang2k6/locketwan/s/vm3;

    .line 280
    .line 281
    sget-object v4, Lcom/quang2k6/locketwan/s/th1;->Y:Lcom/quang2k6/locketwan/s/tf;

    .line 282
    .line 283
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 284
    .line 285
    invoke-interface {v0, v4, v6}, Lcom/quang2k6/locketwan/s/hl2;->h(Lcom/quang2k6/locketwan/s/tf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    check-cast v0, Ljava/lang/Boolean;

    .line 290
    .line 291
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 292
    .line 293
    .line 294
    move-result v0

    .line 295
    if-eqz v0, :cond_136

    .line 296
    .line 297
    invoke-virtual {p2}, Lcom/quang2k6/locketwan/s/th1;->l()I

    .line 298
    .line 299
    .line 300
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/sl3;->e()Lcom/quang2k6/locketwan/s/jv;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    invoke-interface {v0}, Lcom/quang2k6/locketwan/s/jv;->h()Lcom/quang2k6/locketwan/s/qt;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    invoke-interface {v0}, Lcom/quang2k6/locketwan/s/qt;->p()V

    .line 309
    .line 310
    .line 311
    :cond_136
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/sl3;->e()Lcom/quang2k6/locketwan/s/jv;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    if-eqz v0, :cond_158

    .line 316
    .line 317
    :try_start_13c
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/sl3;->e()Lcom/quang2k6/locketwan/s/jv;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    invoke-interface {v0}, Lcom/quang2k6/locketwan/s/jv;->p()Lcom/quang2k6/locketwan/s/hv;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    invoke-interface {v0}, Lcom/quang2k6/locketwan/s/hv;->s()Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    instance-of v4, v0, Landroid/hardware/camera2/CameraCharacteristics;

    .line 330
    .line 331
    if-eqz v4, :cond_158

    .line 332
    .line 333
    check-cast v0, Landroid/hardware/camera2/CameraCharacteristics;
    :try_end_14e
    .catch Ljava/lang/Exception; {:try_start_13c .. :try_end_14e} :catch_150

    .line 334
    .line 335
    move-object v5, v0

    .line 336
    goto :goto_158

    .line 337
    :catch_150
    move-exception v0

    .line 338
    const-string v4, "ImageCapture"

    .line 339
    .line 340
    const-string v6, "getCameraCharacteristics failed"

    .line 341
    .line 342
    invoke-static {v4, v6, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 343
    .line 344
    .line 345
    :cond_158
    :goto_158
    new-instance v0, Lcom/quang2k6/locketwan/s/gf;

    .line 346
    .line 347
    invoke-direct {v0, p2, v1, v5, v2}, Lcom/quang2k6/locketwan/s/gf;-><init>(Lcom/quang2k6/locketwan/s/th1;Landroid/util/Size;Landroid/hardware/camera2/CameraCharacteristics;Z)V

    .line 348
    .line 349
    .line 350
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/sh1;->y:Lcom/quang2k6/locketwan/s/gf;

    .line 351
    .line 352
    iget-object p2, p0, Lcom/quang2k6/locketwan/s/sh1;->z:Lcom/quang2k6/locketwan/s/pc3;

    .line 353
    .line 354
    if-nez p2, :cond_17e

    .line 355
    .line 356
    iget-object p2, p0, Lcom/quang2k6/locketwan/s/sl3;->i:Lcom/quang2k6/locketwan/s/vm3;

    .line 357
    .line 358
    sget-object v0, Lcom/quang2k6/locketwan/s/vm3;->L:Lcom/quang2k6/locketwan/s/tf;

    .line 359
    .line 360
    new-instance v1, Lcom/quang2k6/locketwan/s/tm3;

    .line 361
    .line 362
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 363
    .line 364
    .line 365
    invoke-interface {p2, v0, v1}, Lcom/quang2k6/locketwan/s/hl2;->h(Lcom/quang2k6/locketwan/s/tf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object p2

    .line 369
    check-cast p2, Lcom/quang2k6/locketwan/s/tm3;

    .line 370
    .line 371
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    iget-object p2, p0, Lcom/quang2k6/locketwan/s/sh1;->B:Lcom/quang2k6/locketwan/s/w9;

    .line 375
    .line 376
    new-instance v0, Lcom/quang2k6/locketwan/s/pc3;

    .line 377
    .line 378
    invoke-direct {v0, p2}, Lcom/quang2k6/locketwan/s/pc3;-><init>(Lcom/quang2k6/locketwan/s/w9;)V

    .line 379
    .line 380
    .line 381
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/sh1;->z:Lcom/quang2k6/locketwan/s/pc3;

    .line 382
    .line 383
    :cond_17e
    iget-object p2, p0, Lcom/quang2k6/locketwan/s/sh1;->z:Lcom/quang2k6/locketwan/s/pc3;

    .line 384
    .line 385
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/sh1;->y:Lcom/quang2k6/locketwan/s/gf;

    .line 386
    .line 387
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 388
    .line 389
    .line 390
    invoke-static {}, Lcom/quang2k6/locketwan/s/mj3;->l()V

    .line 391
    .line 392
    .line 393
    iput-object v0, p2, Lcom/quang2k6/locketwan/s/pc3;->s:Lcom/quang2k6/locketwan/s/gf;

    .line 394
    .line 395
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 396
    .line 397
    .line 398
    invoke-static {}, Lcom/quang2k6/locketwan/s/mj3;->l()V

    .line 399
    .line 400
    .line 401
    iget-object v0, v0, Lcom/quang2k6/locketwan/s/gf;->t:Ljava/lang/Object;

    .line 402
    .line 403
    check-cast v0, Lcom/quang2k6/locketwan/s/f7;

    .line 404
    .line 405
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 406
    .line 407
    .line 408
    invoke-static {}, Lcom/quang2k6/locketwan/s/mj3;->l()V

    .line 409
    .line 410
    .line 411
    iget-object v1, v0, Lcom/quang2k6/locketwan/s/f7;->b:Ljava/lang/Object;

    .line 412
    .line 413
    check-cast v1, Lcom/quang2k6/locketwan/s/dt2;

    .line 414
    .line 415
    if-eqz v1, :cond_1a2

    .line 416
    .line 417
    move v1, v3

    .line 418
    goto :goto_1a3

    .line 419
    :cond_1a2
    move v1, p1

    .line 420
    :goto_1a3
    const-string v2, "The ImageReader is not initialized."

    .line 421
    .line 422
    invoke-static {v1, v2}, Lcom/quang2k6/locketwan/s/o00;->s(ZLjava/lang/String;)V

    .line 423
    .line 424
    .line 425
    iget-object v0, v0, Lcom/quang2k6/locketwan/s/f7;->b:Ljava/lang/Object;

    .line 426
    .line 427
    check-cast v0, Lcom/quang2k6/locketwan/s/dt2;

    .line 428
    .line 429
    iget-object v1, v0, Lcom/quang2k6/locketwan/s/dt2;->q:Ljava/lang/Object;

    .line 430
    .line 431
    monitor-enter v1

    .line 432
    :try_start_1af
    iput-object p2, v0, Lcom/quang2k6/locketwan/s/dt2;->v:Lcom/quang2k6/locketwan/s/o61;

    .line 433
    .line 434
    monitor-exit v1
    :try_end_1b2
    .catchall {:try_start_1af .. :try_end_1b2} :catchall_233

    .line 435
    iget-object p2, p0, Lcom/quang2k6/locketwan/s/sh1;->y:Lcom/quang2k6/locketwan/s/gf;

    .line 436
    .line 437
    iget-object v0, p3, Lcom/quang2k6/locketwan/s/nj;->a:Landroid/util/Size;

    .line 438
    .line 439
    iget-object v1, p2, Lcom/quang2k6/locketwan/s/gf;->r:Ljava/lang/Object;

    .line 440
    .line 441
    check-cast v1, Lcom/quang2k6/locketwan/s/th1;

    .line 442
    .line 443
    invoke-static {v1, v0}, Lcom/quang2k6/locketwan/s/ex2;->d(Lcom/quang2k6/locketwan/s/vm3;Landroid/util/Size;)Lcom/quang2k6/locketwan/s/ex2;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    iget-object p2, p2, Lcom/quang2k6/locketwan/s/gf;->v:Ljava/lang/Object;

    .line 448
    .line 449
    check-cast p2, Lcom/quang2k6/locketwan/s/qf;

    .line 450
    .line 451
    iget-object v1, p2, Lcom/quang2k6/locketwan/s/qf;->c:Lcom/quang2k6/locketwan/s/qj1;

    .line 452
    .line 453
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    sget-object v2, Lcom/quang2k6/locketwan/s/no0;->d:Lcom/quang2k6/locketwan/s/no0;

    .line 457
    .line 458
    invoke-static {v1}, Lcom/quang2k6/locketwan/s/fj;->a(Lcom/quang2k6/locketwan/s/nk0;)Lcom/quang2k6/locketwan/s/gf;

    .line 459
    .line 460
    .line 461
    move-result-object v1

    .line 462
    iput-object v2, v1, Lcom/quang2k6/locketwan/s/gf;->v:Ljava/lang/Object;

    .line 463
    .line 464
    invoke-virtual {v1}, Lcom/quang2k6/locketwan/s/gf;->d()Lcom/quang2k6/locketwan/s/fj;

    .line 465
    .line 466
    .line 467
    move-result-object v1

    .line 468
    iget-object v4, v0, Lcom/quang2k6/locketwan/s/dx2;->a:Ljava/util/LinkedHashSet;

    .line 469
    .line 470
    invoke-interface {v4, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 471
    .line 472
    .line 473
    iget-object v1, p2, Lcom/quang2k6/locketwan/s/qf;->h:Ljava/util/ArrayList;

    .line 474
    .line 475
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 476
    .line 477
    .line 478
    move-result v1

    .line 479
    if-le v1, v3, :cond_1f3

    .line 480
    .line 481
    iget-object v1, p2, Lcom/quang2k6/locketwan/s/qf;->d:Lcom/quang2k6/locketwan/s/qj1;

    .line 482
    .line 483
    if-eqz v1, :cond_1f3

    .line 484
    .line 485
    invoke-static {v1}, Lcom/quang2k6/locketwan/s/fj;->a(Lcom/quang2k6/locketwan/s/nk0;)Lcom/quang2k6/locketwan/s/gf;

    .line 486
    .line 487
    .line 488
    move-result-object v1

    .line 489
    iput-object v2, v1, Lcom/quang2k6/locketwan/s/gf;->v:Ljava/lang/Object;

    .line 490
    .line 491
    invoke-virtual {v1}, Lcom/quang2k6/locketwan/s/gf;->d()Lcom/quang2k6/locketwan/s/fj;

    .line 492
    .line 493
    .line 494
    move-result-object v1

    .line 495
    iget-object v2, v0, Lcom/quang2k6/locketwan/s/dx2;->a:Ljava/util/LinkedHashSet;

    .line 496
    .line 497
    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 498
    .line 499
    .line 500
    :cond_1f3
    iget-object p2, p2, Lcom/quang2k6/locketwan/s/qf;->e:Lcom/quang2k6/locketwan/s/qj1;

    .line 501
    .line 502
    if-eqz p2, :cond_201

    .line 503
    .line 504
    invoke-static {p2}, Lcom/quang2k6/locketwan/s/fj;->a(Lcom/quang2k6/locketwan/s/nk0;)Lcom/quang2k6/locketwan/s/gf;

    .line 505
    .line 506
    .line 507
    move-result-object p2

    .line 508
    invoke-virtual {p2}, Lcom/quang2k6/locketwan/s/gf;->d()Lcom/quang2k6/locketwan/s/fj;

    .line 509
    .line 510
    .line 511
    move-result-object p2

    .line 512
    iput-object p2, v0, Lcom/quang2k6/locketwan/s/dx2;->i:Lcom/quang2k6/locketwan/s/fj;

    .line 513
    .line 514
    :cond_201
    iget p2, p3, Lcom/quang2k6/locketwan/s/nj;->d:I

    .line 515
    .line 516
    iput p2, v0, Lcom/quang2k6/locketwan/s/dx2;->h:I

    .line 517
    .line 518
    iget p2, p0, Lcom/quang2k6/locketwan/s/sh1;->r:I

    .line 519
    .line 520
    if-ne p2, v8, :cond_214

    .line 521
    .line 522
    iget-boolean p2, p3, Lcom/quang2k6/locketwan/s/nj;->g:Z

    .line 523
    .line 524
    if-nez p2, :cond_214

    .line 525
    .line 526
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/sl3;->f()Lcom/quang2k6/locketwan/s/zt;

    .line 527
    .line 528
    .line 529
    move-result-object p2

    .line 530
    invoke-interface {p2, v0}, Lcom/quang2k6/locketwan/s/zt;->d(Lcom/quang2k6/locketwan/s/ex2;)V

    .line 531
    .line 532
    .line 533
    :cond_214
    iget-object p2, p3, Lcom/quang2k6/locketwan/s/nj;->f:Lcom/quang2k6/locketwan/s/b80;

    .line 534
    .line 535
    if-eqz p2, :cond_21d

    .line 536
    .line 537
    iget-object p3, v0, Lcom/quang2k6/locketwan/s/dx2;->b:Lcom/quang2k6/locketwan/s/ng3;

    .line 538
    .line 539
    invoke-virtual {p3, p2}, Lcom/quang2k6/locketwan/s/ng3;->g(Lcom/quang2k6/locketwan/s/b80;)V

    .line 540
    .line 541
    .line 542
    :cond_21d
    iget-object p2, p0, Lcom/quang2k6/locketwan/s/sh1;->A:Lcom/quang2k6/locketwan/s/fx2;

    .line 543
    .line 544
    if-eqz p2, :cond_224

    .line 545
    .line 546
    invoke-virtual {p2}, Lcom/quang2k6/locketwan/s/fx2;->b()V

    .line 547
    .line 548
    .line 549
    :cond_224
    new-instance p2, Lcom/quang2k6/locketwan/s/fx2;

    .line 550
    .line 551
    new-instance p3, Lcom/quang2k6/locketwan/s/ph1;

    .line 552
    .line 553
    invoke-direct {p3, p0, p1}, Lcom/quang2k6/locketwan/s/ph1;-><init>(Ljava/lang/Object;I)V

    .line 554
    .line 555
    .line 556
    invoke-direct {p2, p3}, Lcom/quang2k6/locketwan/s/fx2;-><init>(Lcom/quang2k6/locketwan/s/gx2;)V

    .line 557
    .line 558
    .line 559
    iput-object p2, p0, Lcom/quang2k6/locketwan/s/sh1;->A:Lcom/quang2k6/locketwan/s/fx2;

    .line 560
    .line 561
    iput-object p2, v0, Lcom/quang2k6/locketwan/s/dx2;->f:Lcom/quang2k6/locketwan/s/fx2;

    .line 562
    .line 563
    return-object v0

    .line 564
    :catchall_233
    move-exception p0

    .line 565
    :try_start_234
    monitor-exit v1
    :try_end_235
    .catchall {:try_start_234 .. :try_end_235} :catchall_233

    .line 566
    throw p0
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
.end method

.method public final K()I
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/sh1;->s:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_3
    iget v1, p0, Lcom/quang2k6/locketwan/s/sh1;->u:I

    .line 5
    .line 6
    const/4 v2, -0x1

    .line 7
    if-eq v1, v2, :cond_9

    .line 8
    .line 9
    goto :goto_1e

    .line 10
    :cond_9
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/sl3;->i:Lcom/quang2k6/locketwan/s/vm3;

    .line 11
    .line 12
    check-cast p0, Lcom/quang2k6/locketwan/s/th1;

    .line 13
    .line 14
    sget-object v1, Lcom/quang2k6/locketwan/s/th1;->P:Lcom/quang2k6/locketwan/s/tf;

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-interface {p0, v1, v2}, Lcom/quang2k6/locketwan/s/hl2;->h(Lcom/quang2k6/locketwan/s/tf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    :goto_1e
    monitor-exit v0

    .line 32
    return v1

    .line 33
    :catchall_20
    move-exception p0

    .line 34
    monitor-exit v0
    :try_end_22
    .catchall {:try_start_3 .. :try_end_22} :catchall_20

    .line 35
    throw p0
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

.method public final M(I)V
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/sl3;->i:Lcom/quang2k6/locketwan/s/vm3;

    .line 2
    .line 3
    check-cast v0, Lcom/quang2k6/locketwan/s/gi1;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-interface {v0, v1}, Lcom/quang2k6/locketwan/s/gi1;->u(I)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-virtual {p0, p1}, Lcom/quang2k6/locketwan/s/sl3;->D(I)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_4d

    .line 15
    .line 16
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/sh1;->v:Landroid/util/Rational;

    .line 17
    .line 18
    if-eqz v1, :cond_4d

    .line 19
    .line 20
    invoke-static {v0}, Lcom/quang2k6/locketwan/s/mg0;->J(I)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    invoke-static {p1}, Lcom/quang2k6/locketwan/s/mg0;->J(I)I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    sub-int/2addr p1, v0

    .line 29
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/sh1;->v:Landroid/util/Rational;

    .line 34
    .line 35
    const/16 v1, 0x5a

    .line 36
    .line 37
    if-eq p1, v1, :cond_3a

    .line 38
    .line 39
    const/16 v1, 0x10e

    .line 40
    .line 41
    if-ne p1, v1, :cond_2b

    .line 42
    .line 43
    goto :goto_3a

    .line 44
    :cond_2b
    new-instance p1, Landroid/util/Rational;

    .line 45
    .line 46
    invoke-virtual {v0}, Landroid/util/Rational;->getNumerator()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    invoke-virtual {v0}, Landroid/util/Rational;->getDenominator()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    invoke-direct {p1, v1, v0}, Landroid/util/Rational;-><init>(II)V

    .line 55
    .line 56
    .line 57
    :goto_38
    move-object v0, p1

    .line 58
    goto :goto_4b

    .line 59
    :cond_3a
    :goto_3a
    if-nez v0, :cond_3d

    .line 60
    .line 61
    goto :goto_4b

    .line 62
    :cond_3d
    new-instance p1, Landroid/util/Rational;

    .line 63
    .line 64
    invoke-virtual {v0}, Landroid/util/Rational;->getDenominator()I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    invoke-virtual {v0}, Landroid/util/Rational;->getNumerator()I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    invoke-direct {p1, v1, v0}, Landroid/util/Rational;-><init>(II)V

    .line 73
    .line 74
    .line 75
    goto :goto_38

    .line 76
    :goto_4b
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/sh1;->v:Landroid/util/Rational;

    .line 77
    .line 78
    :cond_4d
    return-void
    .line 79
    .line 80
    .line 81
.end method

.method public final N(Lcom/quang2k6/locketwan/s/di0;Ljava/util/concurrent/Executor;Lcom/quang2k6/locketwan/s/bx2;)V
    .registers 19

    .line 1
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eq v0, v1, :cond_1f

    .line 10
    .line 11
    invoke-static {}, Lcom/quang2k6/locketwan/s/pw1;->T()Lcom/quang2k6/locketwan/s/qd1;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Lcom/quang2k6/locketwan/s/us;

    .line 16
    .line 17
    const/4 v6, 0x6

    .line 18
    move-object v2, p0

    .line 19
    move-object/from16 v3, p1

    .line 20
    .line 21
    move-object/from16 v4, p2

    .line 22
    .line 23
    move-object/from16 v5, p3

    .line 24
    .line 25
    invoke-direct/range {v1 .. v6}, Lcom/quang2k6/locketwan/s/us;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lcom/quang2k6/locketwan/s/qd1;->execute(Ljava/lang/Runnable;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1f
    invoke-static {}, Lcom/quang2k6/locketwan/s/mj3;->l()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/sh1;->K()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    const/4 v1, 0x3

    .line 40
    if-ne v0, v1, :cond_36

    .line 41
    .line 42
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/sh1;->w:Lcom/quang2k6/locketwan/s/ku2;

    .line 43
    .line 44
    iget-object v0, v0, Lcom/quang2k6/locketwan/s/ku2;->a:Lcom/quang2k6/locketwan/s/ku2;

    .line 45
    .line 46
    if-eqz v0, :cond_30

    .line 47
    .line 48
    goto :goto_36

    .line 49
    :cond_30
    const-string p0, "A ScreenFlash instance is required for FLASH_MODE_SCREEN but was not found. If value from PreviewView.getScreenFlash() is set to ImageCapture.setScreenFlash(), ensure PreviewView.setScreenFlashWindow() is invoked first."

    .line 50
    .line 51
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/w93;->l(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_36
    :goto_36
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/sl3;->e()Lcom/quang2k6/locketwan/s/jv;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const/4 v1, 0x0

    .line 60
    if-eqz v0, :cond_190

    .line 61
    .line 62
    iget-boolean v3, p0, Lcom/quang2k6/locketwan/s/sl3;->a:Z

    .line 63
    .line 64
    if-nez v3, :cond_43

    .line 65
    .line 66
    goto/16 :goto_190

    .line 67
    .line 68
    :cond_43
    iget-object v3, p0, Lcom/quang2k6/locketwan/s/sl3;->i:Lcom/quang2k6/locketwan/s/vm3;

    .line 69
    .line 70
    sget-object v4, Lcom/quang2k6/locketwan/s/ei1;->g:Lcom/quang2k6/locketwan/s/tf;

    .line 71
    .line 72
    const/4 v5, 0x0

    .line 73
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    invoke-interface {v3, v4, v6}, Lcom/quang2k6/locketwan/s/hl2;->h(Lcom/quang2k6/locketwan/s/tf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    check-cast v3, Ljava/lang/Integer;

    .line 82
    .line 83
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    const/4 v4, 0x1

    .line 88
    if-eqz v3, :cond_5b

    .line 89
    .line 90
    move v9, v4

    .line 91
    goto :goto_5c

    .line 92
    :cond_5b
    move v9, v5

    .line 93
    :goto_5c
    if-nez v9, :cond_18a

    .line 94
    .line 95
    iget-object v11, p0, Lcom/quang2k6/locketwan/s/sh1;->z:Lcom/quang2k6/locketwan/s/pc3;

    .line 96
    .line 97
    invoke-static {v11}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    iget-object v3, p0, Lcom/quang2k6/locketwan/s/sl3;->l:Landroid/graphics/Rect;

    .line 101
    .line 102
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/sl3;->d()Landroid/util/Size;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    const/4 v7, 0x2

    .line 110
    if-eqz v3, :cond_71

    .line 111
    .line 112
    goto/16 :goto_10f

    .line 113
    .line 114
    :cond_71
    iget-object v3, p0, Lcom/quang2k6/locketwan/s/sh1;->v:Landroid/util/Rational;

    .line 115
    .line 116
    if-eqz v3, :cond_102

    .line 117
    .line 118
    invoke-virtual {v3}, Landroid/util/Rational;->floatValue()F

    .line 119
    .line 120
    .line 121
    move-result v8

    .line 122
    const/4 v10, 0x0

    .line 123
    cmpl-float v8, v8, v10

    .line 124
    .line 125
    if-lez v8, :cond_102

    .line 126
    .line 127
    invoke-virtual {v3}, Landroid/util/Rational;->isNaN()Z

    .line 128
    .line 129
    .line 130
    move-result v3

    .line 131
    if-nez v3, :cond_102

    .line 132
    .line 133
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/sl3;->e()Lcom/quang2k6/locketwan/s/jv;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    invoke-virtual {p0, v3, v5}, Lcom/quang2k6/locketwan/s/sl3;->j(Lcom/quang2k6/locketwan/s/jv;Z)I

    .line 141
    .line 142
    .line 143
    move-result v3

    .line 144
    new-instance v8, Landroid/util/Rational;

    .line 145
    .line 146
    iget-object v12, p0, Lcom/quang2k6/locketwan/s/sh1;->v:Landroid/util/Rational;

    .line 147
    .line 148
    invoke-virtual {v12}, Landroid/util/Rational;->getDenominator()I

    .line 149
    .line 150
    .line 151
    move-result v12

    .line 152
    iget-object v13, p0, Lcom/quang2k6/locketwan/s/sh1;->v:Landroid/util/Rational;

    .line 153
    .line 154
    invoke-virtual {v13}, Landroid/util/Rational;->getNumerator()I

    .line 155
    .line 156
    .line 157
    move-result v13

    .line 158
    invoke-direct {v8, v12, v13}, Landroid/util/Rational;-><init>(II)V

    .line 159
    .line 160
    .line 161
    invoke-static {v3}, Lcom/quang2k6/locketwan/s/zg3;->d(I)Z

    .line 162
    .line 163
    .line 164
    move-result v3

    .line 165
    if-eqz v3, :cond_a7

    .line 166
    .line 167
    goto :goto_a9

    .line 168
    :cond_a7
    iget-object v8, p0, Lcom/quang2k6/locketwan/s/sh1;->v:Landroid/util/Rational;

    .line 169
    .line 170
    :goto_a9
    if-eqz v8, :cond_f8

    .line 171
    .line 172
    invoke-virtual {v8}, Landroid/util/Rational;->floatValue()F

    .line 173
    .line 174
    .line 175
    move-result v3

    .line 176
    cmpl-float v3, v3, v10

    .line 177
    .line 178
    if-lez v3, :cond_f8

    .line 179
    .line 180
    invoke-virtual {v8}, Landroid/util/Rational;->isNaN()Z

    .line 181
    .line 182
    .line 183
    move-result v3

    .line 184
    if-nez v3, :cond_f8

    .line 185
    .line 186
    invoke-virtual {v6}, Landroid/util/Size;->getWidth()I

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    invoke-virtual {v6}, Landroid/util/Size;->getHeight()I

    .line 191
    .line 192
    .line 193
    move-result v3

    .line 194
    int-to-float v6, v1

    .line 195
    int-to-float v10, v3

    .line 196
    div-float v12, v6, v10

    .line 197
    .line 198
    invoke-virtual {v8}, Landroid/util/Rational;->getNumerator()I

    .line 199
    .line 200
    .line 201
    move-result v13

    .line 202
    invoke-virtual {v8}, Landroid/util/Rational;->getDenominator()I

    .line 203
    .line 204
    .line 205
    move-result v14

    .line 206
    invoke-virtual {v8}, Landroid/util/Rational;->floatValue()F

    .line 207
    .line 208
    .line 209
    move-result v8

    .line 210
    cmpl-float v8, v8, v12

    .line 211
    .line 212
    if-lez v8, :cond_e3

    .line 213
    .line 214
    int-to-float v8, v13

    .line 215
    div-float/2addr v6, v8

    .line 216
    int-to-float v8, v14

    .line 217
    mul-float/2addr v6, v8

    .line 218
    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    .line 219
    .line 220
    .line 221
    move-result v6

    .line 222
    sub-int/2addr v3, v6

    .line 223
    div-int/2addr v3, v7

    .line 224
    move v8, v6

    .line 225
    move v6, v1

    .line 226
    move v1, v5

    .line 227
    goto :goto_ef

    .line 228
    :cond_e3
    int-to-float v6, v14

    .line 229
    div-float/2addr v10, v6

    .line 230
    int-to-float v6, v13

    .line 231
    mul-float/2addr v10, v6

    .line 232
    invoke-static {v10}, Ljava/lang/Math;->round(F)I

    .line 233
    .line 234
    .line 235
    move-result v6

    .line 236
    sub-int/2addr v1, v6

    .line 237
    div-int/2addr v1, v7

    .line 238
    move v8, v3

    .line 239
    move v3, v5

    .line 240
    :goto_ef
    new-instance v10, Landroid/graphics/Rect;

    .line 241
    .line 242
    add-int/2addr v6, v1

    .line 243
    add-int/2addr v8, v3

    .line 244
    invoke-direct {v10, v1, v3, v6, v8}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 245
    .line 246
    .line 247
    move-object v1, v10

    .line 248
    goto :goto_fd

    .line 249
    :cond_f8
    const-string v3, "ImageUtil"

    .line 250
    .line 251
    invoke-static {v3}, Lcom/quang2k6/locketwan/s/e62;->X(Ljava/lang/String;)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    :goto_fd
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-object v3, v1

    .line 258
    goto :goto_10f

    .line 259
    :cond_102
    new-instance v3, Landroid/graphics/Rect;

    .line 260
    .line 261
    invoke-virtual {v6}, Landroid/util/Size;->getWidth()I

    .line 262
    .line 263
    .line 264
    move-result v1

    .line 265
    invoke-virtual {v6}, Landroid/util/Size;->getHeight()I

    .line 266
    .line 267
    .line 268
    move-result v6

    .line 269
    invoke-direct {v3, v5, v5, v1, v6}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 270
    .line 271
    .line 272
    :goto_10f
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/sl3;->m:Landroid/graphics/Matrix;

    .line 273
    .line 274
    invoke-virtual {p0, v0, v5}, Lcom/quang2k6/locketwan/s/sl3;->j(Lcom/quang2k6/locketwan/s/jv;Z)I

    .line 275
    .line 276
    .line 277
    move-result v6

    .line 278
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/sl3;->i:Lcom/quang2k6/locketwan/s/vm3;

    .line 279
    .line 280
    check-cast v0, Lcom/quang2k6/locketwan/s/th1;

    .line 281
    .line 282
    sget-object v8, Lcom/quang2k6/locketwan/s/th1;->W:Lcom/quang2k6/locketwan/s/tf;

    .line 283
    .line 284
    invoke-interface {v0, v8}, Lcom/quang2k6/locketwan/s/hl2;->g(Lcom/quang2k6/locketwan/s/tf;)Z

    .line 285
    .line 286
    .line 287
    move-result v10

    .line 288
    if-eqz v10, :cond_12d

    .line 289
    .line 290
    invoke-interface {v0, v8}, Lcom/quang2k6/locketwan/s/hl2;->d(Lcom/quang2k6/locketwan/s/tf;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    check-cast v0, Ljava/lang/Integer;

    .line 295
    .line 296
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 297
    .line 298
    .line 299
    move-result v0

    .line 300
    :goto_12b
    move v7, v0

    .line 301
    goto :goto_148

    .line 302
    :cond_12d
    iget v0, p0, Lcom/quang2k6/locketwan/s/sh1;->r:I

    .line 303
    .line 304
    if-eqz v0, :cond_145

    .line 305
    .line 306
    if-eq v0, v4, :cond_142

    .line 307
    .line 308
    if-ne v0, v7, :cond_136

    .line 309
    .line 310
    goto :goto_142

    .line 311
    :cond_136
    const-string p0, "CaptureMode "

    .line 312
    .line 313
    const-string v1, " is invalid"

    .line 314
    .line 315
    invoke-static {p0, v0, v1}, Lcom/quang2k6/locketwan/s/wc1;->i(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object p0

    .line 319
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/cp;->n(Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    return-void

    .line 323
    :cond_142
    :goto_142
    const/16 v0, 0x5f

    .line 324
    .line 325
    goto :goto_12b

    .line 326
    :cond_145
    const/16 v0, 0x64

    .line 327
    .line 328
    goto :goto_12b

    .line 329
    :goto_148
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/sh1;->x:Lcom/quang2k6/locketwan/s/ex2;

    .line 330
    .line 331
    iget-object v0, v0, Lcom/quang2k6/locketwan/s/dx2;->e:Ljava/util/ArrayList;

    .line 332
    .line 333
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 334
    .line 335
    .line 336
    move-result-object v10

    .line 337
    xor-int/lit8 v0, v5, 0x1

    .line 338
    .line 339
    const-string v4, "onDiskCallback and outputFileOptions should be both null or both non-null."

    .line 340
    .line 341
    invoke-static {v0, v4}, Lcom/quang2k6/locketwan/s/o00;->i(ZLjava/lang/String;)V

    .line 342
    .line 343
    .line 344
    new-instance v0, Lcom/quang2k6/locketwan/s/vj;

    .line 345
    .line 346
    iget v8, p0, Lcom/quang2k6/locketwan/s/sh1;->r:I

    .line 347
    .line 348
    move-object/from16 v2, p3

    .line 349
    .line 350
    move-object v5, v1

    .line 351
    move-object v4, v3

    .line 352
    move-object/from16 v3, p1

    .line 353
    .line 354
    move-object/from16 v1, p2

    .line 355
    .line 356
    invoke-direct/range {v0 .. v10}, Lcom/quang2k6/locketwan/s/vj;-><init>(Ljava/util/concurrent/Executor;Lcom/quang2k6/locketwan/s/bx2;Lcom/quang2k6/locketwan/s/di0;Landroid/graphics/Rect;Landroid/graphics/Matrix;IIIZLjava/util/List;)V

    .line 357
    .line 358
    .line 359
    if-eqz v9, :cond_17e

    .line 360
    .line 361
    const/16 p0, 0x20

    .line 362
    .line 363
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 364
    .line 365
    .line 366
    move-result-object p0

    .line 367
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 368
    .line 369
    iget-object v2, v0, Lcom/quang2k6/locketwan/s/vj;->b:Ljava/util/HashMap;

    .line 370
    .line 371
    invoke-virtual {v2, p0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    const/16 p0, 0x100

    .line 375
    .line 376
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 377
    .line 378
    .line 379
    move-result-object p0

    .line 380
    invoke-virtual {v2, p0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    :cond_17e
    invoke-static {}, Lcom/quang2k6/locketwan/s/mj3;->l()V

    .line 384
    .line 385
    .line 386
    iget-object p0, v11, Lcom/quang2k6/locketwan/s/pc3;->q:Ljava/util/ArrayDeque;

    .line 387
    .line 388
    invoke-virtual {p0, v0}, Ljava/util/ArrayDeque;->offer(Ljava/lang/Object;)Z

    .line 389
    .line 390
    .line 391
    invoke-virtual {v11}, Lcom/quang2k6/locketwan/s/pc3;->c()V

    .line 392
    .line 393
    .line 394
    return-void

    .line 395
    :cond_18a
    const-string p0, "Simultaneous capture RAW and JPEG needs two output file options"

    .line 396
    .line 397
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/w93;->l(Ljava/lang/String;)V

    .line 398
    .line 399
    .line 400
    return-void

    .line 401
    :cond_190
    :goto_190
    new-instance v0, Lcom/quang2k6/locketwan/s/uh1;

    .line 402
    .line 403
    new-instance v3, Ljava/lang/StringBuilder;

    .line 404
    .line 405
    const-string v4, "Not bound to a valid Camera ["

    .line 406
    .line 407
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 411
    .line 412
    .line 413
    const-string p0, "]"

    .line 414
    .line 415
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 416
    .line 417
    .line 418
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object p0

    .line 422
    const/4 v2, 0x4

    .line 423
    invoke-direct {v0, p0, v2, v1}, Lcom/quang2k6/locketwan/s/uh1;-><init>(Ljava/lang/String;ILjava/lang/Throwable;)V

    .line 424
    .line 425
    .line 426
    move-object/from16 v2, p3

    .line 427
    .line 428
    invoke-virtual {v2, v0}, Lcom/quang2k6/locketwan/s/bx2;->r(Lcom/quang2k6/locketwan/s/uh1;)V

    .line 429
    .line 430
    .line 431
    return-void
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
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
.end method

.method public final O()V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/sh1;->s:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_3
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/sh1;->s:Ljava/util/concurrent/atomic/AtomicReference;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-eqz v1, :cond_f

    .line 11
    .line 12
    monitor-exit v0

    .line 13
    return-void

    .line 14
    :catchall_d
    move-exception p0

    .line 15
    goto :goto_1c

    .line 16
    :cond_f
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/sl3;->f()Lcom/quang2k6/locketwan/s/zt;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/sh1;->K()I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    invoke-interface {v1, p0}, Lcom/quang2k6/locketwan/s/zt;->j(I)V

    .line 25
    .line 26
    .line 27
    monitor-exit v0

    .line 28
    return-void

    .line 29
    :goto_1c
    monitor-exit v0
    :try_end_1d
    .catchall {:try_start_3 .. :try_end_1d} :catchall_d

    .line 30
    throw p0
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

.method public final h(ZLcom/quang2k6/locketwan/s/ym3;)Lcom/quang2k6/locketwan/s/vm3;
    .registers 6

    .line 1
    sget-object v0, Lcom/quang2k6/locketwan/s/sh1;->C:Lcom/quang2k6/locketwan/s/qh1;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/quang2k6/locketwan/s/qh1;->a:Lcom/quang2k6/locketwan/s/th1;

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/quang2k6/locketwan/s/vm3;->n()Lcom/quang2k6/locketwan/s/xm3;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget v2, p0, Lcom/quang2k6/locketwan/s/sh1;->r:I

    .line 13
    .line 14
    invoke-interface {p2, v1, v2}, Lcom/quang2k6/locketwan/s/ym3;->a(Lcom/quang2k6/locketwan/s/xm3;I)Lcom/quang2k6/locketwan/s/b80;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    if-eqz p1, :cond_17

    .line 19
    .line 20
    invoke-static {p2, v0}, Lcom/quang2k6/locketwan/s/b80;->t(Lcom/quang2k6/locketwan/s/b80;Lcom/quang2k6/locketwan/s/b80;)Lcom/quang2k6/locketwan/s/t92;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    :cond_17
    if-nez p2, :cond_1b

    .line 25
    .line 26
    const/4 p0, 0x0

    .line 27
    return-object p0

    .line 28
    :cond_1b
    invoke-virtual {p0, p2}, Lcom/quang2k6/locketwan/s/sh1;->n(Lcom/quang2k6/locketwan/s/b80;)Lcom/quang2k6/locketwan/s/um3;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Lcom/quang2k6/locketwan/s/eh1;

    .line 33
    .line 34
    new-instance p1, Lcom/quang2k6/locketwan/s/th1;

    .line 35
    .line 36
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/eh1;->r:Lcom/quang2k6/locketwan/s/w52;

    .line 37
    .line 38
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/t92;->w(Lcom/quang2k6/locketwan/s/b80;)Lcom/quang2k6/locketwan/s/t92;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-direct {p1, p0}, Lcom/quang2k6/locketwan/s/th1;-><init>(Lcom/quang2k6/locketwan/s/t92;)V

    .line 43
    .line 44
    .line 45
    return-object p1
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

.method public final m()Ljava/util/Set;
    .registers 2

    .line 1
    new-instance p0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x4

    .line 7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    return-object p0
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public final n(Lcom/quang2k6/locketwan/s/b80;)Lcom/quang2k6/locketwan/s/um3;
    .registers 3

    .line 1
    new-instance p0, Lcom/quang2k6/locketwan/s/eh1;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/quang2k6/locketwan/s/w52;->y(Lcom/quang2k6/locketwan/s/b80;)Lcom/quang2k6/locketwan/s/w52;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-direct {p0, p1, v0}, Lcom/quang2k6/locketwan/s/eh1;-><init>(Lcom/quang2k6/locketwan/s/w52;I)V

    .line 9
    .line 10
    .line 11
    return-object p0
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

.method public final o()Z
    .registers 1

    .line 1
    const/4 p0, 0x1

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

.method public final t()V
    .registers 3

    .line 1
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/sl3;->e()Lcom/quang2k6/locketwan/s/jv;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "Attached camera cannot be null"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/quang2k6/locketwan/s/o00;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/sh1;->K()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x3

    .line 15
    if-ne v0, v1, :cond_28

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/sl3;->e()Lcom/quang2k6/locketwan/s/jv;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    if-eqz p0, :cond_1f

    .line 22
    .line 23
    invoke-interface {p0}, Lcom/quang2k6/locketwan/s/ls;->b()Lcom/quang2k6/locketwan/s/hv;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-interface {p0}, Lcom/quang2k6/locketwan/s/hv;->n()I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    goto :goto_20

    .line 32
    :cond_1f
    const/4 p0, -0x1

    .line 33
    :goto_20
    if-nez p0, :cond_23

    .line 34
    .line 35
    goto :goto_28

    .line 36
    :cond_23
    const-string p0, "Not a front camera despite setting FLASH_MODE_SCREEN in ImageCapture"

    .line 37
    .line 38
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/w93;->l(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_28
    :goto_28
    return-void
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

.method public final toString()Ljava/lang/String;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/sl3;->i()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "ImageCapture:"

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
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

.method public final u()V
    .registers 2

    .line 1
    const-string v0, "ImageCapture"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/quang2k6/locketwan/s/e62;->X(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/sh1;->O()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/sh1;->w:Lcom/quang2k6/locketwan/s/ku2;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/sl3;->f()Lcom/quang2k6/locketwan/s/zt;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-interface {p0, v0}, Lcom/quang2k6/locketwan/s/zt;->e(Lcom/quang2k6/locketwan/s/ku2;)V

    .line 16
    .line 17
    .line 18
    return-void
    .line 19
    .line 20
    .line 21
.end method

.method public final v(Lcom/quang2k6/locketwan/s/hv;Lcom/quang2k6/locketwan/s/um3;)Lcom/quang2k6/locketwan/s/vm3;
    .registers 15

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/16 v1, 0x23

    .line 8
    .line 9
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const/16 v3, 0x100

    .line 14
    .line 15
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    iget-object v5, p0, Lcom/quang2k6/locketwan/s/sl3;->h:Ljava/util/HashSet;

    .line 20
    .line 21
    const/4 v6, 0x0

    .line 22
    if-eqz v5, :cond_3e

    .line 23
    .line 24
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    move v7, v6

    .line 29
    :cond_1c
    :goto_1c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v8

    .line 33
    if-eqz v8, :cond_31

    .line 34
    .line 35
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v8

    .line 39
    check-cast v8, Lcom/quang2k6/locketwan/s/pc1;

    .line 40
    .line 41
    instance-of v9, v8, Lcom/quang2k6/locketwan/s/ci1;

    .line 42
    .line 43
    if-eqz v9, :cond_1c

    .line 44
    .line 45
    check-cast v8, Lcom/quang2k6/locketwan/s/ci1;

    .line 46
    .line 47
    iget v7, v8, Lcom/quang2k6/locketwan/s/ci1;->a:I

    .line 48
    .line 49
    goto :goto_1c

    .line 50
    :cond_31
    invoke-interface {p2}, Lcom/quang2k6/locketwan/s/yu0;->c()Lcom/quang2k6/locketwan/s/w52;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    sget-object v8, Lcom/quang2k6/locketwan/s/th1;->S:Lcom/quang2k6/locketwan/s/tf;

    .line 55
    .line 56
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    invoke-virtual {v5, v8, v7}, Lcom/quang2k6/locketwan/s/w52;->A(Lcom/quang2k6/locketwan/s/tf;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    :cond_3e
    invoke-interface {p1}, Lcom/quang2k6/locketwan/s/hv;->y()Lcom/quang2k6/locketwan/s/rk2;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    const-class v5, Landroidx/camera/core/internal/compat/quirk/SoftwareJpegEncodingPreferredQuirk;

    .line 68
    .line 69
    invoke-virtual {p1, v5}, Lcom/quang2k6/locketwan/s/rk2;->a(Ljava/lang/Class;)Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    const-string v5, "ImageCapture"

    .line 74
    .line 75
    if-eqz p1, :cond_6e

    .line 76
    .line 77
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 78
    .line 79
    invoke-interface {p2}, Lcom/quang2k6/locketwan/s/yu0;->c()Lcom/quang2k6/locketwan/s/w52;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    sget-object v8, Lcom/quang2k6/locketwan/s/th1;->U:Lcom/quang2k6/locketwan/s/tf;

    .line 84
    .line 85
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 86
    .line 87
    invoke-virtual {v7, v8, v9}, Lcom/quang2k6/locketwan/s/t92;->h(Lcom/quang2k6/locketwan/s/tf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    invoke-virtual {p1, v7}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    if-eqz p1, :cond_64

    .line 96
    .line 97
    invoke-static {v5}, Lcom/quang2k6/locketwan/s/e62;->X(Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    goto :goto_6e

    .line 101
    :cond_64
    invoke-static {v5}, Lcom/quang2k6/locketwan/s/e62;->X(Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    invoke-interface {p2}, Lcom/quang2k6/locketwan/s/yu0;->c()Lcom/quang2k6/locketwan/s/w52;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-virtual {p1, v8, v9}, Lcom/quang2k6/locketwan/s/w52;->A(Lcom/quang2k6/locketwan/s/tf;Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    :cond_6e
    :goto_6e
    invoke-interface {p2}, Lcom/quang2k6/locketwan/s/yu0;->c()Lcom/quang2k6/locketwan/s/w52;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 116
    .line 117
    sget-object v8, Lcom/quang2k6/locketwan/s/th1;->U:Lcom/quang2k6/locketwan/s/tf;

    .line 118
    .line 119
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 120
    .line 121
    invoke-virtual {p1, v8, v9}, Lcom/quang2k6/locketwan/s/t92;->h(Lcom/quang2k6/locketwan/s/tf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v10

    .line 125
    invoke-virtual {v7, v10}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v7

    .line 129
    const/4 v10, 0x1

    .line 130
    const/4 v11, 0x0

    .line 131
    if-eqz v7, :cond_b3

    .line 132
    .line 133
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/sl3;->e()Lcom/quang2k6/locketwan/s/jv;

    .line 134
    .line 135
    .line 136
    move-result-object v7

    .line 137
    if-nez v7, :cond_8b

    .line 138
    .line 139
    goto :goto_96

    .line 140
    :cond_8b
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/sl3;->e()Lcom/quang2k6/locketwan/s/jv;

    .line 141
    .line 142
    .line 143
    move-result-object v7

    .line 144
    invoke-interface {v7}, Lcom/quang2k6/locketwan/s/jv;->h()Lcom/quang2k6/locketwan/s/qt;

    .line 145
    .line 146
    .line 147
    move-result-object v7

    .line 148
    invoke-interface {v7}, Lcom/quang2k6/locketwan/s/qt;->p()V

    .line 149
    .line 150
    .line 151
    :goto_96
    sget-object v7, Lcom/quang2k6/locketwan/s/th1;->R:Lcom/quang2k6/locketwan/s/tf;

    .line 152
    .line 153
    invoke-virtual {p1, v7, v11}, Lcom/quang2k6/locketwan/s/t92;->h(Lcom/quang2k6/locketwan/s/tf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v7

    .line 157
    check-cast v7, Ljava/lang/Integer;

    .line 158
    .line 159
    if-eqz v7, :cond_aa

    .line 160
    .line 161
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 162
    .line 163
    .line 164
    move-result v7

    .line 165
    if-eq v7, v3, :cond_aa

    .line 166
    .line 167
    invoke-static {v5}, Lcom/quang2k6/locketwan/s/e62;->X(Ljava/lang/String;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    goto :goto_ab

    .line 171
    :cond_aa
    move v6, v10

    .line 172
    :goto_ab
    if-nez v6, :cond_b3

    .line 173
    .line 174
    invoke-static {v5}, Lcom/quang2k6/locketwan/s/e62;->X(Ljava/lang/String;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    invoke-virtual {p1, v8, v9}, Lcom/quang2k6/locketwan/s/w52;->A(Lcom/quang2k6/locketwan/s/tf;Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    :cond_b3
    invoke-interface {p2}, Lcom/quang2k6/locketwan/s/yu0;->c()Lcom/quang2k6/locketwan/s/w52;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    sget-object v5, Lcom/quang2k6/locketwan/s/th1;->R:Lcom/quang2k6/locketwan/s/tf;

    .line 185
    .line 186
    invoke-virtual {p1, v5, v11}, Lcom/quang2k6/locketwan/s/t92;->h(Lcom/quang2k6/locketwan/s/tf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    check-cast p1, Ljava/lang/Integer;

    .line 191
    .line 192
    if-eqz p1, :cond_e9

    .line 193
    .line 194
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/sl3;->e()Lcom/quang2k6/locketwan/s/jv;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    if-nez v0, :cond_c8

    .line 199
    .line 200
    goto :goto_d3

    .line 201
    :cond_c8
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/sl3;->e()Lcom/quang2k6/locketwan/s/jv;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    invoke-interface {p0}, Lcom/quang2k6/locketwan/s/jv;->h()Lcom/quang2k6/locketwan/s/qt;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    invoke-interface {p0}, Lcom/quang2k6/locketwan/s/qt;->p()V

    .line 210
    .line 211
    .line 212
    :goto_d3
    invoke-interface {p2}, Lcom/quang2k6/locketwan/s/yu0;->c()Lcom/quang2k6/locketwan/s/w52;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    sget-object v0, Lcom/quang2k6/locketwan/s/ei1;->f:Lcom/quang2k6/locketwan/s/tf;

    .line 217
    .line 218
    if-eqz v6, :cond_dc

    .line 219
    .line 220
    goto :goto_e0

    .line 221
    :cond_dc
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 222
    .line 223
    .line 224
    move-result v1

    .line 225
    :goto_e0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    invoke-virtual {p0, v0, p1}, Lcom/quang2k6/locketwan/s/w52;->A(Lcom/quang2k6/locketwan/s/tf;Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    goto/16 :goto_1a0

    .line 233
    .line 234
    :cond_e9
    invoke-interface {p2}, Lcom/quang2k6/locketwan/s/yu0;->c()Lcom/quang2k6/locketwan/s/w52;

    .line 235
    .line 236
    .line 237
    move-result-object p0

    .line 238
    sget-object p1, Lcom/quang2k6/locketwan/s/th1;->S:Lcom/quang2k6/locketwan/s/tf;

    .line 239
    .line 240
    invoke-virtual {p0, p1, v11}, Lcom/quang2k6/locketwan/s/t92;->h(Lcom/quang2k6/locketwan/s/tf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object p0

    .line 244
    const/4 v5, 0x2

    .line 245
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 246
    .line 247
    .line 248
    move-result-object v5

    .line 249
    invoke-static {p0, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    move-result p0

    .line 253
    if-eqz p0, :cond_109

    .line 254
    .line 255
    invoke-interface {p2}, Lcom/quang2k6/locketwan/s/yu0;->c()Lcom/quang2k6/locketwan/s/w52;

    .line 256
    .line 257
    .line 258
    move-result-object p0

    .line 259
    sget-object p1, Lcom/quang2k6/locketwan/s/ei1;->f:Lcom/quang2k6/locketwan/s/tf;

    .line 260
    .line 261
    invoke-virtual {p0, p1, v0}, Lcom/quang2k6/locketwan/s/w52;->A(Lcom/quang2k6/locketwan/s/tf;Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    goto/16 :goto_1a0

    .line 265
    .line 266
    :cond_109
    invoke-interface {p2}, Lcom/quang2k6/locketwan/s/yu0;->c()Lcom/quang2k6/locketwan/s/w52;

    .line 267
    .line 268
    .line 269
    move-result-object p0

    .line 270
    invoke-virtual {p0, p1, v11}, Lcom/quang2k6/locketwan/s/t92;->h(Lcom/quang2k6/locketwan/s/tf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object p0

    .line 274
    const/4 v5, 0x3

    .line 275
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 276
    .line 277
    .line 278
    move-result-object v5

    .line 279
    invoke-static {p0, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    move-result p0

    .line 283
    if-eqz p0, :cond_130

    .line 284
    .line 285
    invoke-interface {p2}, Lcom/quang2k6/locketwan/s/yu0;->c()Lcom/quang2k6/locketwan/s/w52;

    .line 286
    .line 287
    .line 288
    move-result-object p0

    .line 289
    sget-object p1, Lcom/quang2k6/locketwan/s/ei1;->f:Lcom/quang2k6/locketwan/s/tf;

    .line 290
    .line 291
    invoke-virtual {p0, p1, v0}, Lcom/quang2k6/locketwan/s/w52;->A(Lcom/quang2k6/locketwan/s/tf;Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    invoke-interface {p2}, Lcom/quang2k6/locketwan/s/yu0;->c()Lcom/quang2k6/locketwan/s/w52;

    .line 295
    .line 296
    .line 297
    move-result-object p0

    .line 298
    sget-object p1, Lcom/quang2k6/locketwan/s/ei1;->g:Lcom/quang2k6/locketwan/s/tf;

    .line 299
    .line 300
    invoke-virtual {p0, p1, v4}, Lcom/quang2k6/locketwan/s/w52;->A(Lcom/quang2k6/locketwan/s/tf;Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    goto/16 :goto_1a0

    .line 304
    .line 305
    :cond_130
    invoke-interface {p2}, Lcom/quang2k6/locketwan/s/yu0;->c()Lcom/quang2k6/locketwan/s/w52;

    .line 306
    .line 307
    .line 308
    move-result-object p0

    .line 309
    invoke-virtual {p0, p1, v11}, Lcom/quang2k6/locketwan/s/t92;->h(Lcom/quang2k6/locketwan/s/tf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object p0

    .line 313
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 314
    .line 315
    .line 316
    move-result-object p1

    .line 317
    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    move-result p0

    .line 321
    if-eqz p0, :cond_15d

    .line 322
    .line 323
    invoke-interface {p2}, Lcom/quang2k6/locketwan/s/yu0;->c()Lcom/quang2k6/locketwan/s/w52;

    .line 324
    .line 325
    .line 326
    move-result-object p0

    .line 327
    sget-object p1, Lcom/quang2k6/locketwan/s/ei1;->f:Lcom/quang2k6/locketwan/s/tf;

    .line 328
    .line 329
    const/16 v0, 0x1005

    .line 330
    .line 331
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    invoke-virtual {p0, p1, v0}, Lcom/quang2k6/locketwan/s/w52;->A(Lcom/quang2k6/locketwan/s/tf;Ljava/lang/Object;)V

    .line 336
    .line 337
    .line 338
    invoke-interface {p2}, Lcom/quang2k6/locketwan/s/yu0;->c()Lcom/quang2k6/locketwan/s/w52;

    .line 339
    .line 340
    .line 341
    move-result-object p0

    .line 342
    sget-object p1, Lcom/quang2k6/locketwan/s/ei1;->h:Lcom/quang2k6/locketwan/s/tf;

    .line 343
    .line 344
    sget-object v0, Lcom/quang2k6/locketwan/s/no0;->c:Lcom/quang2k6/locketwan/s/no0;

    .line 345
    .line 346
    invoke-virtual {p0, p1, v0}, Lcom/quang2k6/locketwan/s/w52;->A(Lcom/quang2k6/locketwan/s/tf;Ljava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    goto :goto_1a0

    .line 350
    :cond_15d
    if-eqz v6, :cond_169

    .line 351
    .line 352
    invoke-interface {p2}, Lcom/quang2k6/locketwan/s/yu0;->c()Lcom/quang2k6/locketwan/s/w52;

    .line 353
    .line 354
    .line 355
    move-result-object p0

    .line 356
    sget-object p1, Lcom/quang2k6/locketwan/s/ei1;->f:Lcom/quang2k6/locketwan/s/tf;

    .line 357
    .line 358
    invoke-virtual {p0, p1, v2}, Lcom/quang2k6/locketwan/s/w52;->A(Lcom/quang2k6/locketwan/s/tf;Ljava/lang/Object;)V

    .line 359
    .line 360
    .line 361
    goto :goto_1a0

    .line 362
    :cond_169
    invoke-interface {p2}, Lcom/quang2k6/locketwan/s/yu0;->c()Lcom/quang2k6/locketwan/s/w52;

    .line 363
    .line 364
    .line 365
    move-result-object p0

    .line 366
    sget-object p1, Lcom/quang2k6/locketwan/s/gi1;->p:Lcom/quang2k6/locketwan/s/tf;

    .line 367
    .line 368
    invoke-virtual {p0, p1, v11}, Lcom/quang2k6/locketwan/s/t92;->h(Lcom/quang2k6/locketwan/s/tf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object p0

    .line 372
    check-cast p0, Ljava/util/List;

    .line 373
    .line 374
    if-nez p0, :cond_181

    .line 375
    .line 376
    invoke-interface {p2}, Lcom/quang2k6/locketwan/s/yu0;->c()Lcom/quang2k6/locketwan/s/w52;

    .line 377
    .line 378
    .line 379
    move-result-object p0

    .line 380
    sget-object p1, Lcom/quang2k6/locketwan/s/ei1;->f:Lcom/quang2k6/locketwan/s/tf;

    .line 381
    .line 382
    invoke-virtual {p0, p1, v4}, Lcom/quang2k6/locketwan/s/w52;->A(Lcom/quang2k6/locketwan/s/tf;Ljava/lang/Object;)V

    .line 383
    .line 384
    .line 385
    goto :goto_1a0

    .line 386
    :cond_181
    invoke-static {v3, p0}, Lcom/quang2k6/locketwan/s/sh1;->L(ILjava/util/List;)Z

    .line 387
    .line 388
    .line 389
    move-result p1

    .line 390
    if-eqz p1, :cond_191

    .line 391
    .line 392
    invoke-interface {p2}, Lcom/quang2k6/locketwan/s/yu0;->c()Lcom/quang2k6/locketwan/s/w52;

    .line 393
    .line 394
    .line 395
    move-result-object p0

    .line 396
    sget-object p1, Lcom/quang2k6/locketwan/s/ei1;->f:Lcom/quang2k6/locketwan/s/tf;

    .line 397
    .line 398
    invoke-virtual {p0, p1, v4}, Lcom/quang2k6/locketwan/s/w52;->A(Lcom/quang2k6/locketwan/s/tf;Ljava/lang/Object;)V

    .line 399
    .line 400
    .line 401
    goto :goto_1a0

    .line 402
    :cond_191
    invoke-static {v1, p0}, Lcom/quang2k6/locketwan/s/sh1;->L(ILjava/util/List;)Z

    .line 403
    .line 404
    .line 405
    move-result p0

    .line 406
    if-eqz p0, :cond_1a0

    .line 407
    .line 408
    invoke-interface {p2}, Lcom/quang2k6/locketwan/s/yu0;->c()Lcom/quang2k6/locketwan/s/w52;

    .line 409
    .line 410
    .line 411
    move-result-object p0

    .line 412
    sget-object p1, Lcom/quang2k6/locketwan/s/ei1;->f:Lcom/quang2k6/locketwan/s/tf;

    .line 413
    .line 414
    invoke-virtual {p0, p1, v2}, Lcom/quang2k6/locketwan/s/w52;->A(Lcom/quang2k6/locketwan/s/tf;Ljava/lang/Object;)V

    .line 415
    .line 416
    .line 417
    :cond_1a0
    :goto_1a0
    invoke-interface {p2}, Lcom/quang2k6/locketwan/s/um3;->f()Lcom/quang2k6/locketwan/s/vm3;

    .line 418
    .line 419
    .line 420
    move-result-object p0

    .line 421
    return-object p0
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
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
.end method

.method public final w(I)V
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/quang2k6/locketwan/s/sh1;->M(I)V

    .line 2
    .line 3
    .line 4
    return-void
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

.method public final y()V
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/sh1;->w:Lcom/quang2k6/locketwan/s/ku2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/ku2;->c()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/ku2;->b()V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/sh1;->z:Lcom/quang2k6/locketwan/s/pc3;

    .line 10
    .line 11
    if-eqz p0, :cond_f

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/pc3;->b()V

    .line 14
    .line 15
    .line 16
    :cond_f
    return-void
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public final z(Lcom/quang2k6/locketwan/s/b80;)Lcom/quang2k6/locketwan/s/nj;
    .registers 5

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/sh1;->x:Lcom/quang2k6/locketwan/s/ex2;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/quang2k6/locketwan/s/ex2;->a(Lcom/quang2k6/locketwan/s/b80;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/sh1;->x:Lcom/quang2k6/locketwan/s/ex2;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/ex2;->c()Lcom/quang2k6/locketwan/s/kx2;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v1, Ljava/util/ArrayList;

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    aget-object v0, v0, v2

    .line 24
    .line 25
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {p0, v0}, Lcom/quang2k6/locketwan/s/sl3;->G(Ljava/util/List;)V

    .line 36
    .line 37
    .line 38
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/sl3;->j:Lcom/quang2k6/locketwan/s/nj;

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/nj;->b()Lcom/quang2k6/locketwan/s/qx0;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/qx0;->v:Ljava/lang/Object;

    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/qx0;->a()Lcom/quang2k6/locketwan/s/nj;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0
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
