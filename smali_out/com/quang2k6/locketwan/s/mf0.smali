.class public final Lcom/quang2k6/locketwan/s/mf0;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"

# interfaces
.implements Lcom/quang2k6/locketwan/s/w01;


# instance fields
.field public final synthetic q:I

.field public final r:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .registers 3

    .line 1
    iput p2, p0, Lcom/quang2k6/locketwan/s/mf0;->q:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/mf0;->r:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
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
.method public final collect(Lcom/quang2k6/locketwan/s/x01;Lcom/quang2k6/locketwan/s/w80;)Ljava/lang/Object;
    .registers 10

    .line 1
    iget v0, p0, Lcom/quang2k6/locketwan/s/mf0;->q:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/mf0;->r:Ljava/lang/Object;

    .line 4
    .line 5
    sget-object v2, Lcom/quang2k6/locketwan/s/gk3;->a:Lcom/quang2k6/locketwan/s/gk3;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_7a

    .line 8
    .line 9
    .line 10
    instance-of v0, p2, Lcom/quang2k6/locketwan/s/p;

    .line 11
    .line 12
    if-eqz v0, :cond_1c

    .line 13
    .line 14
    move-object v0, p2

    .line 15
    check-cast v0, Lcom/quang2k6/locketwan/s/p;

    .line 16
    .line 17
    iget v3, v0, Lcom/quang2k6/locketwan/s/p;->t:I

    .line 18
    .line 19
    const/high16 v4, -0x80000000

    .line 20
    .line 21
    and-int v5, v3, v4

    .line 22
    .line 23
    if-eqz v5, :cond_1c

    .line 24
    .line 25
    sub-int/2addr v3, v4

    .line 26
    iput v3, v0, Lcom/quang2k6/locketwan/s/p;->t:I

    .line 27
    .line 28
    goto :goto_21

    .line 29
    :cond_1c
    new-instance v0, Lcom/quang2k6/locketwan/s/p;

    .line 30
    .line 31
    invoke-direct {v0, p0, p2}, Lcom/quang2k6/locketwan/s/p;-><init>(Lcom/quang2k6/locketwan/s/mf0;Lcom/quang2k6/locketwan/s/w80;)V

    .line 32
    .line 33
    .line 34
    :goto_21
    iget-object p0, v0, Lcom/quang2k6/locketwan/s/p;->r:Ljava/lang/Object;

    .line 35
    .line 36
    sget-object p2, Lcom/quang2k6/locketwan/s/w90;->COROUTINE_SUSPENDED:Lcom/quang2k6/locketwan/s/w90;

    .line 37
    .line 38
    iget v3, v0, Lcom/quang2k6/locketwan/s/p;->t:I

    .line 39
    .line 40
    const/4 v4, 0x1

    .line 41
    if-eqz v3, :cond_3b

    .line 42
    .line 43
    if-ne v3, v4, :cond_34

    .line 44
    .line 45
    iget-object p1, v0, Lcom/quang2k6/locketwan/s/p;->q:Lcom/quang2k6/locketwan/s/et2;

    .line 46
    .line 47
    :try_start_2e
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/hb0;->b0(Ljava/lang/Object;)V
    :try_end_31
    .catchall {:try_start_2e .. :try_end_31} :catchall_32

    .line 48
    .line 49
    .line 50
    goto :goto_5a

    .line 51
    :catchall_32
    move-exception p0

    .line 52
    goto :goto_64

    .line 53
    :cond_34
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/cp;->n(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const/4 v2, 0x0

    .line 59
    goto :goto_5d

    .line 60
    :cond_3b
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/hb0;->b0(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    new-instance p0, Lcom/quang2k6/locketwan/s/et2;

    .line 64
    .line 65
    invoke-interface {v0}, Lcom/quang2k6/locketwan/s/w80;->getContext()Lcom/quang2k6/locketwan/s/m90;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-direct {p0, p1, v3}, Lcom/quang2k6/locketwan/s/et2;-><init>(Lcom/quang2k6/locketwan/s/x01;Lcom/quang2k6/locketwan/s/m90;)V

    .line 70
    .line 71
    .line 72
    :try_start_47
    iput-object p0, v0, Lcom/quang2k6/locketwan/s/p;->q:Lcom/quang2k6/locketwan/s/et2;

    .line 73
    .line 74
    iput v4, v0, Lcom/quang2k6/locketwan/s/p;->t:I

    .line 75
    .line 76
    check-cast v1, Lcom/quang2k6/locketwan/s/u81;

    .line 77
    .line 78
    invoke-interface {v1, p0, v0}, Lcom/quang2k6/locketwan/s/u81;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p1
    :try_end_51
    .catchall {:try_start_47 .. :try_end_51} :catchall_62

    .line 82
    if-ne p1, p2, :cond_54

    .line 83
    .line 84
    goto :goto_55

    .line 85
    :cond_54
    move-object p1, v2

    .line 86
    :goto_55
    if-ne p1, p2, :cond_59

    .line 87
    .line 88
    move-object v2, p2

    .line 89
    goto :goto_5d

    .line 90
    :cond_59
    move-object p1, p0

    .line 91
    :goto_5a
    invoke-virtual {p1}, Lcom/quang2k6/locketwan/s/x80;->releaseIntercepted()V

    .line 92
    .line 93
    .line 94
    :goto_5d
    return-object v2

    .line 95
    :goto_5e
    move-object v6, p1

    .line 96
    move-object p1, p0

    .line 97
    move-object p0, v6

    .line 98
    goto :goto_64

    .line 99
    :catchall_62
    move-exception p1

    .line 100
    goto :goto_5e

    .line 101
    :goto_64
    invoke-virtual {p1}, Lcom/quang2k6/locketwan/s/x80;->releaseIntercepted()V

    .line 102
    .line 103
    .line 104
    throw p0

    .line 105
    :pswitch_68
    check-cast v1, Lcom/quang2k6/locketwan/s/e11;

    .line 106
    .line 107
    new-instance p0, Lcom/quang2k6/locketwan/s/lf0;

    .line 108
    .line 109
    const/4 v0, 0x0

    .line 110
    invoke-direct {p0, p1, v0}, Lcom/quang2k6/locketwan/s/lf0;-><init>(Lcom/quang2k6/locketwan/s/x01;I)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1, p0, p2}, Lcom/quang2k6/locketwan/s/e11;->collect(Lcom/quang2k6/locketwan/s/x01;Lcom/quang2k6/locketwan/s/w80;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    sget-object p1, Lcom/quang2k6/locketwan/s/w90;->COROUTINE_SUSPENDED:Lcom/quang2k6/locketwan/s/w90;

    .line 118
    .line 119
    if-ne p0, p1, :cond_79

    .line 120
    .line 121
    move-object v2, p0

    .line 122
    :cond_79
    return-object v2

    .line 123
    :pswitch_data_7a
    .packed-switch 0x0
        :pswitch_68
    .end packed-switch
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
