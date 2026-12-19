.class public final Lcom/quang2k6/locketwan/s/tq;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final q:Lcom/quang2k6/locketwan/s/u80;

.field public final r:Ljava/util/concurrent/CopyOnWriteArrayList;


# direct methods
.method public constructor <init>(Lcom/quang2k6/locketwan/s/bx2;Ljava/lang/String;)V
    .registers 11

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lcom/quang2k6/locketwan/s/bx2;->s:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lcom/quang2k6/locketwan/s/ae3;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/quang2k6/locketwan/s/ae3;->f:Lcom/quang2k6/locketwan/s/at0;

    .line 9
    .line 10
    iget-object v1, p1, Lcom/quang2k6/locketwan/s/bx2;->t:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lcom/quang2k6/locketwan/s/fn1;

    .line 13
    .line 14
    new-instance v2, Lcom/quang2k6/locketwan/s/z93;

    .line 15
    .line 16
    invoke-direct {v2, v1}, Lcom/quang2k6/locketwan/s/hn1;-><init>(Lcom/quang2k6/locketwan/s/fn1;)V

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v2}, Lcom/quang2k6/locketwan/s/hb0;->I(Lcom/quang2k6/locketwan/s/k90;Lcom/quang2k6/locketwan/s/m90;)Lcom/quang2k6/locketwan/s/m90;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Lcom/quang2k6/locketwan/s/pw1;->a(Lcom/quang2k6/locketwan/s/m90;)Lcom/quang2k6/locketwan/s/u80;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/tq;->q:Lcom/quang2k6/locketwan/s/u80;

    .line 28
    .line 29
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 30
    .line 31
    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v1, p0, Lcom/quang2k6/locketwan/s/tq;->r:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 35
    .line 36
    new-instance v2, Lcom/quang2k6/locketwan/s/nq;

    .line 37
    .line 38
    const/4 v7, 0x1

    .line 39
    const/4 v6, 0x0

    .line 40
    move-object v5, p0

    .line 41
    move-object v3, p1

    .line 42
    move-object v4, p2

    .line 43
    invoke-direct/range {v2 .. v7}, Lcom/quang2k6/locketwan/s/nq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/quang2k6/locketwan/s/w80;I)V

    .line 44
    .line 45
    .line 46
    const/4 p0, 0x3

    .line 47
    invoke-static {v0, v6, v6, v2, p0}, Lcom/quang2k6/locketwan/s/hb0;->E(Lcom/quang2k6/locketwan/s/v90;Lcom/quang2k6/locketwan/s/m90;Lcom/quang2k6/locketwan/s/z90;Lcom/quang2k6/locketwan/s/u81;I)Lcom/quang2k6/locketwan/s/z53;

    .line 48
    .line 49
    .line 50
    return-void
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


# virtual methods
.method public final b(JLcom/quang2k6/locketwan/s/x80;)Ljava/lang/Object;
    .registers 11

    .line 1
    instance-of v0, p3, Lcom/quang2k6/locketwan/s/rq;

    .line 2
    .line 3
    if-eqz v0, :cond_13

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcom/quang2k6/locketwan/s/rq;

    .line 7
    .line 8
    iget v1, v0, Lcom/quang2k6/locketwan/s/rq;->t:I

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
    iput v1, v0, Lcom/quang2k6/locketwan/s/rq;->t:I

    .line 18
    .line 19
    goto :goto_18

    .line 20
    :cond_13
    new-instance v0, Lcom/quang2k6/locketwan/s/rq;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lcom/quang2k6/locketwan/s/rq;-><init>(Lcom/quang2k6/locketwan/s/tq;Lcom/quang2k6/locketwan/s/x80;)V

    .line 23
    .line 24
    .line 25
    :goto_18
    iget-object p3, v0, Lcom/quang2k6/locketwan/s/rq;->r:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lcom/quang2k6/locketwan/s/w90;->COROUTINE_SUSPENDED:Lcom/quang2k6/locketwan/s/w90;

    .line 28
    .line 29
    iget v2, v0, Lcom/quang2k6/locketwan/s/rq;->t:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/tq;->r:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 33
    .line 34
    const/4 v4, 0x0

    .line 35
    const/4 v5, 0x1

    .line 36
    if-eqz v2, :cond_33

    .line 37
    .line 38
    if-ne v2, v5, :cond_2d

    .line 39
    .line 40
    iget-object p1, v0, Lcom/quang2k6/locketwan/s/rq;->q:Lcom/quang2k6/locketwan/s/v60;

    .line 41
    .line 42
    invoke-static {p3}, Lcom/quang2k6/locketwan/s/hb0;->b0(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_51

    .line 46
    :cond_2d
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/cp;->n(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-object v4

    .line 52
    :cond_33
    invoke-static {p3}, Lcom/quang2k6/locketwan/s/hb0;->b0(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    new-instance p3, Lcom/quang2k6/locketwan/s/v60;

    .line 56
    .line 57
    invoke-direct {p3}, Lcom/quang2k6/locketwan/s/v60;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, p3}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    new-instance v2, Lcom/quang2k6/locketwan/s/sq;

    .line 64
    .line 65
    invoke-direct {v2, p3, v4, v3}, Lcom/quang2k6/locketwan/s/sq;-><init>(Lcom/quang2k6/locketwan/s/v60;Lcom/quang2k6/locketwan/s/w80;I)V

    .line 66
    .line 67
    .line 68
    iput-object p3, v0, Lcom/quang2k6/locketwan/s/rq;->q:Lcom/quang2k6/locketwan/s/v60;

    .line 69
    .line 70
    iput v5, v0, Lcom/quang2k6/locketwan/s/rq;->t:I

    .line 71
    .line 72
    invoke-static {p1, p2, v2, v0}, Lcom/quang2k6/locketwan/s/zu3;->M(JLcom/quang2k6/locketwan/s/u81;Lcom/quang2k6/locketwan/s/x80;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    if-ne p1, v1, :cond_4e

    .line 77
    .line 78
    return-object v1

    .line 79
    :cond_4e
    move-object v6, p3

    .line 80
    move-object p3, p1

    .line 81
    move-object p1, v6

    .line 82
    :goto_51
    if-eqz p3, :cond_54

    .line 83
    .line 84
    move v3, v5

    .line 85
    :cond_54
    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    return-object p0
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

.method public final close()V
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/tq;->q:Lcom/quang2k6/locketwan/s/u80;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/pw1;->e(Lcom/quang2k6/locketwan/s/v90;)V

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
.end method
