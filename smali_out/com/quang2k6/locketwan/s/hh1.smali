.class public final Lcom/quang2k6/locketwan/s/hh1;
.super Lcom/quang2k6/locketwan/s/sl3;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"


# static fields
.field public static final A:Lcom/quang2k6/locketwan/s/fh1;


# instance fields
.field public final r:Ljava/lang/Object;

.field public s:Lcom/quang2k6/locketwan/s/jh1;

.field public t:Ljava/util/concurrent/Executor;

.field public u:Lcom/quang2k6/locketwan/s/ch1;

.field public v:Landroid/graphics/Rect;

.field public w:Landroid/graphics/Matrix;

.field public x:Lcom/quang2k6/locketwan/s/ex2;

.field public y:Lcom/quang2k6/locketwan/s/qj1;

.field public z:Lcom/quang2k6/locketwan/s/fx2;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Lcom/quang2k6/locketwan/s/fh1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/quang2k6/locketwan/s/hh1;->A:Lcom/quang2k6/locketwan/s/fh1;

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

.method public constructor <init>(Lcom/quang2k6/locketwan/s/lh1;)V
    .registers 2

    .line 1
    invoke-direct {p0, p1}, Lcom/quang2k6/locketwan/s/sl3;-><init>(Lcom/quang2k6/locketwan/s/vm3;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/hh1;->r:Ljava/lang/Object;

    .line 10
    .line 11
    return-void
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
    const-string p2, "ImageAnalysis"

    .line 8
    .line 9
    invoke-static {p2}, Lcom/quang2k6/locketwan/s/e62;->X(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    iget-object p2, p0, Lcom/quang2k6/locketwan/s/sl3;->i:Lcom/quang2k6/locketwan/s/vm3;

    .line 13
    .line 14
    check-cast p2, Lcom/quang2k6/locketwan/s/lh1;

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/sl3;->g()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p2, p1}, Lcom/quang2k6/locketwan/s/hh1;->I(Lcom/quang2k6/locketwan/s/lh1;Lcom/quang2k6/locketwan/s/nj;)Lcom/quang2k6/locketwan/s/ex2;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    iput-object p2, p0, Lcom/quang2k6/locketwan/s/hh1;->x:Lcom/quang2k6/locketwan/s/ex2;

    .line 24
    .line 25
    invoke-virtual {p2}, Lcom/quang2k6/locketwan/s/ex2;->c()Lcom/quang2k6/locketwan/s/kx2;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    new-instance v0, Ljava/util/ArrayList;

    .line 34
    .line 35
    const/4 v1, 0x1

    .line 36
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 37
    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    aget-object p2, p2, v1

    .line 41
    .line 42
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    invoke-virtual {p0, p2}, Lcom/quang2k6/locketwan/s/sl3;->G(Ljava/util/List;)V

    .line 53
    .line 54
    .line 55
    return-object p1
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

.method public final B()V
    .registers 5

    .line 1
    invoke-static {}, Lcom/quang2k6/locketwan/s/mj3;->l()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/hh1;->z:Lcom/quang2k6/locketwan/s/fx2;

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
    iput-object v1, p0, Lcom/quang2k6/locketwan/s/hh1;->z:Lcom/quang2k6/locketwan/s/fx2;

    .line 13
    .line 14
    :cond_d
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/hh1;->y:Lcom/quang2k6/locketwan/s/qj1;

    .line 15
    .line 16
    if-eqz v0, :cond_16

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/nk0;->a()V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Lcom/quang2k6/locketwan/s/hh1;->y:Lcom/quang2k6/locketwan/s/qj1;

    .line 22
    .line 23
    :cond_16
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/hh1;->r:Ljava/lang/Object;

    .line 24
    .line 25
    monitor-enter v0

    .line 26
    :try_start_19
    iget-object v2, p0, Lcom/quang2k6/locketwan/s/hh1;->s:Lcom/quang2k6/locketwan/s/jh1;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    iput-boolean v3, v2, Lcom/quang2k6/locketwan/s/jh1;->K:Z

    .line 30
    .line 31
    invoke-virtual {v2}, Lcom/quang2k6/locketwan/s/jh1;->c()V

    .line 32
    .line 33
    .line 34
    iput-object v1, p0, Lcom/quang2k6/locketwan/s/hh1;->s:Lcom/quang2k6/locketwan/s/jh1;

    .line 35
    .line 36
    monitor-exit v0

    .line 37
    return-void

    .line 38
    :catchall_25
    move-exception p0

    .line 39
    monitor-exit v0
    :try_end_27
    .catchall {:try_start_19 .. :try_end_27} :catchall_25

    .line 40
    throw p0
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

.method public final C(Landroid/graphics/Matrix;)V
    .registers 4

    .line 1
    invoke-super {p0, p1}, Lcom/quang2k6/locketwan/s/sl3;->C(Landroid/graphics/Matrix;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/hh1;->r:Ljava/lang/Object;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_6
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/hh1;->s:Lcom/quang2k6/locketwan/s/jh1;

    .line 8
    .line 9
    if-eqz v1, :cond_10

    .line 10
    .line 11
    invoke-virtual {v1, p1}, Lcom/quang2k6/locketwan/s/jh1;->j(Landroid/graphics/Matrix;)V

    .line 12
    .line 13
    .line 14
    goto :goto_10

    .line 15
    :catchall_e
    move-exception p0

    .line 16
    goto :goto_14

    .line 17
    :cond_10
    :goto_10
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/hh1;->w:Landroid/graphics/Matrix;

    .line 18
    .line 19
    monitor-exit v0

    .line 20
    return-void

    .line 21
    :goto_14
    monitor-exit v0
    :try_end_15
    .catchall {:try_start_6 .. :try_end_15} :catchall_e

    .line 22
    throw p0
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method

.method public final E(Landroid/graphics/Rect;)V
    .registers 4

    .line 1
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/sl3;->l:Landroid/graphics/Rect;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/hh1;->r:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_5
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/hh1;->s:Lcom/quang2k6/locketwan/s/jh1;

    .line 7
    .line 8
    if-eqz v1, :cond_f

    .line 9
    .line 10
    invoke-virtual {v1, p1}, Lcom/quang2k6/locketwan/s/jh1;->k(Landroid/graphics/Rect;)V

    .line 11
    .line 12
    .line 13
    goto :goto_f

    .line 14
    :catchall_d
    move-exception p0

    .line 15
    goto :goto_13

    .line 16
    :cond_f
    :goto_f
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/hh1;->v:Landroid/graphics/Rect;

    .line 17
    .line 18
    monitor-exit v0

    .line 19
    return-void

    .line 20
    :goto_13
    monitor-exit v0
    :try_end_14
    .catchall {:try_start_5 .. :try_end_14} :catchall_d

    .line 21
    throw p0
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method

.method public final I(Lcom/quang2k6/locketwan/s/lh1;Lcom/quang2k6/locketwan/s/nj;)Lcom/quang2k6/locketwan/s/ex2;
    .registers 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    invoke-static {}, Lcom/quang2k6/locketwan/s/mj3;->l()V

    .line 8
    .line 9
    .line 10
    iget-object v3, v2, Lcom/quang2k6/locketwan/s/nj;->a:Landroid/util/Size;

    .line 11
    .line 12
    invoke-static {}, Lcom/quang2k6/locketwan/s/pw1;->E()Lcom/quang2k6/locketwan/s/he1;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    sget-object v5, Lcom/quang2k6/locketwan/s/rd3;->v:Lcom/quang2k6/locketwan/s/tf;

    .line 17
    .line 18
    invoke-interface {v1, v5, v4}, Lcom/quang2k6/locketwan/s/hl2;->h(Lcom/quang2k6/locketwan/s/tf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    check-cast v4, Ljava/util/concurrent/Executor;

    .line 23
    .line 24
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    iget-object v5, v0, Lcom/quang2k6/locketwan/s/sl3;->i:Lcom/quang2k6/locketwan/s/vm3;

    .line 28
    .line 29
    check-cast v5, Lcom/quang2k6/locketwan/s/lh1;

    .line 30
    .line 31
    sget-object v6, Lcom/quang2k6/locketwan/s/lh1;->O:Lcom/quang2k6/locketwan/s/tf;

    .line 32
    .line 33
    const/4 v7, 0x0

    .line 34
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v8

    .line 38
    invoke-interface {v5, v6, v8}, Lcom/quang2k6/locketwan/s/hl2;->h(Lcom/quang2k6/locketwan/s/tf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    check-cast v5, Ljava/lang/Integer;

    .line 43
    .line 44
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    const/4 v6, 0x1

    .line 49
    if-ne v5, v6, :cond_48

    .line 50
    .line 51
    iget-object v5, v0, Lcom/quang2k6/locketwan/s/sl3;->i:Lcom/quang2k6/locketwan/s/vm3;

    .line 52
    .line 53
    check-cast v5, Lcom/quang2k6/locketwan/s/lh1;

    .line 54
    .line 55
    sget-object v8, Lcom/quang2k6/locketwan/s/lh1;->P:Lcom/quang2k6/locketwan/s/tf;

    .line 56
    .line 57
    const/4 v9, 0x6

    .line 58
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v9

    .line 62
    invoke-interface {v5, v8, v9}, Lcom/quang2k6/locketwan/s/hl2;->h(Lcom/quang2k6/locketwan/s/tf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    check-cast v5, Ljava/lang/Integer;

    .line 67
    .line 68
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    goto :goto_49

    .line 73
    :cond_48
    const/4 v5, 0x4

    .line 74
    :goto_49
    sget-object v8, Lcom/quang2k6/locketwan/s/lh1;->Q:Lcom/quang2k6/locketwan/s/tf;

    .line 75
    .line 76
    const/4 v9, 0x0

    .line 77
    invoke-interface {v1, v8, v9}, Lcom/quang2k6/locketwan/s/hl2;->h(Lcom/quang2k6/locketwan/s/tf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v8

    .line 81
    if-nez v8, :cond_199

    .line 82
    .line 83
    new-instance v8, Lcom/quang2k6/locketwan/s/dt2;

    .line 84
    .line 85
    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    .line 86
    .line 87
    .line 88
    move-result v10

    .line 89
    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    .line 90
    .line 91
    .line 92
    move-result v11

    .line 93
    iget-object v12, v0, Lcom/quang2k6/locketwan/s/sl3;->i:Lcom/quang2k6/locketwan/s/vm3;

    .line 94
    .line 95
    invoke-interface {v12}, Lcom/quang2k6/locketwan/s/ei1;->l()I

    .line 96
    .line 97
    .line 98
    move-result v12

    .line 99
    invoke-static {v10, v11, v12, v5}, Lcom/quang2k6/locketwan/s/tz1;->e(IIII)Lcom/quang2k6/locketwan/s/b6;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    invoke-direct {v8, v5}, Lcom/quang2k6/locketwan/s/dt2;-><init>(Lcom/quang2k6/locketwan/s/dj1;)V

    .line 104
    .line 105
    .line 106
    iget-object v5, v0, Lcom/quang2k6/locketwan/s/hh1;->r:Ljava/lang/Object;

    .line 107
    .line 108
    monitor-enter v5

    .line 109
    :try_start_6c
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/hh1;->K()V

    .line 110
    .line 111
    .line 112
    iget-object v10, v0, Lcom/quang2k6/locketwan/s/hh1;->s:Lcom/quang2k6/locketwan/s/jh1;

    .line 113
    .line 114
    monitor-exit v5
    :try_end_72
    .catchall {:try_start_6c .. :try_end_72} :catchall_196

    .line 115
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/sl3;->e()Lcom/quang2k6/locketwan/s/jv;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    if-eqz v5, :cond_9a

    .line 120
    .line 121
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/sl3;->e()Lcom/quang2k6/locketwan/s/jv;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    iget-object v11, v0, Lcom/quang2k6/locketwan/s/sl3;->i:Lcom/quang2k6/locketwan/s/vm3;

    .line 126
    .line 127
    check-cast v11, Lcom/quang2k6/locketwan/s/lh1;

    .line 128
    .line 129
    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 130
    .line 131
    sget-object v13, Lcom/quang2k6/locketwan/s/lh1;->T:Lcom/quang2k6/locketwan/s/tf;

    .line 132
    .line 133
    invoke-interface {v11, v13, v12}, Lcom/quang2k6/locketwan/s/hl2;->h(Lcom/quang2k6/locketwan/s/tf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v11

    .line 137
    check-cast v11, Ljava/lang/Boolean;

    .line 138
    .line 139
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 140
    .line 141
    .line 142
    move-result v11

    .line 143
    if-eqz v11, :cond_9a

    .line 144
    .line 145
    invoke-virtual {v0, v5, v7}, Lcom/quang2k6/locketwan/s/sl3;->j(Lcom/quang2k6/locketwan/s/jv;Z)I

    .line 146
    .line 147
    .line 148
    move-result v5

    .line 149
    rem-int/lit16 v5, v5, 0xb4

    .line 150
    .line 151
    if-eqz v5, :cond_9a

    .line 152
    .line 153
    move v5, v6

    .line 154
    goto :goto_9b

    .line 155
    :cond_9a
    move v5, v7

    .line 156
    :goto_9b
    if-eqz v5, :cond_a2

    .line 157
    .line 158
    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    .line 159
    .line 160
    .line 161
    move-result v11

    .line 162
    goto :goto_a6

    .line 163
    :cond_a2
    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    .line 164
    .line 165
    .line 166
    move-result v11

    .line 167
    :goto_a6
    if-eqz v5, :cond_ad

    .line 168
    .line 169
    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    .line 170
    .line 171
    .line 172
    move-result v5

    .line 173
    goto :goto_b1

    .line 174
    :cond_ad
    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    .line 175
    .line 176
    .line 177
    move-result v5

    .line 178
    :goto_b1
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/hh1;->J()I

    .line 179
    .line 180
    .line 181
    move-result v12

    .line 182
    const/4 v13, 0x2

    .line 183
    const/16 v14, 0x23

    .line 184
    .line 185
    if-ne v12, v13, :cond_bc

    .line 186
    .line 187
    move v12, v6

    .line 188
    goto :goto_bd

    .line 189
    :cond_bc
    move v12, v14

    .line 190
    :goto_bd
    iget-object v15, v0, Lcom/quang2k6/locketwan/s/sl3;->i:Lcom/quang2k6/locketwan/s/vm3;

    .line 191
    .line 192
    invoke-interface {v15}, Lcom/quang2k6/locketwan/s/ei1;->l()I

    .line 193
    .line 194
    .line 195
    move-result v15

    .line 196
    if-ne v15, v14, :cond_cd

    .line 197
    .line 198
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/hh1;->J()I

    .line 199
    .line 200
    .line 201
    move-result v15

    .line 202
    if-ne v15, v13, :cond_cd

    .line 203
    .line 204
    move v15, v6

    .line 205
    goto :goto_ce

    .line 206
    :cond_cd
    move v15, v7

    .line 207
    :goto_ce
    iget-object v6, v0, Lcom/quang2k6/locketwan/s/sl3;->i:Lcom/quang2k6/locketwan/s/vm3;

    .line 208
    .line 209
    invoke-interface {v6}, Lcom/quang2k6/locketwan/s/ei1;->l()I

    .line 210
    .line 211
    .line 212
    move-result v6

    .line 213
    if-ne v6, v14, :cond_df

    .line 214
    .line 215
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/hh1;->J()I

    .line 216
    .line 217
    .line 218
    move-result v6

    .line 219
    const/4 v13, 0x3

    .line 220
    if-ne v6, v13, :cond_df

    .line 221
    .line 222
    const/4 v6, 0x1

    .line 223
    goto :goto_e0

    .line 224
    :cond_df
    move v6, v7

    .line 225
    :goto_e0
    iget-object v13, v0, Lcom/quang2k6/locketwan/s/sl3;->i:Lcom/quang2k6/locketwan/s/vm3;

    .line 226
    .line 227
    invoke-interface {v13}, Lcom/quang2k6/locketwan/s/ei1;->l()I

    .line 228
    .line 229
    .line 230
    move-result v13

    .line 231
    if-ne v13, v14, :cond_10f

    .line 232
    .line 233
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/sl3;->e()Lcom/quang2k6/locketwan/s/jv;

    .line 234
    .line 235
    .line 236
    move-result-object v13

    .line 237
    if-eqz v13, :cond_f8

    .line 238
    .line 239
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/sl3;->e()Lcom/quang2k6/locketwan/s/jv;

    .line 240
    .line 241
    .line 242
    move-result-object v13

    .line 243
    invoke-virtual {v0, v13, v7}, Lcom/quang2k6/locketwan/s/sl3;->j(Lcom/quang2k6/locketwan/s/jv;Z)I

    .line 244
    .line 245
    .line 246
    move-result v13

    .line 247
    if-nez v13, :cond_10c

    .line 248
    .line 249
    :cond_f8
    sget-object v13, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 250
    .line 251
    iget-object v14, v0, Lcom/quang2k6/locketwan/s/sl3;->i:Lcom/quang2k6/locketwan/s/vm3;

    .line 252
    .line 253
    check-cast v14, Lcom/quang2k6/locketwan/s/lh1;

    .line 254
    .line 255
    sget-object v7, Lcom/quang2k6/locketwan/s/lh1;->S:Lcom/quang2k6/locketwan/s/tf;

    .line 256
    .line 257
    invoke-interface {v14, v7, v9}, Lcom/quang2k6/locketwan/s/hl2;->h(Lcom/quang2k6/locketwan/s/tf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v7

    .line 261
    check-cast v7, Ljava/lang/Boolean;

    .line 262
    .line 263
    invoke-virtual {v13, v7}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result v7

    .line 267
    if-eqz v7, :cond_10f

    .line 268
    .line 269
    :cond_10c
    const/16 v16, 0x1

    .line 270
    .line 271
    goto :goto_111

    .line 272
    :cond_10f
    const/16 v16, 0x0

    .line 273
    .line 274
    :goto_111
    if-nez v15, :cond_117

    .line 275
    .line 276
    if-eqz v16, :cond_124

    .line 277
    .line 278
    if-nez v6, :cond_124

    .line 279
    .line 280
    :cond_117
    new-instance v9, Lcom/quang2k6/locketwan/s/dt2;

    .line 281
    .line 282
    invoke-virtual {v8}, Lcom/quang2k6/locketwan/s/dt2;->B()I

    .line 283
    .line 284
    .line 285
    move-result v6

    .line 286
    invoke-static {v11, v5, v12, v6}, Lcom/quang2k6/locketwan/s/tz1;->e(IIII)Lcom/quang2k6/locketwan/s/b6;

    .line 287
    .line 288
    .line 289
    move-result-object v5

    .line 290
    invoke-direct {v9, v5}, Lcom/quang2k6/locketwan/s/dt2;-><init>(Lcom/quang2k6/locketwan/s/dj1;)V

    .line 291
    .line 292
    .line 293
    :cond_124
    if-eqz v9, :cond_130

    .line 294
    .line 295
    iget-object v5, v10, Lcom/quang2k6/locketwan/s/jh1;->J:Ljava/lang/Object;

    .line 296
    .line 297
    monitor-enter v5

    .line 298
    :try_start_129
    iput-object v9, v10, Lcom/quang2k6/locketwan/s/jh1;->x:Lcom/quang2k6/locketwan/s/dt2;

    .line 299
    .line 300
    monitor-exit v5

    .line 301
    goto :goto_130

    .line 302
    :catchall_12d
    move-exception v0

    .line 303
    monitor-exit v5
    :try_end_12f
    .catchall {:try_start_129 .. :try_end_12f} :catchall_12d

    .line 304
    throw v0

    .line 305
    :cond_130
    :goto_130
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/hh1;->L()V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v8, v10, v4}, Lcom/quang2k6/locketwan/s/dt2;->l(Lcom/quang2k6/locketwan/s/cj1;Ljava/util/concurrent/Executor;)V

    .line 309
    .line 310
    .line 311
    iget-object v4, v2, Lcom/quang2k6/locketwan/s/nj;->a:Landroid/util/Size;

    .line 312
    .line 313
    invoke-static {v1, v4}, Lcom/quang2k6/locketwan/s/ex2;->d(Lcom/quang2k6/locketwan/s/vm3;Landroid/util/Size;)Lcom/quang2k6/locketwan/s/ex2;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    iget-object v4, v2, Lcom/quang2k6/locketwan/s/nj;->f:Lcom/quang2k6/locketwan/s/b80;

    .line 318
    .line 319
    if-eqz v4, :cond_145

    .line 320
    .line 321
    iget-object v5, v1, Lcom/quang2k6/locketwan/s/dx2;->b:Lcom/quang2k6/locketwan/s/ng3;

    .line 322
    .line 323
    invoke-virtual {v5, v4}, Lcom/quang2k6/locketwan/s/ng3;->g(Lcom/quang2k6/locketwan/s/b80;)V

    .line 324
    .line 325
    .line 326
    :cond_145
    iget-object v4, v0, Lcom/quang2k6/locketwan/s/hh1;->y:Lcom/quang2k6/locketwan/s/qj1;

    .line 327
    .line 328
    if-eqz v4, :cond_14c

    .line 329
    .line 330
    invoke-virtual {v4}, Lcom/quang2k6/locketwan/s/nk0;->a()V

    .line 331
    .line 332
    .line 333
    :cond_14c
    new-instance v4, Lcom/quang2k6/locketwan/s/qj1;

    .line 334
    .line 335
    invoke-virtual {v8}, Lcom/quang2k6/locketwan/s/dt2;->getSurface()Landroid/view/Surface;

    .line 336
    .line 337
    .line 338
    move-result-object v5

    .line 339
    iget-object v6, v0, Lcom/quang2k6/locketwan/s/sl3;->i:Lcom/quang2k6/locketwan/s/vm3;

    .line 340
    .line 341
    invoke-interface {v6}, Lcom/quang2k6/locketwan/s/ei1;->l()I

    .line 342
    .line 343
    .line 344
    move-result v6

    .line 345
    invoke-direct {v4, v5, v3, v6}, Lcom/quang2k6/locketwan/s/qj1;-><init>(Landroid/view/Surface;Landroid/util/Size;I)V

    .line 346
    .line 347
    .line 348
    iput-object v4, v0, Lcom/quang2k6/locketwan/s/hh1;->y:Lcom/quang2k6/locketwan/s/qj1;

    .line 349
    .line 350
    iget-object v3, v4, Lcom/quang2k6/locketwan/s/nk0;->e:Lcom/quang2k6/locketwan/s/jq;

    .line 351
    .line 352
    invoke-static {v3}, Lcom/quang2k6/locketwan/s/xl1;->J(Lcom/quang2k6/locketwan/s/et1;)Lcom/quang2k6/locketwan/s/et1;

    .line 353
    .line 354
    .line 355
    move-result-object v3

    .line 356
    new-instance v4, Lcom/quang2k6/locketwan/s/kd1;

    .line 357
    .line 358
    const/4 v5, 0x2

    .line 359
    invoke-direct {v4, v5, v8, v9}, Lcom/quang2k6/locketwan/s/kd1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 360
    .line 361
    .line 362
    invoke-static {}, Lcom/quang2k6/locketwan/s/pw1;->T()Lcom/quang2k6/locketwan/s/qd1;

    .line 363
    .line 364
    .line 365
    move-result-object v5

    .line 366
    invoke-interface {v3, v4, v5}, Lcom/quang2k6/locketwan/s/et1;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 367
    .line 368
    .line 369
    iget v3, v2, Lcom/quang2k6/locketwan/s/nj;->d:I

    .line 370
    .line 371
    iput v3, v1, Lcom/quang2k6/locketwan/s/dx2;->h:I

    .line 372
    .line 373
    invoke-virtual {v0, v1, v2}, Lcom/quang2k6/locketwan/s/sl3;->a(Lcom/quang2k6/locketwan/s/ex2;Lcom/quang2k6/locketwan/s/nj;)V

    .line 374
    .line 375
    .line 376
    iget-object v3, v0, Lcom/quang2k6/locketwan/s/hh1;->y:Lcom/quang2k6/locketwan/s/qj1;

    .line 377
    .line 378
    iget-object v2, v2, Lcom/quang2k6/locketwan/s/nj;->c:Lcom/quang2k6/locketwan/s/no0;

    .line 379
    .line 380
    const/4 v4, -0x1

    .line 381
    invoke-virtual {v1, v3, v2, v4}, Lcom/quang2k6/locketwan/s/ex2;->b(Lcom/quang2k6/locketwan/s/nk0;Lcom/quang2k6/locketwan/s/no0;I)V

    .line 382
    .line 383
    .line 384
    iget-object v2, v0, Lcom/quang2k6/locketwan/s/hh1;->z:Lcom/quang2k6/locketwan/s/fx2;

    .line 385
    .line 386
    if-eqz v2, :cond_186

    .line 387
    .line 388
    invoke-virtual {v2}, Lcom/quang2k6/locketwan/s/fx2;->b()V

    .line 389
    .line 390
    .line 391
    :cond_186
    new-instance v2, Lcom/quang2k6/locketwan/s/fx2;

    .line 392
    .line 393
    new-instance v3, Lcom/quang2k6/locketwan/s/ah1;

    .line 394
    .line 395
    const/4 v4, 0x0

    .line 396
    invoke-direct {v3, v0, v10, v4}, Lcom/quang2k6/locketwan/s/ah1;-><init>(Lcom/quang2k6/locketwan/s/sl3;Ljava/lang/Object;I)V

    .line 397
    .line 398
    .line 399
    invoke-direct {v2, v3}, Lcom/quang2k6/locketwan/s/fx2;-><init>(Lcom/quang2k6/locketwan/s/gx2;)V

    .line 400
    .line 401
    .line 402
    iput-object v2, v0, Lcom/quang2k6/locketwan/s/hh1;->z:Lcom/quang2k6/locketwan/s/fx2;

    .line 403
    .line 404
    iput-object v2, v1, Lcom/quang2k6/locketwan/s/dx2;->f:Lcom/quang2k6/locketwan/s/fx2;

    .line 405
    .line 406
    return-object v1

    .line 407
    :catchall_196
    move-exception v0

    .line 408
    :try_start_197
    monitor-exit v5
    :try_end_198
    .catchall {:try_start_197 .. :try_end_198} :catchall_196

    .line 409
    throw v0

    .line 410
    :cond_199
    invoke-static {}, Lcom/quang2k6/locketwan/s/nc2;->g()V

    .line 411
    .line 412
    .line 413
    return-object v9
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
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

.method public final J()I
    .registers 3

    .line 1
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/sl3;->i:Lcom/quang2k6/locketwan/s/vm3;

    .line 2
    .line 3
    check-cast p0, Lcom/quang2k6/locketwan/s/lh1;

    .line 4
    .line 5
    sget-object v0, Lcom/quang2k6/locketwan/s/lh1;->R:Lcom/quang2k6/locketwan/s/tf;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-interface {p0, v0, v1}, Lcom/quang2k6/locketwan/s/hl2;->h(Lcom/quang2k6/locketwan/s/tf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0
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

.method public final K()V
    .registers 7

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/hh1;->r:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_3
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/sl3;->i:Lcom/quang2k6/locketwan/s/vm3;

    .line 5
    .line 6
    check-cast v1, Lcom/quang2k6/locketwan/s/lh1;

    .line 7
    .line 8
    sget-object v2, Lcom/quang2k6/locketwan/s/lh1;->O:Lcom/quang2k6/locketwan/s/tf;

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    invoke-interface {v1, v2, v4}, Lcom/quang2k6/locketwan/s/hl2;->h(Lcom/quang2k6/locketwan/s/tf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    const/4 v4, 0x1

    .line 26
    if-ne v2, v4, :cond_26

    .line 27
    .line 28
    new-instance v1, Lcom/quang2k6/locketwan/s/kh1;

    .line 29
    .line 30
    invoke-direct {v1}, Lcom/quang2k6/locketwan/s/jh1;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v1, p0, Lcom/quang2k6/locketwan/s/hh1;->s:Lcom/quang2k6/locketwan/s/jh1;

    .line 34
    .line 35
    goto :goto_39

    .line 36
    :catchall_23
    move-exception p0

    .line 37
    goto/16 :goto_b0

    .line 38
    .line 39
    :cond_26
    new-instance v2, Lcom/quang2k6/locketwan/s/oh1;

    .line 40
    .line 41
    invoke-static {}, Lcom/quang2k6/locketwan/s/pw1;->E()Lcom/quang2k6/locketwan/s/he1;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    sget-object v5, Lcom/quang2k6/locketwan/s/rd3;->v:Lcom/quang2k6/locketwan/s/tf;

    .line 46
    .line 47
    invoke-interface {v1, v5, v4}, Lcom/quang2k6/locketwan/s/hl2;->h(Lcom/quang2k6/locketwan/s/tf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Ljava/util/concurrent/Executor;

    .line 52
    .line 53
    invoke-direct {v2, v1}, Lcom/quang2k6/locketwan/s/oh1;-><init>(Ljava/util/concurrent/Executor;)V

    .line 54
    .line 55
    .line 56
    iput-object v2, p0, Lcom/quang2k6/locketwan/s/hh1;->s:Lcom/quang2k6/locketwan/s/jh1;

    .line 57
    .line 58
    :goto_39
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/hh1;->s:Lcom/quang2k6/locketwan/s/jh1;

    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/hh1;->J()I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    iput v2, v1, Lcom/quang2k6/locketwan/s/jh1;->t:I

    .line 65
    .line 66
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/hh1;->s:Lcom/quang2k6/locketwan/s/jh1;

    .line 67
    .line 68
    iget-object v2, p0, Lcom/quang2k6/locketwan/s/sl3;->i:Lcom/quang2k6/locketwan/s/vm3;

    .line 69
    .line 70
    check-cast v2, Lcom/quang2k6/locketwan/s/lh1;

    .line 71
    .line 72
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 73
    .line 74
    sget-object v5, Lcom/quang2k6/locketwan/s/lh1;->T:Lcom/quang2k6/locketwan/s/tf;

    .line 75
    .line 76
    invoke-interface {v2, v5, v4}, Lcom/quang2k6/locketwan/s/hl2;->h(Lcom/quang2k6/locketwan/s/tf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    check-cast v2, Ljava/lang/Boolean;

    .line 81
    .line 82
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    iput-boolean v2, v1, Lcom/quang2k6/locketwan/s/jh1;->u:Z

    .line 87
    .line 88
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/sl3;->e()Lcom/quang2k6/locketwan/s/jv;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    iget-object v2, p0, Lcom/quang2k6/locketwan/s/sl3;->i:Lcom/quang2k6/locketwan/s/vm3;

    .line 93
    .line 94
    check-cast v2, Lcom/quang2k6/locketwan/s/lh1;

    .line 95
    .line 96
    sget-object v4, Lcom/quang2k6/locketwan/s/lh1;->S:Lcom/quang2k6/locketwan/s/tf;

    .line 97
    .line 98
    const/4 v5, 0x0

    .line 99
    invoke-interface {v2, v4, v5}, Lcom/quang2k6/locketwan/s/hl2;->h(Lcom/quang2k6/locketwan/s/tf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    check-cast v2, Ljava/lang/Boolean;

    .line 104
    .line 105
    if-eqz v1, :cond_79

    .line 106
    .line 107
    invoke-interface {v1}, Lcom/quang2k6/locketwan/s/jv;->p()Lcom/quang2k6/locketwan/s/hv;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    invoke-interface {v4}, Lcom/quang2k6/locketwan/s/hv;->y()Lcom/quang2k6/locketwan/s/rk2;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    const-class v5, Landroidx/camera/core/internal/compat/quirk/OnePixelShiftQuirk;

    .line 116
    .line 117
    invoke-virtual {v4, v5}, Lcom/quang2k6/locketwan/s/rk2;->a(Ljava/lang/Class;)Z

    .line 118
    .line 119
    .line 120
    move-result v4

    .line 121
    goto :goto_7a

    .line 122
    :cond_79
    move v4, v3

    .line 123
    :goto_7a
    iget-object v5, p0, Lcom/quang2k6/locketwan/s/hh1;->s:Lcom/quang2k6/locketwan/s/jh1;

    .line 124
    .line 125
    if-nez v2, :cond_7f

    .line 126
    .line 127
    goto :goto_83

    .line 128
    :cond_7f
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 129
    .line 130
    .line 131
    move-result v4

    .line 132
    :goto_83
    iput-boolean v4, v5, Lcom/quang2k6/locketwan/s/jh1;->v:Z

    .line 133
    .line 134
    if-eqz v1, :cond_8f

    .line 135
    .line 136
    iget-object v2, p0, Lcom/quang2k6/locketwan/s/hh1;->s:Lcom/quang2k6/locketwan/s/jh1;

    .line 137
    .line 138
    invoke-virtual {p0, v1, v3}, Lcom/quang2k6/locketwan/s/sl3;->j(Lcom/quang2k6/locketwan/s/jv;Z)I

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    iput v1, v2, Lcom/quang2k6/locketwan/s/jh1;->r:I

    .line 143
    .line 144
    :cond_8f
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/hh1;->v:Landroid/graphics/Rect;

    .line 145
    .line 146
    if-eqz v1, :cond_98

    .line 147
    .line 148
    iget-object v2, p0, Lcom/quang2k6/locketwan/s/hh1;->s:Lcom/quang2k6/locketwan/s/jh1;

    .line 149
    .line 150
    invoke-virtual {v2, v1}, Lcom/quang2k6/locketwan/s/jh1;->k(Landroid/graphics/Rect;)V

    .line 151
    .line 152
    .line 153
    :cond_98
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/hh1;->w:Landroid/graphics/Matrix;

    .line 154
    .line 155
    if-eqz v1, :cond_a1

    .line 156
    .line 157
    iget-object v2, p0, Lcom/quang2k6/locketwan/s/hh1;->s:Lcom/quang2k6/locketwan/s/jh1;

    .line 158
    .line 159
    invoke-virtual {v2, v1}, Lcom/quang2k6/locketwan/s/jh1;->j(Landroid/graphics/Matrix;)V

    .line 160
    .line 161
    .line 162
    :cond_a1
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/hh1;->t:Ljava/util/concurrent/Executor;

    .line 163
    .line 164
    if-eqz v1, :cond_ae

    .line 165
    .line 166
    iget-object v2, p0, Lcom/quang2k6/locketwan/s/hh1;->u:Lcom/quang2k6/locketwan/s/ch1;

    .line 167
    .line 168
    if-eqz v2, :cond_ae

    .line 169
    .line 170
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/hh1;->s:Lcom/quang2k6/locketwan/s/jh1;

    .line 171
    .line 172
    invoke-virtual {p0, v1, v2}, Lcom/quang2k6/locketwan/s/jh1;->i(Ljava/util/concurrent/Executor;Lcom/quang2k6/locketwan/s/ch1;)V

    .line 173
    .line 174
    .line 175
    :cond_ae
    monitor-exit v0

    .line 176
    return-void

    .line 177
    :goto_b0
    monitor-exit v0
    :try_end_b1
    .catchall {:try_start_3 .. :try_end_b1} :catchall_23

    .line 178
    throw p0
    .line 179
    .line 180
.end method

.method public final L()V
    .registers 5

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/hh1;->r:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_3
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/sl3;->e()Lcom/quang2k6/locketwan/s/jv;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    if-eqz v1, :cond_15

    .line 9
    .line 10
    iget-object v2, p0, Lcom/quang2k6/locketwan/s/hh1;->s:Lcom/quang2k6/locketwan/s/jh1;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-virtual {p0, v1, v3}, Lcom/quang2k6/locketwan/s/sl3;->j(Lcom/quang2k6/locketwan/s/jv;Z)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    iput p0, v2, Lcom/quang2k6/locketwan/s/jh1;->r:I

    .line 18
    .line 19
    goto :goto_15

    .line 20
    :catchall_13
    move-exception p0

    .line 21
    goto :goto_17

    .line 22
    :cond_15
    :goto_15
    monitor-exit v0

    .line 23
    return-void

    .line 24
    :goto_17
    monitor-exit v0
    :try_end_18
    .catchall {:try_start_3 .. :try_end_18} :catchall_13

    .line 25
    throw p0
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

.method public final h(ZLcom/quang2k6/locketwan/s/ym3;)Lcom/quang2k6/locketwan/s/vm3;
    .registers 6

    .line 1
    sget-object v0, Lcom/quang2k6/locketwan/s/hh1;->A:Lcom/quang2k6/locketwan/s/fh1;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/quang2k6/locketwan/s/fh1;->a:Lcom/quang2k6/locketwan/s/lh1;

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/quang2k6/locketwan/s/vm3;->n()Lcom/quang2k6/locketwan/s/xm3;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-interface {p2, v1, v2}, Lcom/quang2k6/locketwan/s/ym3;->a(Lcom/quang2k6/locketwan/s/xm3;I)Lcom/quang2k6/locketwan/s/b80;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    if-eqz p1, :cond_16

    .line 18
    .line 19
    invoke-static {p2, v0}, Lcom/quang2k6/locketwan/s/b80;->t(Lcom/quang2k6/locketwan/s/b80;Lcom/quang2k6/locketwan/s/b80;)Lcom/quang2k6/locketwan/s/t92;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    :cond_16
    if-nez p2, :cond_1a

    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    return-object p0

    .line 27
    :cond_1a
    invoke-virtual {p0, p2}, Lcom/quang2k6/locketwan/s/hh1;->n(Lcom/quang2k6/locketwan/s/b80;)Lcom/quang2k6/locketwan/s/um3;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lcom/quang2k6/locketwan/s/eh1;

    .line 32
    .line 33
    new-instance p1, Lcom/quang2k6/locketwan/s/lh1;

    .line 34
    .line 35
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/eh1;->r:Lcom/quang2k6/locketwan/s/w52;

    .line 36
    .line 37
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/t92;->w(Lcom/quang2k6/locketwan/s/b80;)Lcom/quang2k6/locketwan/s/t92;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-direct {p1, p0}, Lcom/quang2k6/locketwan/s/lh1;-><init>(Lcom/quang2k6/locketwan/s/t92;)V

    .line 42
    .line 43
    .line 44
    return-object p1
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
    const/4 v0, 0x0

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

.method public final toString()Ljava/lang/String;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/sl3;->i()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "ImageAnalysis:"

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

.method public final v(Lcom/quang2k6/locketwan/s/hv;Lcom/quang2k6/locketwan/s/um3;)Lcom/quang2k6/locketwan/s/vm3;
    .registers 3

    .line 1
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/hh1;->r:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_3
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_3 .. :try_end_4} :catchall_9

    .line 5
    invoke-interface {p2}, Lcom/quang2k6/locketwan/s/um3;->f()Lcom/quang2k6/locketwan/s/vm3;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :catchall_9
    move-exception p1

    .line 11
    :try_start_a
    monitor-exit p0
    :try_end_b
    .catchall {:try_start_a .. :try_end_b} :catchall_9

    .line 12
    throw p1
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

.method public final w(I)V
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/quang2k6/locketwan/s/sl3;->D(I)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_9

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/hh1;->L()V

    .line 8
    .line 9
    .line 10
    :cond_9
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
.end method

.method public final z(Lcom/quang2k6/locketwan/s/b80;)Lcom/quang2k6/locketwan/s/nj;
    .registers 5

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/hh1;->x:Lcom/quang2k6/locketwan/s/ex2;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/quang2k6/locketwan/s/ex2;->a(Lcom/quang2k6/locketwan/s/b80;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/hh1;->x:Lcom/quang2k6/locketwan/s/ex2;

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
