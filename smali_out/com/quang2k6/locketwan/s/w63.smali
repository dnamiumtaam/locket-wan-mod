.class public final Lcom/quang2k6/locketwan/s/w63;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"

# interfaces
.implements Lcom/quang2k6/locketwan/s/wl3;


# instance fields
.field public final a:Lcom/quang2k6/locketwan/s/t01;

.field public final b:Lcom/quang2k6/locketwan/s/gn3;

.field public final c:Lcom/quang2k6/locketwan/s/b62;

.field public d:Lcom/quang2k6/locketwan/s/dm3;

.field public final e:Ljava/util/LinkedList;


# direct methods
.method public constructor <init>(Lcom/quang2k6/locketwan/s/t01;Lcom/quang2k6/locketwan/s/gn3;)V
    .registers 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/w63;->a:Lcom/quang2k6/locketwan/s/t01;

    .line 11
    .line 12
    iput-object p2, p0, Lcom/quang2k6/locketwan/s/w63;->b:Lcom/quang2k6/locketwan/s/gn3;

    .line 13
    .line 14
    new-instance p1, Lcom/quang2k6/locketwan/s/b62;

    .line 15
    .line 16
    invoke-direct {p1}, Lcom/quang2k6/locketwan/s/b62;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/w63;->c:Lcom/quang2k6/locketwan/s/b62;

    .line 20
    .line 21
    new-instance p1, Ljava/util/LinkedList;

    .line 22
    .line 23
    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/w63;->e:Ljava/util/LinkedList;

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
.end method

.method public static final a(Lcom/quang2k6/locketwan/s/w63;Lcom/quang2k6/locketwan/s/s63;Lcom/quang2k6/locketwan/s/dm3;Lcom/quang2k6/locketwan/s/x80;)Ljava/lang/Object;
    .registers 10

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p3, Lcom/quang2k6/locketwan/s/v63;

    .line 5
    .line 6
    if-eqz v0, :cond_16

    .line 7
    .line 8
    move-object v0, p3

    .line 9
    check-cast v0, Lcom/quang2k6/locketwan/s/v63;

    .line 10
    .line 11
    iget v1, v0, Lcom/quang2k6/locketwan/s/v63;->u:I

    .line 12
    .line 13
    const/high16 v2, -0x80000000

    .line 14
    .line 15
    and-int v3, v1, v2

    .line 16
    .line 17
    if-eqz v3, :cond_16

    .line 18
    .line 19
    sub-int/2addr v1, v2

    .line 20
    iput v1, v0, Lcom/quang2k6/locketwan/s/v63;->u:I

    .line 21
    .line 22
    goto :goto_1b

    .line 23
    :cond_16
    new-instance v0, Lcom/quang2k6/locketwan/s/v63;

    .line 24
    .line 25
    invoke-direct {v0, p0, p3}, Lcom/quang2k6/locketwan/s/v63;-><init>(Lcom/quang2k6/locketwan/s/w63;Lcom/quang2k6/locketwan/s/x80;)V

    .line 26
    .line 27
    .line 28
    :goto_1b
    iget-object p3, v0, Lcom/quang2k6/locketwan/s/v63;->s:Ljava/lang/Object;

    .line 29
    .line 30
    sget-object v1, Lcom/quang2k6/locketwan/s/w90;->COROUTINE_SUSPENDED:Lcom/quang2k6/locketwan/s/w90;

    .line 31
    .line 32
    iget v2, v0, Lcom/quang2k6/locketwan/s/v63;->u:I

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    const-string v4, "CXCP"

    .line 36
    .line 37
    const/4 v5, 0x1

    .line 38
    if-eqz v2, :cond_37

    .line 39
    .line 40
    if-ne v2, v5, :cond_31

    .line 41
    .line 42
    iget-object p2, v0, Lcom/quang2k6/locketwan/s/v63;->r:Lcom/quang2k6/locketwan/s/dm3;

    .line 43
    .line 44
    iget-object p1, v0, Lcom/quang2k6/locketwan/s/v63;->q:Lcom/quang2k6/locketwan/s/s63;

    .line 45
    .line 46
    invoke-static {p3}, Lcom/quang2k6/locketwan/s/hb0;->b0(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto :goto_55

    .line 50
    :cond_31
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/cp;->n(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-object v3

    .line 56
    :cond_37
    invoke-static {p3}, Lcom/quang2k6/locketwan/s/hb0;->b0(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    invoke-static {v4}, Lcom/quang2k6/locketwan/s/e62;->D(Ljava/lang/String;)Z

    .line 60
    .line 61
    .line 62
    move-result p3

    .line 63
    if-eqz p3, :cond_46

    .line 64
    .line 65
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    invoke-static {p2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    :cond_46
    iget-object p3, p0, Lcom/quang2k6/locketwan/s/w63;->a:Lcom/quang2k6/locketwan/s/t01;

    .line 72
    .line 73
    iput-object p1, v0, Lcom/quang2k6/locketwan/s/v63;->q:Lcom/quang2k6/locketwan/s/s63;

    .line 74
    .line 75
    iput-object p2, v0, Lcom/quang2k6/locketwan/s/v63;->r:Lcom/quang2k6/locketwan/s/dm3;

    .line 76
    .line 77
    iput v5, v0, Lcom/quang2k6/locketwan/s/v63;->u:I

    .line 78
    .line 79
    invoke-virtual {p3, v0}, Lcom/quang2k6/locketwan/s/t01;->c(Lcom/quang2k6/locketwan/s/x80;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p3

    .line 83
    if-ne p3, v1, :cond_55

    .line 84
    .line 85
    return-object v1

    .line 86
    :cond_55
    :goto_55
    check-cast p3, Ljava/lang/Number;

    .line 87
    .line 88
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 89
    .line 90
    .line 91
    move-result p3

    .line 92
    invoke-static {v4}, Lcom/quang2k6/locketwan/s/e62;->D(Ljava/lang/String;)Z

    .line 93
    .line 94
    .line 95
    iget-object v0, p1, Lcom/quang2k6/locketwan/s/s63;->a:Ljava/util/ArrayList;

    .line 96
    .line 97
    iget v1, p1, Lcom/quang2k6/locketwan/s/s63;->b:I

    .line 98
    .line 99
    iget v2, p1, Lcom/quang2k6/locketwan/s/s63;->c:I

    .line 100
    .line 101
    invoke-interface {p2, v0, v1, v2, p3}, Lcom/quang2k6/locketwan/s/dm3;->g(Ljava/util/ArrayList;III)Ljava/util/List;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/w63;->b:Lcom/quang2k6/locketwan/s/gn3;

    .line 106
    .line 107
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/gn3;->f:Lcom/quang2k6/locketwan/s/u80;

    .line 108
    .line 109
    new-instance p3, Lcom/quang2k6/locketwan/s/fq;

    .line 110
    .line 111
    const/16 v0, 0x13

    .line 112
    .line 113
    invoke-direct {p3, p2, p1, v3, v0}, Lcom/quang2k6/locketwan/s/fq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/quang2k6/locketwan/s/w80;I)V

    .line 114
    .line 115
    .line 116
    const/4 p1, 0x3

    .line 117
    invoke-static {p0, v3, v3, p3, p1}, Lcom/quang2k6/locketwan/s/hb0;->a(Lcom/quang2k6/locketwan/s/v90;Lcom/quang2k6/locketwan/s/at0;Lcom/quang2k6/locketwan/s/z90;Lcom/quang2k6/locketwan/s/u81;I)Lcom/quang2k6/locketwan/s/sk0;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    return-object p0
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
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
.end method


# virtual methods
.method public final b(Lcom/quang2k6/locketwan/s/dm3;)V
    .registers 4

    .line 1
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/w63;->d:Lcom/quang2k6/locketwan/s/dm3;

    .line 2
    .line 3
    iget-object p1, p0, Lcom/quang2k6/locketwan/s/w63;->b:Lcom/quang2k6/locketwan/s/gn3;

    .line 4
    .line 5
    iget-object p1, p1, Lcom/quang2k6/locketwan/s/gn3;->f:Lcom/quang2k6/locketwan/s/u80;

    .line 6
    .line 7
    new-instance v0, Lcom/quang2k6/locketwan/s/u63;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-direct {v0, p0, v1}, Lcom/quang2k6/locketwan/s/u63;-><init>(Lcom/quang2k6/locketwan/s/w63;Lcom/quang2k6/locketwan/s/w80;)V

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x3

    .line 14
    invoke-static {p1, v1, v1, v0, p0}, Lcom/quang2k6/locketwan/s/hb0;->E(Lcom/quang2k6/locketwan/s/v90;Lcom/quang2k6/locketwan/s/m90;Lcom/quang2k6/locketwan/s/z90;Lcom/quang2k6/locketwan/s/u81;I)Lcom/quang2k6/locketwan/s/z53;

    .line 15
    .line 16
    .line 17
    return-void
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

.method public final reset()V
    .registers 5

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/w63;->b:Lcom/quang2k6/locketwan/s/gn3;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/quang2k6/locketwan/s/gn3;->f:Lcom/quang2k6/locketwan/s/u80;

    .line 4
    .line 5
    new-instance v1, Lcom/quang2k6/locketwan/s/nq;

    .line 6
    .line 7
    const/16 v2, 0x11

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-direct {v1, p0, v3, v2}, Lcom/quang2k6/locketwan/s/nq;-><init>(Ljava/lang/Object;Lcom/quang2k6/locketwan/s/w80;I)V

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x3

    .line 14
    invoke-static {v0, v3, v3, v1, p0}, Lcom/quang2k6/locketwan/s/hb0;->E(Lcom/quang2k6/locketwan/s/v90;Lcom/quang2k6/locketwan/s/m90;Lcom/quang2k6/locketwan/s/z90;Lcom/quang2k6/locketwan/s/u81;I)Lcom/quang2k6/locketwan/s/z53;

    .line 15
    .line 16
    .line 17
    return-void
    .line 18
    .line 19
    .line 20
    .line 21
.end method
