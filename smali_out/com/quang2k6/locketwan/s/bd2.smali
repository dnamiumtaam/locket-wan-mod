.class public final Lcom/quang2k6/locketwan/s/bd2;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"

# interfaces
.implements Lcom/quang2k6/locketwan/s/w01;


# instance fields
.field public final synthetic q:I

.field public final synthetic r:Lcom/quang2k6/locketwan/s/w01;


# direct methods
.method public synthetic constructor <init>(Lcom/quang2k6/locketwan/s/w01;I)V
    .registers 3

    .line 1
    iput p2, p0, Lcom/quang2k6/locketwan/s/bd2;->q:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/bd2;->r:Lcom/quang2k6/locketwan/s/w01;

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
    iget v0, p0, Lcom/quang2k6/locketwan/s/bd2;->q:I

    .line 2
    .line 3
    sget-object v1, Lcom/quang2k6/locketwan/s/gk3;->a:Lcom/quang2k6/locketwan/s/gk3;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/quang2k6/locketwan/s/bd2;->r:Lcom/quang2k6/locketwan/s/w01;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    packed-switch v0, :pswitch_data_5a

    .line 9
    .line 10
    .line 11
    instance-of v0, p2, Lcom/quang2k6/locketwan/s/d13;

    .line 12
    .line 13
    if-eqz v0, :cond_1d

    .line 14
    .line 15
    move-object v0, p2

    .line 16
    check-cast v0, Lcom/quang2k6/locketwan/s/d13;

    .line 17
    .line 18
    iget v4, v0, Lcom/quang2k6/locketwan/s/d13;->r:I

    .line 19
    .line 20
    const/high16 v5, -0x80000000

    .line 21
    .line 22
    and-int v6, v4, v5

    .line 23
    .line 24
    if-eqz v6, :cond_1d

    .line 25
    .line 26
    sub-int/2addr v4, v5

    .line 27
    iput v4, v0, Lcom/quang2k6/locketwan/s/d13;->r:I

    .line 28
    .line 29
    goto :goto_22

    .line 30
    :cond_1d
    new-instance v0, Lcom/quang2k6/locketwan/s/d13;

    .line 31
    .line 32
    invoke-direct {v0, p0, p2}, Lcom/quang2k6/locketwan/s/d13;-><init>(Lcom/quang2k6/locketwan/s/bd2;Lcom/quang2k6/locketwan/s/w80;)V

    .line 33
    .line 34
    .line 35
    :goto_22
    iget-object p0, v0, Lcom/quang2k6/locketwan/s/d13;->q:Ljava/lang/Object;

    .line 36
    .line 37
    sget-object p2, Lcom/quang2k6/locketwan/s/w90;->COROUTINE_SUSPENDED:Lcom/quang2k6/locketwan/s/w90;

    .line 38
    .line 39
    iget v4, v0, Lcom/quang2k6/locketwan/s/d13;->r:I

    .line 40
    .line 41
    if-eqz v4, :cond_37

    .line 42
    .line 43
    if-ne v4, v3, :cond_30

    .line 44
    .line 45
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/hb0;->b0(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_49

    .line 49
    :cond_30
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/cp;->n(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const/4 v1, 0x0

    .line 55
    goto :goto_49

    .line 56
    :cond_37
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/hb0;->b0(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    new-instance p0, Lcom/quang2k6/locketwan/s/lf0;

    .line 60
    .line 61
    const/4 v4, 0x2

    .line 62
    invoke-direct {p0, p1, v4}, Lcom/quang2k6/locketwan/s/lf0;-><init>(Lcom/quang2k6/locketwan/s/x01;I)V

    .line 63
    .line 64
    .line 65
    iput v3, v0, Lcom/quang2k6/locketwan/s/d13;->r:I

    .line 66
    .line 67
    invoke-interface {v2, p0, v0}, Lcom/quang2k6/locketwan/s/w01;->collect(Lcom/quang2k6/locketwan/s/x01;Lcom/quang2k6/locketwan/s/w80;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    if-ne p0, p2, :cond_49

    .line 72
    .line 73
    move-object v1, p2

    .line 74
    :cond_49
    :goto_49
    return-object v1

    .line 75
    :pswitch_4a
    new-instance p0, Lcom/quang2k6/locketwan/s/lf0;

    .line 76
    .line 77
    invoke-direct {p0, p1, v3}, Lcom/quang2k6/locketwan/s/lf0;-><init>(Lcom/quang2k6/locketwan/s/x01;I)V

    .line 78
    .line 79
    .line 80
    invoke-interface {v2, p0, p2}, Lcom/quang2k6/locketwan/s/w01;->collect(Lcom/quang2k6/locketwan/s/x01;Lcom/quang2k6/locketwan/s/w80;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    sget-object p1, Lcom/quang2k6/locketwan/s/w90;->COROUTINE_SUSPENDED:Lcom/quang2k6/locketwan/s/w90;

    .line 85
    .line 86
    if-ne p0, p1, :cond_58

    .line 87
    .line 88
    move-object v1, p0

    .line 89
    :cond_58
    return-object v1

    .line 90
    nop

    .line 91
    :pswitch_data_5a
    .packed-switch 0x0
        :pswitch_4a
    .end packed-switch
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
