.class public final Lcom/quang2k6/locketwan/s/wz0;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"


# static fields
.field public static final a:Lcom/quang2k6/locketwan/s/wz0;

.field public static final b:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Lcom/quang2k6/locketwan/s/wz0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/quang2k6/locketwan/s/wz0;->a:Lcom/quang2k6/locketwan/s/wz0;

    .line 7
    .line 8
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lcom/quang2k6/locketwan/s/wz0;->b:Ljava/util/Map;

    .line 18
    .line 19
    return-void
    .line 20
    .line 21
.end method

.method public static a(Lcom/quang2k6/locketwan/s/qy2;)Lcom/quang2k6/locketwan/s/uz0;
    .registers 3

    .line 1
    sget-object v0, Lcom/quang2k6/locketwan/s/wz0;->b:Ljava/util/Map;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_e

    .line 11
    .line 12
    check-cast v0, Lcom/quang2k6/locketwan/s/uz0;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_e
    const-string v0, "Cannot get dependency "

    .line 16
    .line 17
    const-string v1, ". Dependencies should be added at class load time."

    .line 18
    .line 19
    invoke-static {p0, v1, v0}, Lcom/quang2k6/locketwan/s/w93;->j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    return-object p0
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method


# virtual methods
.method public final b(Lcom/quang2k6/locketwan/s/x80;)Ljava/lang/Object;
    .registers 11

    .line 1
    instance-of v0, p1, Lcom/quang2k6/locketwan/s/vz0;

    .line 2
    .line 3
    if-eqz v0, :cond_13

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/quang2k6/locketwan/s/vz0;

    .line 7
    .line 8
    iget v1, v0, Lcom/quang2k6/locketwan/s/vz0;->x:I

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
    iput v1, v0, Lcom/quang2k6/locketwan/s/vz0;->x:I

    .line 18
    .line 19
    goto :goto_18

    .line 20
    :cond_13
    new-instance v0, Lcom/quang2k6/locketwan/s/vz0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/quang2k6/locketwan/s/vz0;-><init>(Lcom/quang2k6/locketwan/s/wz0;Lcom/quang2k6/locketwan/s/x80;)V

    .line 23
    .line 24
    .line 25
    :goto_18
    iget-object p0, v0, Lcom/quang2k6/locketwan/s/vz0;->v:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object p1, Lcom/quang2k6/locketwan/s/w90;->COROUTINE_SUSPENDED:Lcom/quang2k6/locketwan/s/w90;

    .line 28
    .line 29
    iget v1, v0, Lcom/quang2k6/locketwan/s/vz0;->x:I

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    const/4 v3, 0x1

    .line 33
    if-eqz v1, :cond_38

    .line 34
    .line 35
    if-ne v1, v3, :cond_32

    .line 36
    .line 37
    iget-object v1, v0, Lcom/quang2k6/locketwan/s/vz0;->u:Ljava/lang/Object;

    .line 38
    .line 39
    iget-object v4, v0, Lcom/quang2k6/locketwan/s/vz0;->t:Ljava/util/Map;

    .line 40
    .line 41
    iget-object v5, v0, Lcom/quang2k6/locketwan/s/vz0;->s:Lcom/quang2k6/locketwan/s/qy2;

    .line 42
    .line 43
    iget-object v6, v0, Lcom/quang2k6/locketwan/s/vz0;->r:Ljava/util/Iterator;

    .line 44
    .line 45
    iget-object v7, v0, Lcom/quang2k6/locketwan/s/vz0;->q:Ljava/util/Map;

    .line 46
    .line 47
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/hb0;->b0(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto :goto_96

    .line 51
    :cond_32
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/cp;->n(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-object v2

    .line 57
    :cond_38
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/hb0;->b0(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    sget-object p0, Lcom/quang2k6/locketwan/s/wz0;->b:Ljava/util/Map;

    .line 61
    .line 62
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 66
    .line 67
    invoke-interface {p0}, Ljava/util/Map;->size()I

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    invoke-static {v4}, Lcom/quang2k6/locketwan/s/fx1;->l0(I)I

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    invoke-direct {v1, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 76
    .line 77
    .line 78
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    move-object v6, p0

    .line 87
    move-object v4, v1

    .line 88
    :goto_57
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    if-eqz p0, :cond_ae

    .line 93
    .line 94
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    check-cast p0, Ljava/util/Map$Entry;

    .line 99
    .line 100
    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    check-cast v5, Lcom/quang2k6/locketwan/s/qy2;

    .line 109
    .line 110
    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    check-cast p0, Lcom/quang2k6/locketwan/s/uz0;

    .line 115
    .line 116
    new-instance v7, Lcom/quang2k6/locketwan/s/h4;

    .line 117
    .line 118
    const/16 v8, 0x8

    .line 119
    .line 120
    invoke-direct {v7, p0, v8}, Lcom/quang2k6/locketwan/s/h4;-><init>(Ljava/lang/Object;I)V

    .line 121
    .line 122
    .line 123
    iput-object v4, v0, Lcom/quang2k6/locketwan/s/vz0;->q:Ljava/util/Map;

    .line 124
    .line 125
    iput-object v6, v0, Lcom/quang2k6/locketwan/s/vz0;->r:Ljava/util/Iterator;

    .line 126
    .line 127
    iput-object v5, v0, Lcom/quang2k6/locketwan/s/vz0;->s:Lcom/quang2k6/locketwan/s/qy2;

    .line 128
    .line 129
    iput-object v4, v0, Lcom/quang2k6/locketwan/s/vz0;->t:Ljava/util/Map;

    .line 130
    .line 131
    iput-object v1, v0, Lcom/quang2k6/locketwan/s/vz0;->u:Ljava/lang/Object;

    .line 132
    .line 133
    iput v3, v0, Lcom/quang2k6/locketwan/s/vz0;->x:I

    .line 134
    .line 135
    new-instance p0, Lcom/quang2k6/locketwan/s/qb;

    .line 136
    .line 137
    const/4 v8, 0x6

    .line 138
    invoke-direct {p0, v7, v2, v8}, Lcom/quang2k6/locketwan/s/qb;-><init>(Ljava/lang/Object;Lcom/quang2k6/locketwan/s/w80;I)V

    .line 139
    .line 140
    .line 141
    sget-object v7, Lcom/quang2k6/locketwan/s/zp0;->q:Lcom/quang2k6/locketwan/s/zp0;

    .line 142
    .line 143
    invoke-static {v7, p0, v0}, Lcom/quang2k6/locketwan/s/hb0;->d0(Lcom/quang2k6/locketwan/s/m90;Lcom/quang2k6/locketwan/s/u81;Lcom/quang2k6/locketwan/s/w80;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    if-ne p0, p1, :cond_95

    .line 148
    .line 149
    return-object p1

    .line 150
    :cond_95
    move-object v7, v4

    .line 151
    :goto_96
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    invoke-static {v5}, Lcom/quang2k6/locketwan/s/wz0;->a(Lcom/quang2k6/locketwan/s/qy2;)Lcom/quang2k6/locketwan/s/uz0;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/uz0;->b:Lcom/quang2k6/locketwan/s/ka0;

    .line 159
    .line 160
    if-eqz p0, :cond_a6

    .line 161
    .line 162
    invoke-interface {v4, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-object v4, v7

    .line 166
    goto :goto_57

    .line 167
    :cond_a6
    const-string p0, "Subscriber "

    .line 168
    .line 169
    const-string p1, " has not been registered."

    .line 170
    .line 171
    invoke-static {v5, p1, p0}, Lcom/quang2k6/locketwan/s/w93;->j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    return-object v2

    .line 175
    :cond_ae
    return-object v4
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
.end method
