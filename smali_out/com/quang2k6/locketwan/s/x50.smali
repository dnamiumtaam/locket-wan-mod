.class public final Lcom/quang2k6/locketwan/s/x50;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"

# interfaces
.implements Lcom/quang2k6/locketwan/s/x01;


# instance fields
.field public final synthetic q:Lcom/quang2k6/locketwan/s/uo;

.field public final synthetic r:I


# direct methods
.method public constructor <init>(Lcom/quang2k6/locketwan/s/uo;I)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/x50;->q:Lcom/quang2k6/locketwan/s/uo;

    .line 5
    .line 6
    iput p2, p0, Lcom/quang2k6/locketwan/s/x50;->r:I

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
.method public final emit(Ljava/lang/Object;Lcom/quang2k6/locketwan/s/w80;)Ljava/lang/Object;
    .registers 10

    .line 1
    instance-of v0, p2, Lcom/quang2k6/locketwan/s/w50;

    .line 2
    .line 3
    if-eqz v0, :cond_13

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/quang2k6/locketwan/s/w50;

    .line 7
    .line 8
    iget v1, v0, Lcom/quang2k6/locketwan/s/w50;->s:I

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
    iput v1, v0, Lcom/quang2k6/locketwan/s/w50;->s:I

    .line 18
    .line 19
    goto :goto_18

    .line 20
    :cond_13
    new-instance v0, Lcom/quang2k6/locketwan/s/w50;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/quang2k6/locketwan/s/w50;-><init>(Lcom/quang2k6/locketwan/s/x50;Lcom/quang2k6/locketwan/s/w80;)V

    .line 23
    .line 24
    .line 25
    :goto_18
    iget-object p2, v0, Lcom/quang2k6/locketwan/s/w50;->q:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lcom/quang2k6/locketwan/s/w90;->COROUTINE_SUSPENDED:Lcom/quang2k6/locketwan/s/w90;

    .line 28
    .line 29
    iget v2, v0, Lcom/quang2k6/locketwan/s/w50;->s:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    sget-object v4, Lcom/quang2k6/locketwan/s/gk3;->a:Lcom/quang2k6/locketwan/s/gk3;

    .line 33
    .line 34
    const/4 v5, 0x2

    .line 35
    const/4 v6, 0x1

    .line 36
    if-eqz v2, :cond_37

    .line 37
    .line 38
    if-eq v2, v6, :cond_33

    .line 39
    .line 40
    if-ne v2, v5, :cond_2d

    .line 41
    .line 42
    invoke-static {p2}, Lcom/quang2k6/locketwan/s/hb0;->b0(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-object v4

    .line 46
    :cond_2d
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/cp;->n(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-object v3

    .line 52
    :cond_33
    invoke-static {p2}, Lcom/quang2k6/locketwan/s/hb0;->b0(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_4c

    .line 56
    :cond_37
    invoke-static {p2}, Lcom/quang2k6/locketwan/s/hb0;->b0(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    new-instance p2, Lcom/quang2k6/locketwan/s/rk1;

    .line 60
    .line 61
    iget v2, p0, Lcom/quang2k6/locketwan/s/x50;->r:I

    .line 62
    .line 63
    invoke-direct {p2, v2, p1}, Lcom/quang2k6/locketwan/s/rk1;-><init>(ILjava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    iput v6, v0, Lcom/quang2k6/locketwan/s/w50;->s:I

    .line 67
    .line 68
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/x50;->q:Lcom/quang2k6/locketwan/s/uo;

    .line 69
    .line 70
    invoke-interface {p0, v0, p2}, Lcom/quang2k6/locketwan/s/ew2;->k(Lcom/quang2k6/locketwan/s/w80;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    if-ne p0, v1, :cond_4c

    .line 75
    .line 76
    goto :goto_8f

    .line 77
    :cond_4c
    :goto_4c
    iput v5, v0, Lcom/quang2k6/locketwan/s/w50;->s:I

    .line 78
    .line 79
    invoke-interface {v0}, Lcom/quang2k6/locketwan/s/w80;->getContext()Lcom/quang2k6/locketwan/s/m90;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/pw1;->r(Lcom/quang2k6/locketwan/s/m90;)V

    .line 84
    .line 85
    .line 86
    invoke-static {v0}, Lcom/quang2k6/locketwan/s/bl;->x(Lcom/quang2k6/locketwan/s/w80;)Lcom/quang2k6/locketwan/s/w80;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    instance-of p2, p1, Lcom/quang2k6/locketwan/s/lm0;

    .line 91
    .line 92
    if-eqz p2, :cond_60

    .line 93
    .line 94
    move-object v3, p1

    .line 95
    check-cast v3, Lcom/quang2k6/locketwan/s/lm0;

    .line 96
    .line 97
    :cond_60
    if-nez v3, :cond_64

    .line 98
    .line 99
    move-object p0, v4

    .line 100
    goto :goto_87

    .line 101
    :cond_64
    iget-object p1, v3, Lcom/quang2k6/locketwan/s/lm0;->t:Lcom/quang2k6/locketwan/s/o90;

    .line 102
    .line 103
    invoke-static {p1, p0}, Lcom/quang2k6/locketwan/s/gx3;->U(Lcom/quang2k6/locketwan/s/o90;Lcom/quang2k6/locketwan/s/m90;)Z

    .line 104
    .line 105
    .line 106
    move-result p2

    .line 107
    if-eqz p2, :cond_74

    .line 108
    .line 109
    iput-object v4, v3, Lcom/quang2k6/locketwan/s/lm0;->v:Ljava/lang/Object;

    .line 110
    .line 111
    iput v6, v3, Lcom/quang2k6/locketwan/s/nm0;->s:I

    .line 112
    .line 113
    invoke-virtual {p1, p0, v3}, Lcom/quang2k6/locketwan/s/o90;->c0(Lcom/quang2k6/locketwan/s/m90;Ljava/lang/Runnable;)V

    .line 114
    .line 115
    .line 116
    goto :goto_86

    .line 117
    :cond_74
    new-instance p2, Lcom/quang2k6/locketwan/s/qu3;

    .line 118
    .line 119
    sget-object v0, Lcom/quang2k6/locketwan/s/qu3;->r:Lcom/quang2k6/locketwan/s/gw0;

    .line 120
    .line 121
    invoke-direct {p2, v0}, Lcom/quang2k6/locketwan/s/n;-><init>(Lcom/quang2k6/locketwan/s/l90;)V

    .line 122
    .line 123
    .line 124
    invoke-interface {p0, p2}, Lcom/quang2k6/locketwan/s/m90;->P(Lcom/quang2k6/locketwan/s/m90;)Lcom/quang2k6/locketwan/s/m90;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    iput-object v4, v3, Lcom/quang2k6/locketwan/s/lm0;->v:Ljava/lang/Object;

    .line 129
    .line 130
    iput v6, v3, Lcom/quang2k6/locketwan/s/nm0;->s:I

    .line 131
    .line 132
    invoke-virtual {p1, p0, v3}, Lcom/quang2k6/locketwan/s/o90;->c0(Lcom/quang2k6/locketwan/s/m90;Ljava/lang/Runnable;)V

    .line 133
    .line 134
    .line 135
    :goto_86
    move-object p0, v1

    .line 136
    :goto_87
    sget-object p1, Lcom/quang2k6/locketwan/s/w90;->COROUTINE_SUSPENDED:Lcom/quang2k6/locketwan/s/w90;

    .line 137
    .line 138
    if-ne p0, p1, :cond_8c

    .line 139
    .line 140
    goto :goto_8d

    .line 141
    :cond_8c
    move-object p0, v4

    .line 142
    :goto_8d
    if-ne p0, v1, :cond_90

    .line 143
    .line 144
    :goto_8f
    return-object v1

    .line 145
    :cond_90
    return-object v4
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
