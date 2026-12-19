.class public final Lcom/quang2k6/locketwan/s/u23;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"

# interfaces
.implements Lcom/quang2k6/locketwan/s/ql1;


# instance fields
.field public final a:Lcom/quang2k6/locketwan/s/b62;

.field public final b:Lcom/quang2k6/locketwan/s/za1;

.field public final c:Lcom/quang2k6/locketwan/s/mf0;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lcom/quang2k6/locketwan/s/b62;

    .line 5
    .line 6
    invoke-direct {p1}, Lcom/quang2k6/locketwan/s/b62;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/u23;->a:Lcom/quang2k6/locketwan/s/b62;

    .line 10
    .line 11
    new-instance p1, Lcom/quang2k6/locketwan/s/za1;

    .line 12
    .line 13
    const/4 v0, 0x3

    .line 14
    invoke-direct {p1, v0}, Lcom/quang2k6/locketwan/s/za1;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/u23;->b:Lcom/quang2k6/locketwan/s/za1;

    .line 18
    .line 19
    new-instance p1, Lcom/quang2k6/locketwan/s/t23;

    .line 20
    .line 21
    const/4 v0, 0x2

    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-direct {p1, v0, v1}, Lcom/quang2k6/locketwan/s/sb3;-><init>(ILcom/quang2k6/locketwan/s/w80;)V

    .line 24
    .line 25
    .line 26
    new-instance v0, Lcom/quang2k6/locketwan/s/mf0;

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    invoke-direct {v0, p1, v1}, Lcom/quang2k6/locketwan/s/mf0;-><init>(Ljava/lang/Object;I)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/u23;->c:Lcom/quang2k6/locketwan/s/mf0;

    .line 33
    .line 34
    return-void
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


# virtual methods
.method public final a(Lcom/quang2k6/locketwan/s/da0;)Ljava/lang/Object;
    .registers 2

    .line 1
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/u23;->b:Lcom/quang2k6/locketwan/s/za1;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/za1;->r:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    new-instance p1, Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-direct {p1, p0}, Ljava/lang/Integer;-><init>(I)V

    .line 14
    .line 15
    .line 16
    return-object p1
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

.method public final b(Lcom/quang2k6/locketwan/s/g81;Lcom/quang2k6/locketwan/s/x80;)Ljava/lang/Object;
    .registers 9

    .line 1
    instance-of v0, p2, Lcom/quang2k6/locketwan/s/r23;

    .line 2
    .line 3
    if-eqz v0, :cond_13

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/quang2k6/locketwan/s/r23;

    .line 7
    .line 8
    iget v1, v0, Lcom/quang2k6/locketwan/s/r23;->u:I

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
    iput v1, v0, Lcom/quang2k6/locketwan/s/r23;->u:I

    .line 18
    .line 19
    goto :goto_18

    .line 20
    :cond_13
    new-instance v0, Lcom/quang2k6/locketwan/s/r23;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/quang2k6/locketwan/s/r23;-><init>(Lcom/quang2k6/locketwan/s/u23;Lcom/quang2k6/locketwan/s/x80;)V

    .line 23
    .line 24
    .line 25
    :goto_18
    iget-object p2, v0, Lcom/quang2k6/locketwan/s/r23;->s:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lcom/quang2k6/locketwan/s/w90;->COROUTINE_SUSPENDED:Lcom/quang2k6/locketwan/s/w90;

    .line 28
    .line 29
    iget v2, v0, Lcom/quang2k6/locketwan/s/r23;->u:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    const/4 v5, 0x0

    .line 34
    if-eqz v2, :cond_41

    .line 35
    .line 36
    if-eq v2, v4, :cond_37

    .line 37
    .line 38
    if-ne v2, v3, :cond_31

    .line 39
    .line 40
    iget-object p0, v0, Lcom/quang2k6/locketwan/s/r23;->q:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p0, Lcom/quang2k6/locketwan/s/b62;

    .line 43
    .line 44
    :try_start_2b
    invoke-static {p2}, Lcom/quang2k6/locketwan/s/hb0;->b0(Ljava/lang/Object;)V
    :try_end_2e
    .catchall {:try_start_2b .. :try_end_2e} :catchall_2f

    .line 45
    .line 46
    .line 47
    goto :goto_60

    .line 48
    :catchall_2f
    move-exception p1

    .line 49
    goto :goto_64

    .line 50
    :cond_31
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/cp;->n(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-object v5

    .line 56
    :cond_37
    iget-object p0, v0, Lcom/quang2k6/locketwan/s/r23;->r:Lcom/quang2k6/locketwan/s/b62;

    .line 57
    .line 58
    iget-object p1, v0, Lcom/quang2k6/locketwan/s/r23;->q:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p1, Lcom/quang2k6/locketwan/s/g81;

    .line 61
    .line 62
    invoke-static {p2}, Lcom/quang2k6/locketwan/s/hb0;->b0(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    goto :goto_53

    .line 66
    :cond_41
    invoke-static {p2}, Lcom/quang2k6/locketwan/s/hb0;->b0(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    iput-object p1, v0, Lcom/quang2k6/locketwan/s/r23;->q:Ljava/lang/Object;

    .line 70
    .line 71
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/u23;->a:Lcom/quang2k6/locketwan/s/b62;

    .line 72
    .line 73
    iput-object p0, v0, Lcom/quang2k6/locketwan/s/r23;->r:Lcom/quang2k6/locketwan/s/b62;

    .line 74
    .line 75
    iput v4, v0, Lcom/quang2k6/locketwan/s/r23;->u:I

    .line 76
    .line 77
    invoke-virtual {p0, v0}, Lcom/quang2k6/locketwan/s/b62;->d(Lcom/quang2k6/locketwan/s/w80;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    if-ne p2, v1, :cond_53

    .line 82
    .line 83
    goto :goto_5f

    .line 84
    :cond_53
    :goto_53
    :try_start_53
    iput-object p0, v0, Lcom/quang2k6/locketwan/s/r23;->q:Ljava/lang/Object;

    .line 85
    .line 86
    iput-object v5, v0, Lcom/quang2k6/locketwan/s/r23;->r:Lcom/quang2k6/locketwan/s/b62;

    .line 87
    .line 88
    iput v3, v0, Lcom/quang2k6/locketwan/s/r23;->u:I

    .line 89
    .line 90
    invoke-interface {p1, v0}, Lcom/quang2k6/locketwan/s/g81;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p2
    :try_end_5d
    .catchall {:try_start_53 .. :try_end_5d} :catchall_2f

    .line 94
    if-ne p2, v1, :cond_60

    .line 95
    .line 96
    :goto_5f
    return-object v1

    .line 97
    :cond_60
    :goto_60
    invoke-virtual {p0, v5}, Lcom/quang2k6/locketwan/s/b62;->f(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    return-object p2

    .line 101
    :goto_64
    invoke-virtual {p0, v5}, Lcom/quang2k6/locketwan/s/b62;->f(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    throw p1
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

.method public final c(Lcom/quang2k6/locketwan/s/x80;)Ljava/lang/Object;
    .registers 2

    .line 1
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/u23;->b:Lcom/quang2k6/locketwan/s/za1;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/za1;->r:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    new-instance p1, Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-direct {p1, p0}, Ljava/lang/Integer;-><init>(I)V

    .line 14
    .line 15
    .line 16
    return-object p1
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

.method public final d(Lcom/quang2k6/locketwan/s/u81;Lcom/quang2k6/locketwan/s/x80;)Ljava/lang/Object;
    .registers 9

    .line 1
    instance-of v0, p2, Lcom/quang2k6/locketwan/s/s23;

    .line 2
    .line 3
    if-eqz v0, :cond_13

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/quang2k6/locketwan/s/s23;

    .line 7
    .line 8
    iget v1, v0, Lcom/quang2k6/locketwan/s/s23;->u:I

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
    iput v1, v0, Lcom/quang2k6/locketwan/s/s23;->u:I

    .line 18
    .line 19
    goto :goto_18

    .line 20
    :cond_13
    new-instance v0, Lcom/quang2k6/locketwan/s/s23;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/quang2k6/locketwan/s/s23;-><init>(Lcom/quang2k6/locketwan/s/u23;Lcom/quang2k6/locketwan/s/x80;)V

    .line 23
    .line 24
    .line 25
    :goto_18
    iget-object p2, v0, Lcom/quang2k6/locketwan/s/s23;->s:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lcom/quang2k6/locketwan/s/w90;->COROUTINE_SUSPENDED:Lcom/quang2k6/locketwan/s/w90;

    .line 28
    .line 29
    iget v2, v0, Lcom/quang2k6/locketwan/s/s23;->u:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v2, :cond_34

    .line 34
    .line 35
    if-ne v2, v3, :cond_2e

    .line 36
    .line 37
    iget-boolean p0, v0, Lcom/quang2k6/locketwan/s/s23;->r:Z

    .line 38
    .line 39
    iget-object p1, v0, Lcom/quang2k6/locketwan/s/s23;->q:Lcom/quang2k6/locketwan/s/b62;

    .line 40
    .line 41
    :try_start_28
    invoke-static {p2}, Lcom/quang2k6/locketwan/s/hb0;->b0(Ljava/lang/Object;)V
    :try_end_2b
    .catchall {:try_start_28 .. :try_end_2b} :catchall_2c

    .line 42
    .line 43
    .line 44
    goto :goto_52

    .line 45
    :catchall_2c
    move-exception p2

    .line 46
    goto :goto_5d

    .line 47
    :cond_2e
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/cp;->n(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v4

    .line 53
    :cond_34
    invoke-static {p2}, Lcom/quang2k6/locketwan/s/hb0;->b0(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/u23;->a:Lcom/quang2k6/locketwan/s/b62;

    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/b62;->e()Z

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    :try_start_3d
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    iput-object p0, v0, Lcom/quang2k6/locketwan/s/s23;->q:Lcom/quang2k6/locketwan/s/b62;

    .line 67
    .line 68
    iput-boolean p2, v0, Lcom/quang2k6/locketwan/s/s23;->r:Z

    .line 69
    .line 70
    iput v3, v0, Lcom/quang2k6/locketwan/s/s23;->u:I

    .line 71
    .line 72
    invoke-interface {p1, v2, v0}, Lcom/quang2k6/locketwan/s/u81;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1
    :try_end_4b
    .catchall {:try_start_3d .. :try_end_4b} :catchall_58

    .line 76
    if-ne p1, v1, :cond_4e

    .line 77
    .line 78
    return-object v1

    .line 79
    :cond_4e
    move-object v5, p1

    .line 80
    move-object p1, p0

    .line 81
    move p0, p2

    .line 82
    move-object p2, v5

    .line 83
    :goto_52
    if-eqz p0, :cond_57

    .line 84
    .line 85
    invoke-virtual {p1, v4}, Lcom/quang2k6/locketwan/s/b62;->f(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    :cond_57
    return-object p2

    .line 89
    :catchall_58
    move-exception p1

    .line 90
    move-object v5, p1

    .line 91
    move-object p1, p0

    .line 92
    move p0, p2

    .line 93
    move-object p2, v5

    .line 94
    :goto_5d
    if-eqz p0, :cond_62

    .line 95
    .line 96
    invoke-virtual {p1, v4}, Lcom/quang2k6/locketwan/s/b62;->f(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    :cond_62
    throw p2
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

.method public final e()Lcom/quang2k6/locketwan/s/w01;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/u23;->c:Lcom/quang2k6/locketwan/s/mf0;

    .line 2
    .line 3
    return-object p0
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
