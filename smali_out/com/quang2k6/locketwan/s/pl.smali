.class public abstract Lcom/quang2k6/locketwan/s/pl;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"

# interfaces
.implements Lcom/quang2k6/locketwan/s/ye0;


# instance fields
.field public final q:Z

.field public final r:Ljava/util/ArrayList;

.field public s:I

.field public t:Lcom/quang2k6/locketwan/s/bf0;


# direct methods
.method public constructor <init>(Z)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/quang2k6/locketwan/s/pl;->q:Z

    .line 5
    .line 6
    new-instance p1, Ljava/util/ArrayList;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/pl;->r:Ljava/util/ArrayList;

    .line 13
    .line 14
    return-void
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
.method public final a(I)V
    .registers 10

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/pl;->t:Lcom/quang2k6/locketwan/s/bf0;

    .line 2
    .line 3
    sget-object v1, Lcom/quang2k6/locketwan/s/yn3;->a:Ljava/lang/String;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    :goto_6
    iget v3, p0, Lcom/quang2k6/locketwan/s/pl;->s:I

    .line 8
    .line 9
    if-ge v2, v3, :cond_35

    .line 10
    .line 11
    iget-object v3, p0, Lcom/quang2k6/locketwan/s/pl;->r:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    check-cast v3, Lcom/quang2k6/locketwan/s/jh0;

    .line 18
    .line 19
    iget-boolean v4, p0, Lcom/quang2k6/locketwan/s/pl;->q:Z

    .line 20
    .line 21
    monitor-enter v3

    .line 22
    :try_start_15
    sget-object v5, Lcom/quang2k6/locketwan/s/jh0;->p:Lcom/quang2k6/locketwan/s/an2;

    .line 23
    .line 24
    if-eqz v4, :cond_23

    .line 25
    .line 26
    iget v4, v0, Lcom/quang2k6/locketwan/s/bf0;->h:I
    :try_end_1b
    .catchall {:try_start_15 .. :try_end_1b} :catchall_32

    .line 27
    .line 28
    const/16 v5, 0x8

    .line 29
    .line 30
    and-int/2addr v4, v5

    .line 31
    if-ne v4, v5, :cond_21

    .line 32
    .line 33
    goto :goto_23

    .line 34
    :cond_21
    const/4 v4, 0x1

    .line 35
    goto :goto_24

    .line 36
    :cond_23
    :goto_23
    move v4, v1

    .line 37
    :goto_24
    if-nez v4, :cond_28

    .line 38
    .line 39
    monitor-exit v3

    .line 40
    goto :goto_2f

    .line 41
    :cond_28
    :try_start_28
    iget-wide v4, v3, Lcom/quang2k6/locketwan/s/jh0;->i:J

    .line 42
    .line 43
    int-to-long v6, p1

    .line 44
    add-long/2addr v4, v6

    .line 45
    iput-wide v4, v3, Lcom/quang2k6/locketwan/s/jh0;->i:J
    :try_end_2e
    .catchall {:try_start_28 .. :try_end_2e} :catchall_32

    .line 46
    .line 47
    monitor-exit v3

    .line 48
    :goto_2f
    add-int/lit8 v2, v2, 0x1

    .line 49
    .line 50
    goto :goto_6

    .line 51
    :catchall_32
    move-exception p0

    .line 52
    :try_start_33
    monitor-exit v3
    :try_end_34
    .catchall {:try_start_33 .. :try_end_34} :catchall_32

    .line 53
    throw p0

    .line 54
    :cond_35
    return-void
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

.method public final c()V
    .registers 14

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/pl;->t:Lcom/quang2k6/locketwan/s/bf0;

    .line 2
    .line 3
    sget-object v1, Lcom/quang2k6/locketwan/s/yn3;->a:Ljava/lang/String;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    :goto_6
    iget v3, p0, Lcom/quang2k6/locketwan/s/pl;->s:I

    .line 8
    .line 9
    if-ge v2, v3, :cond_99

    .line 10
    .line 11
    iget-object v3, p0, Lcom/quang2k6/locketwan/s/pl;->r:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    move-object v4, v3

    .line 18
    check-cast v4, Lcom/quang2k6/locketwan/s/jh0;

    .line 19
    .line 20
    iget-boolean v3, p0, Lcom/quang2k6/locketwan/s/pl;->q:Z

    .line 21
    .line 22
    monitor-enter v4

    .line 23
    :try_start_16
    sget-object v5, Lcom/quang2k6/locketwan/s/jh0;->p:Lcom/quang2k6/locketwan/s/an2;

    .line 24
    .line 25
    const/4 v10, 0x1

    .line 26
    if-eqz v3, :cond_25

    .line 27
    .line 28
    iget v3, v0, Lcom/quang2k6/locketwan/s/bf0;->h:I
    :try_end_1d
    .catchall {:try_start_16 .. :try_end_1d} :catchall_74

    .line 29
    .line 30
    const/16 v5, 0x8

    .line 31
    .line 32
    and-int/2addr v3, v5

    .line 33
    if-ne v3, v5, :cond_23

    .line 34
    .line 35
    goto :goto_25

    .line 36
    :cond_23
    move v3, v10

    .line 37
    goto :goto_26

    .line 38
    :cond_25
    :goto_25
    move v3, v1

    .line 39
    :goto_26
    if-nez v3, :cond_2a

    .line 40
    .line 41
    monitor-exit v4

    .line 42
    goto :goto_93

    .line 43
    :cond_2a
    :try_start_2a
    iget v3, v4, Lcom/quang2k6/locketwan/s/jh0;->g:I

    .line 44
    .line 45
    if-lez v3, :cond_30

    .line 46
    .line 47
    move v3, v10

    .line 48
    goto :goto_31

    .line 49
    :cond_30
    move v3, v1

    .line 50
    :goto_31
    invoke-static {v3}, Lcom/quang2k6/locketwan/s/u8;->v(Z)V

    .line 51
    .line 52
    .line 53
    iget-object v3, v4, Lcom/quang2k6/locketwan/s/jh0;->d:Lcom/quang2k6/locketwan/s/zb3;

    .line 54
    .line 55
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 59
    .line 60
    .line 61
    move-result-wide v11

    .line 62
    iget-wide v5, v4, Lcom/quang2k6/locketwan/s/jh0;->h:J

    .line 63
    .line 64
    sub-long v5, v11, v5

    .line 65
    .line 66
    long-to-int v5, v5

    .line 67
    iget-wide v6, v4, Lcom/quang2k6/locketwan/s/jh0;->j:J

    .line 68
    .line 69
    int-to-long v8, v5

    .line 70
    add-long/2addr v6, v8

    .line 71
    iput-wide v6, v4, Lcom/quang2k6/locketwan/s/jh0;->j:J

    .line 72
    .line 73
    iget-wide v6, v4, Lcom/quang2k6/locketwan/s/jh0;->k:J

    .line 74
    .line 75
    iget-wide v8, v4, Lcom/quang2k6/locketwan/s/jh0;->i:J

    .line 76
    .line 77
    add-long/2addr v6, v8

    .line 78
    iput-wide v6, v4, Lcom/quang2k6/locketwan/s/jh0;->k:J

    .line 79
    .line 80
    if-lez v5, :cond_8d

    .line 81
    .line 82
    long-to-float v3, v8

    .line 83
    const/high16 v6, 0x45fa0000    # 8000.0f

    .line 84
    .line 85
    mul-float/2addr v3, v6

    .line 86
    int-to-float v6, v5

    .line 87
    div-float/2addr v3, v6

    .line 88
    iget-object v6, v4, Lcom/quang2k6/locketwan/s/jh0;->f:Lcom/quang2k6/locketwan/s/j33;

    .line 89
    .line 90
    long-to-double v7, v8

    .line 91
    invoke-static {v7, v8}, Ljava/lang/Math;->sqrt(D)D

    .line 92
    .line 93
    .line 94
    move-result-wide v7

    .line 95
    double-to-int v7, v7

    .line 96
    invoke-virtual {v6, v3, v7}, Lcom/quang2k6/locketwan/s/j33;->a(FI)V

    .line 97
    .line 98
    .line 99
    iget-wide v6, v4, Lcom/quang2k6/locketwan/s/jh0;->j:J

    .line 100
    .line 101
    const-wide/16 v8, 0x7d0

    .line 102
    .line 103
    cmp-long v3, v6, v8

    .line 104
    .line 105
    if-gez v3, :cond_77

    .line 106
    .line 107
    iget-wide v6, v4, Lcom/quang2k6/locketwan/s/jh0;->k:J

    .line 108
    .line 109
    const-wide/32 v8, 0x80000

    .line 110
    .line 111
    .line 112
    cmp-long v3, v6, v8

    .line 113
    .line 114
    if-ltz v3, :cond_80

    .line 115
    .line 116
    goto :goto_77

    .line 117
    :catchall_74
    move-exception v0

    .line 118
    move-object p0, v0

    .line 119
    goto :goto_97

    .line 120
    :cond_77
    :goto_77
    iget-object v3, v4, Lcom/quang2k6/locketwan/s/jh0;->f:Lcom/quang2k6/locketwan/s/j33;

    .line 121
    .line 122
    invoke-virtual {v3}, Lcom/quang2k6/locketwan/s/j33;->c()F

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    float-to-long v6, v3

    .line 127
    iput-wide v6, v4, Lcom/quang2k6/locketwan/s/jh0;->l:J

    .line 128
    .line 129
    :cond_80
    iget-wide v6, v4, Lcom/quang2k6/locketwan/s/jh0;->i:J

    .line 130
    .line 131
    iget-wide v8, v4, Lcom/quang2k6/locketwan/s/jh0;->l:J

    .line 132
    .line 133
    invoke-virtual/range {v4 .. v9}, Lcom/quang2k6/locketwan/s/jh0;->b(IJJ)V

    .line 134
    .line 135
    .line 136
    iput-wide v11, v4, Lcom/quang2k6/locketwan/s/jh0;->h:J

    .line 137
    .line 138
    const-wide/16 v5, 0x0

    .line 139
    .line 140
    iput-wide v5, v4, Lcom/quang2k6/locketwan/s/jh0;->i:J

    .line 141
    .line 142
    :cond_8d
    iget v3, v4, Lcom/quang2k6/locketwan/s/jh0;->g:I

    .line 143
    .line 144
    sub-int/2addr v3, v10

    .line 145
    iput v3, v4, Lcom/quang2k6/locketwan/s/jh0;->g:I
    :try_end_92
    .catchall {:try_start_2a .. :try_end_92} :catchall_74

    .line 146
    .line 147
    monitor-exit v4

    .line 148
    :goto_93
    add-int/lit8 v2, v2, 0x1

    .line 149
    .line 150
    goto/16 :goto_6

    .line 151
    .line 152
    :goto_97
    :try_start_97
    monitor-exit v4
    :try_end_98
    .catchall {:try_start_97 .. :try_end_98} :catchall_74

    .line 153
    throw p0

    .line 154
    :cond_99
    const/4 v0, 0x0

    .line 155
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/pl;->t:Lcom/quang2k6/locketwan/s/bf0;

    .line 156
    .line 157
    return-void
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

.method public final f()V
    .registers 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_1
    iget v1, p0, Lcom/quang2k6/locketwan/s/pl;->s:I

    .line 3
    .line 4
    if-ge v0, v1, :cond_13

    .line 5
    .line 6
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/pl;->r:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lcom/quang2k6/locketwan/s/jh0;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    add-int/lit8 v0, v0, 0x1

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_13
    return-void
    .line 21
.end method

.method public final g(Lcom/quang2k6/locketwan/s/bf0;)V
    .registers 9

    .line 1
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/pl;->t:Lcom/quang2k6/locketwan/s/bf0;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    move v1, v0

    .line 5
    :goto_4
    iget v2, p0, Lcom/quang2k6/locketwan/s/pl;->s:I

    .line 6
    .line 7
    if-ge v1, v2, :cond_44

    .line 8
    .line 9
    iget-object v2, p0, Lcom/quang2k6/locketwan/s/pl;->r:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Lcom/quang2k6/locketwan/s/jh0;

    .line 16
    .line 17
    iget-boolean v3, p0, Lcom/quang2k6/locketwan/s/pl;->q:Z

    .line 18
    .line 19
    monitor-enter v2

    .line 20
    :try_start_13
    sget-object v4, Lcom/quang2k6/locketwan/s/jh0;->p:Lcom/quang2k6/locketwan/s/an2;

    .line 21
    .line 22
    const/4 v4, 0x1

    .line 23
    if-eqz v3, :cond_22

    .line 24
    .line 25
    iget v3, p1, Lcom/quang2k6/locketwan/s/bf0;->h:I
    :try_end_1a
    .catchall {:try_start_13 .. :try_end_1a} :catchall_37

    .line 26
    .line 27
    const/16 v5, 0x8

    .line 28
    .line 29
    and-int/2addr v3, v5

    .line 30
    if-ne v3, v5, :cond_20

    .line 31
    .line 32
    goto :goto_22

    .line 33
    :cond_20
    move v3, v4

    .line 34
    goto :goto_23

    .line 35
    :cond_22
    :goto_22
    move v3, v0

    .line 36
    :goto_23
    if-nez v3, :cond_27

    .line 37
    .line 38
    monitor-exit v2

    .line 39
    goto :goto_3f

    .line 40
    :cond_27
    :try_start_27
    iget v3, v2, Lcom/quang2k6/locketwan/s/jh0;->g:I

    .line 41
    .line 42
    if-nez v3, :cond_39

    .line 43
    .line 44
    iget-object v3, v2, Lcom/quang2k6/locketwan/s/jh0;->d:Lcom/quang2k6/locketwan/s/zb3;

    .line 45
    .line 46
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 50
    .line 51
    .line 52
    move-result-wide v5

    .line 53
    iput-wide v5, v2, Lcom/quang2k6/locketwan/s/jh0;->h:J

    .line 54
    .line 55
    goto :goto_39

    .line 56
    :catchall_37
    move-exception p0

    .line 57
    goto :goto_42

    .line 58
    :cond_39
    :goto_39
    iget v3, v2, Lcom/quang2k6/locketwan/s/jh0;->g:I

    .line 59
    .line 60
    add-int/2addr v3, v4

    .line 61
    iput v3, v2, Lcom/quang2k6/locketwan/s/jh0;->g:I
    :try_end_3e
    .catchall {:try_start_27 .. :try_end_3e} :catchall_37

    .line 62
    .line 63
    monitor-exit v2

    .line 64
    :goto_3f
    add-int/lit8 v1, v1, 0x1

    .line 65
    .line 66
    goto :goto_4

    .line 67
    :goto_42
    :try_start_42
    monitor-exit v2
    :try_end_43
    .catchall {:try_start_42 .. :try_end_43} :catchall_37

    .line 68
    throw p0

    .line 69
    :cond_44
    return-void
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

.method public final y(Lcom/quang2k6/locketwan/s/jh0;)V
    .registers 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/pl;->r:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_14

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    iget p1, p0, Lcom/quang2k6/locketwan/s/pl;->s:I

    .line 16
    .line 17
    add-int/lit8 p1, p1, 0x1

    .line 18
    .line 19
    iput p1, p0, Lcom/quang2k6/locketwan/s/pl;->s:I

    .line 20
    .line 21
    :cond_14
    return-void
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method
