.class public final Lcom/quang2k6/locketwan/s/zs;
.super Lcom/quang2k6/locketwan/s/ys;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/quang2k6/locketwan/s/zq3;)V
    .registers 3

    const/4 v0, 0x3

    iput v0, p0, Lcom/quang2k6/locketwan/s/zs;->a:I

    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 44
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/quang2k6/locketwan/s/zs;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .registers 3

    .line 45
    iput p2, p0, Lcom/quang2k6/locketwan/s/zs;->a:I

    iput-object p1, p0, Lcom/quang2k6/locketwan/s/zs;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .registers 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/quang2k6/locketwan/s/zs;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/zs;->b:Ljava/lang/Object;

    .line 13
    .line 14
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    :cond_11
    :goto_11
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_29

    .line 23
    .line 24
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lcom/quang2k6/locketwan/s/ys;

    .line 29
    .line 30
    instance-of v1, v0, Lcom/quang2k6/locketwan/s/at;

    .line 31
    .line 32
    if-nez v1, :cond_11

    .line 33
    .line 34
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/zs;->b:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v1, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    goto :goto_11

    .line 42
    :cond_29
    return-void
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


# virtual methods
.method public a(I)V
    .registers 5

    .line 1
    iget v0, p0, Lcom/quang2k6/locketwan/s/zs;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_1e

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_6
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/zs;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x0

    .line 16
    :goto_f
    if-ge v1, v0, :cond_1d

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    add-int/lit8 v1, v1, 0x1

    .line 23
    .line 24
    check-cast v2, Lcom/quang2k6/locketwan/s/ys;

    .line 25
    .line 26
    invoke-virtual {v2, p1}, Lcom/quang2k6/locketwan/s/ys;->a(I)V

    .line 27
    .line 28
    .line 29
    goto :goto_f

    .line 30
    :cond_1d
    return-void

    .line 31
    :pswitch_data_1e
    .packed-switch 0x0
        :pswitch_6
    .end packed-switch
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
.end method

.method public b(ILcom/quang2k6/locketwan/s/lt;)V
    .registers 10

    .line 1
    iget v0, p0, Lcom/quang2k6/locketwan/s/zs;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_86

    .line 4
    .line 5
    .line 6
    :pswitch_5
    return-void

    .line 7
    :pswitch_6
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/zs;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lcom/quang2k6/locketwan/s/zq3;

    .line 16
    .line 17
    if-eqz p0, :cond_49

    .line 18
    .line 19
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/zq3;->q:Ljava/util/HashSet;

    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    :cond_18
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_49

    .line 30
    .line 31
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lcom/quang2k6/locketwan/s/sl3;

    .line 36
    .line 37
    iget-object v0, v0, Lcom/quang2k6/locketwan/s/sl3;->p:Lcom/quang2k6/locketwan/s/kx2;

    .line 38
    .line 39
    iget-object v1, v0, Lcom/quang2k6/locketwan/s/kx2;->g:Lcom/quang2k6/locketwan/s/tz;

    .line 40
    .line 41
    iget-object v1, v1, Lcom/quang2k6/locketwan/s/tz;->d:Ljava/util/List;

    .line 42
    .line 43
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    :goto_2e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_18

    .line 52
    .line 53
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    check-cast v2, Lcom/quang2k6/locketwan/s/ys;

    .line 58
    .line 59
    new-instance v3, Lcom/quang2k6/locketwan/s/b73;

    .line 60
    .line 61
    iget-object v4, v0, Lcom/quang2k6/locketwan/s/kx2;->g:Lcom/quang2k6/locketwan/s/tz;

    .line 62
    .line 63
    iget-object v4, v4, Lcom/quang2k6/locketwan/s/tz;->e:Lcom/quang2k6/locketwan/s/mc3;

    .line 64
    .line 65
    const-wide/16 v5, -0x1

    .line 66
    .line 67
    invoke-direct {v3, p2, v5, v6, v4}, Lcom/quang2k6/locketwan/s/b73;-><init>(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2, p1, v3}, Lcom/quang2k6/locketwan/s/ys;->b(ILcom/quang2k6/locketwan/s/lt;)V

    .line 71
    .line 72
    .line 73
    goto :goto_2e

    .line 74
    :cond_49
    return-void

    .line 75
    :pswitch_4a
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/zs;->b:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast p0, Lcom/quang2k6/locketwan/s/x12;

    .line 78
    .line 79
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/x12;->q:Ljava/lang/Object;

    .line 80
    .line 81
    monitor-enter v0

    .line 82
    :try_start_51
    iget-boolean p1, p0, Lcom/quang2k6/locketwan/s/x12;->u:Z

    .line 83
    .line 84
    if-eqz p1, :cond_59

    .line 85
    .line 86
    monitor-exit v0

    .line 87
    goto :goto_6b

    .line 88
    :catchall_57
    move-exception p0

    .line 89
    goto :goto_6c

    .line 90
    :cond_59
    iget-object p1, p0, Lcom/quang2k6/locketwan/s/x12;->y:Landroid/util/LongSparseArray;

    .line 91
    .line 92
    invoke-interface {p2}, Lcom/quang2k6/locketwan/s/lt;->d()J

    .line 93
    .line 94
    .line 95
    move-result-wide v1

    .line 96
    new-instance v3, Lcom/quang2k6/locketwan/s/mt;

    .line 97
    .line 98
    invoke-direct {v3, p2}, Lcom/quang2k6/locketwan/s/mt;-><init>(Lcom/quang2k6/locketwan/s/lt;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1, v1, v2, v3}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/x12;->e()V

    .line 105
    .line 106
    .line 107
    monitor-exit v0

    .line 108
    :goto_6b
    return-void

    .line 109
    :goto_6c
    monitor-exit v0
    :try_end_6d
    .catchall {:try_start_51 .. :try_end_6d} :catchall_57

    .line 110
    throw p0

    .line 111
    :pswitch_6e
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/zs;->b:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast p0, Ljava/util/ArrayList;

    .line 114
    .line 115
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    const/4 v1, 0x0

    .line 120
    :goto_77
    if-ge v1, v0, :cond_85

    .line 121
    .line 122
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    add-int/lit8 v1, v1, 0x1

    .line 127
    .line 128
    check-cast v2, Lcom/quang2k6/locketwan/s/ys;

    .line 129
    .line 130
    invoke-virtual {v2, p1, p2}, Lcom/quang2k6/locketwan/s/ys;->b(ILcom/quang2k6/locketwan/s/lt;)V

    .line 131
    .line 132
    .line 133
    goto :goto_77

    .line 134
    :cond_85
    return-void

    .line 135
    :pswitch_data_86
    .packed-switch 0x0
        :pswitch_6e
        :pswitch_5
        :pswitch_4a
        :pswitch_6
    .end packed-switch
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

.method public c(ILcom/quang2k6/locketwan/s/vu1;)V
    .registers 6

    .line 1
    iget v0, p0, Lcom/quang2k6/locketwan/s/zs;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_1e

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_6
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/zs;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x0

    .line 16
    :goto_f
    if-ge v1, v0, :cond_1d

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    add-int/lit8 v1, v1, 0x1

    .line 23
    .line 24
    check-cast v2, Lcom/quang2k6/locketwan/s/ys;

    .line 25
    .line 26
    invoke-virtual {v2, p1, p2}, Lcom/quang2k6/locketwan/s/ys;->c(ILcom/quang2k6/locketwan/s/vu1;)V

    .line 27
    .line 28
    .line 29
    goto :goto_f

    .line 30
    :cond_1d
    return-void

    .line 31
    :pswitch_data_1e
    .packed-switch 0x0
        :pswitch_6
    .end packed-switch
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

.method public d(II)V
    .registers 6

    .line 1
    iget v0, p0, Lcom/quang2k6/locketwan/s/zs;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_2c

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_6
    invoke-static {}, Lcom/quang2k6/locketwan/s/pw1;->T()Lcom/quang2k6/locketwan/s/qd1;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    new-instance v0, Lcom/quang2k6/locketwan/s/l6;

    .line 12
    .line 13
    const/4 v1, 0x5

    .line 14
    invoke-direct {v0, p0, p2, v1}, Lcom/quang2k6/locketwan/s/l6;-><init>(Ljava/lang/Object;II)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v0}, Lcom/quang2k6/locketwan/s/qd1;->execute(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_14
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/zs;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/4 v1, 0x0

    .line 30
    :goto_1d
    if-ge v1, v0, :cond_2b

    .line 31
    .line 32
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    add-int/lit8 v1, v1, 0x1

    .line 37
    .line 38
    check-cast v2, Lcom/quang2k6/locketwan/s/ys;

    .line 39
    .line 40
    invoke-virtual {v2, p1, p2}, Lcom/quang2k6/locketwan/s/ys;->d(II)V

    .line 41
    .line 42
    .line 43
    goto :goto_1d

    .line 44
    :cond_2b
    return-void

    :pswitch_data_2c
    .packed-switch 0x0
        :pswitch_14
        :pswitch_6
    .end packed-switch
.end method

.method public e(I)V
    .registers 5

    .line 1
    iget v0, p0, Lcom/quang2k6/locketwan/s/zs;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_2e

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_6
    invoke-static {}, Lcom/quang2k6/locketwan/s/pw1;->T()Lcom/quang2k6/locketwan/s/qd1;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    new-instance v0, Lcom/quang2k6/locketwan/s/q9;

    .line 12
    .line 13
    const/16 v1, 0xa

    .line 14
    .line 15
    invoke-direct {v0, p0, v1}, Lcom/quang2k6/locketwan/s/q9;-><init>(Ljava/lang/Object;I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Lcom/quang2k6/locketwan/s/qd1;->execute(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_15
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/zs;->b:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/4 v1, 0x0

    .line 31
    :goto_1e
    if-ge v1, v0, :cond_2c

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    add-int/lit8 v1, v1, 0x1

    .line 38
    .line 39
    check-cast v2, Lcom/quang2k6/locketwan/s/ys;

    .line 40
    .line 41
    invoke-virtual {v2, p1}, Lcom/quang2k6/locketwan/s/ys;->e(I)V

    .line 42
    .line 43
    .line 44
    goto :goto_1e

    .line 45
    :cond_2c
    return-void

    .line 46
    nop

    .line 47
    :pswitch_data_2e
    .packed-switch 0x0
        :pswitch_15
        :pswitch_6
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
