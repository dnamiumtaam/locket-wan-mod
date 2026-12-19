.class public final Lcom/quang2k6/locketwan/s/zm0;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"

# interfaces
.implements Lcom/quang2k6/locketwan/s/x01;


# instance fields
.field public final synthetic q:I

.field public final synthetic r:Lcom/quang2k6/locketwan/s/x01;

.field public final synthetic s:Lcom/quang2k6/locketwan/s/gm2;


# direct methods
.method public constructor <init>(Lcom/quang2k6/locketwan/s/an0;Lcom/quang2k6/locketwan/s/gm2;Lcom/quang2k6/locketwan/s/x01;)V
    .registers 4

    .line 1
    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lcom/quang2k6/locketwan/s/zm0;->q:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lcom/quang2k6/locketwan/s/zm0;->s:Lcom/quang2k6/locketwan/s/gm2;

    .line 8
    .line 9
    iput-object p3, p0, Lcom/quang2k6/locketwan/s/zm0;->r:Lcom/quang2k6/locketwan/s/x01;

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

.method public constructor <init>(Lcom/quang2k6/locketwan/s/x01;Lcom/quang2k6/locketwan/s/gm2;)V
    .registers 4

    const/4 v0, 0x1

    iput v0, p0, Lcom/quang2k6/locketwan/s/zm0;->q:I

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/quang2k6/locketwan/s/zm0;->r:Lcom/quang2k6/locketwan/s/x01;

    iput-object p2, p0, Lcom/quang2k6/locketwan/s/zm0;->s:Lcom/quang2k6/locketwan/s/gm2;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lcom/quang2k6/locketwan/s/w80;)Ljava/lang/Object;
    .registers 12

    .line 1
    iget v0, p0, Lcom/quang2k6/locketwan/s/zm0;->q:I

    .line 2
    .line 3
    sget-object v1, Lcom/quang2k6/locketwan/s/gk3;->a:Lcom/quang2k6/locketwan/s/gk3;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/quang2k6/locketwan/s/zm0;->r:Lcom/quang2k6/locketwan/s/x01;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 9
    .line 10
    const/high16 v5, -0x80000000

    .line 11
    .line 12
    const/4 v6, 0x1

    .line 13
    packed-switch v0, :pswitch_data_96

    .line 14
    .line 15
    .line 16
    instance-of v0, p2, Lcom/quang2k6/locketwan/s/h11;

    .line 17
    .line 18
    if-eqz v0, :cond_20

    .line 19
    .line 20
    move-object v0, p2

    .line 21
    check-cast v0, Lcom/quang2k6/locketwan/s/h11;

    .line 22
    .line 23
    iget v7, v0, Lcom/quang2k6/locketwan/s/h11;->t:I

    .line 24
    .line 25
    and-int v8, v7, v5

    .line 26
    .line 27
    if-eqz v8, :cond_20

    .line 28
    .line 29
    sub-int/2addr v7, v5

    .line 30
    iput v7, v0, Lcom/quang2k6/locketwan/s/h11;->t:I

    .line 31
    .line 32
    goto :goto_25

    .line 33
    :cond_20
    new-instance v0, Lcom/quang2k6/locketwan/s/h11;

    .line 34
    .line 35
    invoke-direct {v0, p0, p2}, Lcom/quang2k6/locketwan/s/h11;-><init>(Lcom/quang2k6/locketwan/s/zm0;Lcom/quang2k6/locketwan/s/w80;)V

    .line 36
    .line 37
    .line 38
    :goto_25
    iget-object p2, v0, Lcom/quang2k6/locketwan/s/h11;->r:Ljava/lang/Object;

    .line 39
    .line 40
    sget-object v5, Lcom/quang2k6/locketwan/s/w90;->COROUTINE_SUSPENDED:Lcom/quang2k6/locketwan/s/w90;

    .line 41
    .line 42
    iget v7, v0, Lcom/quang2k6/locketwan/s/h11;->t:I

    .line 43
    .line 44
    if-eqz v7, :cond_3c

    .line 45
    .line 46
    if-ne v7, v6, :cond_37

    .line 47
    .line 48
    iget-object p0, v0, Lcom/quang2k6/locketwan/s/h11;->q:Lcom/quang2k6/locketwan/s/zm0;

    .line 49
    .line 50
    :try_start_31
    invoke-static {p2}, Lcom/quang2k6/locketwan/s/hb0;->b0(Ljava/lang/Object;)V
    :try_end_34
    .catchall {:try_start_31 .. :try_end_34} :catchall_35

    .line 51
    .line 52
    .line 53
    goto :goto_4a

    .line 54
    :catchall_35
    move-exception p1

    .line 55
    goto :goto_4b

    .line 56
    :cond_37
    invoke-static {v4}, Lcom/quang2k6/locketwan/s/cp;->n(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    move-object v1, v3

    .line 60
    goto :goto_4a

    .line 61
    :cond_3c
    invoke-static {p2}, Lcom/quang2k6/locketwan/s/hb0;->b0(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    :try_start_3f
    iput-object p0, v0, Lcom/quang2k6/locketwan/s/h11;->q:Lcom/quang2k6/locketwan/s/zm0;

    .line 65
    .line 66
    iput v6, v0, Lcom/quang2k6/locketwan/s/h11;->t:I

    .line 67
    .line 68
    invoke-interface {v2, p1, v0}, Lcom/quang2k6/locketwan/s/x01;->emit(Ljava/lang/Object;Lcom/quang2k6/locketwan/s/w80;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p0
    :try_end_47
    .catchall {:try_start_3f .. :try_end_47} :catchall_35

    .line 72
    if-ne p0, v5, :cond_4a

    .line 73
    .line 74
    move-object v1, v5

    .line 75
    :cond_4a
    :goto_4a
    return-object v1

    .line 76
    :goto_4b
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/zm0;->s:Lcom/quang2k6/locketwan/s/gm2;

    .line 77
    .line 78
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/gm2;->q:Ljava/lang/Object;

    .line 79
    .line 80
    throw p1

    .line 81
    :pswitch_50
    instance-of v0, p2, Lcom/quang2k6/locketwan/s/ym0;

    .line 82
    .line 83
    if-eqz v0, :cond_61

    .line 84
    .line 85
    move-object v0, p2

    .line 86
    check-cast v0, Lcom/quang2k6/locketwan/s/ym0;

    .line 87
    .line 88
    iget v7, v0, Lcom/quang2k6/locketwan/s/ym0;->s:I

    .line 89
    .line 90
    and-int v8, v7, v5

    .line 91
    .line 92
    if-eqz v8, :cond_61

    .line 93
    .line 94
    sub-int/2addr v7, v5

    .line 95
    iput v7, v0, Lcom/quang2k6/locketwan/s/ym0;->s:I

    .line 96
    .line 97
    goto :goto_66

    .line 98
    :cond_61
    new-instance v0, Lcom/quang2k6/locketwan/s/ym0;

    .line 99
    .line 100
    invoke-direct {v0, p0, p2}, Lcom/quang2k6/locketwan/s/ym0;-><init>(Lcom/quang2k6/locketwan/s/zm0;Lcom/quang2k6/locketwan/s/w80;)V

    .line 101
    .line 102
    .line 103
    :goto_66
    iget-object p2, v0, Lcom/quang2k6/locketwan/s/ym0;->q:Ljava/lang/Object;

    .line 104
    .line 105
    sget-object v5, Lcom/quang2k6/locketwan/s/w90;->COROUTINE_SUSPENDED:Lcom/quang2k6/locketwan/s/w90;

    .line 106
    .line 107
    iget v7, v0, Lcom/quang2k6/locketwan/s/ym0;->s:I

    .line 108
    .line 109
    if-eqz v7, :cond_79

    .line 110
    .line 111
    if-ne v7, v6, :cond_74

    .line 112
    .line 113
    invoke-static {p2}, Lcom/quang2k6/locketwan/s/hb0;->b0(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    goto :goto_95

    .line 117
    :cond_74
    invoke-static {v4}, Lcom/quang2k6/locketwan/s/cp;->n(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    move-object v1, v3

    .line 121
    goto :goto_95

    .line 122
    :cond_79
    invoke-static {p2}, Lcom/quang2k6/locketwan/s/hb0;->b0(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/zm0;->s:Lcom/quang2k6/locketwan/s/gm2;

    .line 126
    .line 127
    iget-object p2, p0, Lcom/quang2k6/locketwan/s/gm2;->q:Ljava/lang/Object;

    .line 128
    .line 129
    sget-object v3, Lcom/quang2k6/locketwan/s/o00;->s:Lcom/quang2k6/locketwan/s/o51;

    .line 130
    .line 131
    if-eq p2, v3, :cond_8a

    .line 132
    .line 133
    invoke-static {p2, p1}, Lcom/quang2k6/locketwan/s/xl1;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result p2

    .line 137
    if-nez p2, :cond_95

    .line 138
    .line 139
    :cond_8a
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/gm2;->q:Ljava/lang/Object;

    .line 140
    .line 141
    iput v6, v0, Lcom/quang2k6/locketwan/s/ym0;->s:I

    .line 142
    .line 143
    invoke-interface {v2, p1, v0}, Lcom/quang2k6/locketwan/s/x01;->emit(Ljava/lang/Object;Lcom/quang2k6/locketwan/s/w80;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    if-ne p0, v5, :cond_95

    .line 148
    .line 149
    move-object v1, v5

    .line 150
    :cond_95
    :goto_95
    return-object v1

    .line 151
    :pswitch_data_96
    .packed-switch 0x0
        :pswitch_50
    .end packed-switch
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
