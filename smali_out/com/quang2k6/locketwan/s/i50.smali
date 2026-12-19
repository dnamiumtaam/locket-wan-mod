.class public final Lcom/quang2k6/locketwan/s/i50;
.super Lcom/quang2k6/locketwan/s/ei3;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILcom/quang2k6/locketwan/s/ei3;Ljava/lang/Object;)V
    .registers 4

    .line 12
    iput p1, p0, Lcom/quang2k6/locketwan/s/i50;->a:I

    iput-object p2, p0, Lcom/quang2k6/locketwan/s/i50;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/quang2k6/locketwan/s/i50;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/quang2k6/locketwan/s/aj3;Ljava/lang/Class;)V
    .registers 4

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lcom/quang2k6/locketwan/s/i50;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/i50;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lcom/quang2k6/locketwan/s/i50;->b:Ljava/lang/Object;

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
.end method


# virtual methods
.method public final b(Lcom/quang2k6/locketwan/s/cp1;)Ljava/lang/Object;
    .registers 9

    .line 1
    iget v0, p0, Lcom/quang2k6/locketwan/s/i50;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lcom/quang2k6/locketwan/s/i50;->c:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/i50;->b:Ljava/lang/Object;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_cc

    .line 9
    .line 10
    .line 11
    check-cast p0, Ljava/lang/Class;

    .line 12
    .line 13
    check-cast v2, Lcom/quang2k6/locketwan/s/aj3;

    .line 14
    .line 15
    iget-object v0, v2, Lcom/quang2k6/locketwan/s/aj3;->s:Lcom/quang2k6/locketwan/s/ei3;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lcom/quang2k6/locketwan/s/ei3;->b(Lcom/quang2k6/locketwan/s/cp1;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_51

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_1d

    .line 28
    .line 29
    goto :goto_51

    .line 30
    :cond_1d
    new-instance v1, Lcom/quang2k6/locketwan/s/vo1;

    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {p1}, Lcom/quang2k6/locketwan/s/cp1;->F()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    new-instance v2, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    const-string v3, "Expected a "

    .line 51
    .line 52
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string p0, " but was "

    .line 59
    .line 60
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string p0, "; at path "

    .line 67
    .line 68
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-direct {v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    throw v1

    .line 82
    :cond_51
    :goto_51
    return-object v0

    .line 83
    :pswitch_52
    invoke-virtual {p1}, Lcom/quang2k6/locketwan/s/cp1;->c()V

    .line 84
    .line 85
    .line 86
    move-object v0, v1

    .line 87
    :goto_56
    invoke-virtual {p1}, Lcom/quang2k6/locketwan/s/cp1;->F0()Lcom/quang2k6/locketwan/s/dp1;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    sget-object v4, Lcom/quang2k6/locketwan/s/dp1;->END_OBJECT:Lcom/quang2k6/locketwan/s/dp1;

    .line 92
    .line 93
    const-string v5, "dateTime"

    .line 94
    .line 95
    const-string v6, "offset"

    .line 96
    .line 97
    if-eq v3, v4, :cond_8d

    .line 98
    .line 99
    invoke-virtual {p1}, Lcom/quang2k6/locketwan/s/cp1;->a0()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    if-nez v4, :cond_83

    .line 111
    .line 112
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    if-nez v3, :cond_79

    .line 117
    .line 118
    invoke-virtual {p1}, Lcom/quang2k6/locketwan/s/cp1;->M0()V

    .line 119
    .line 120
    .line 121
    goto :goto_56

    .line 122
    :cond_79
    move-object v1, p0

    .line 123
    check-cast v1, Lcom/quang2k6/locketwan/s/di3;

    .line 124
    .line 125
    invoke-virtual {v1, p1}, Lcom/quang2k6/locketwan/s/di3;->b(Lcom/quang2k6/locketwan/s/cp1;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    check-cast v1, Lj$/time/LocalDateTime;

    .line 130
    .line 131
    goto :goto_56

    .line 132
    :cond_83
    move-object v0, v2

    .line 133
    check-cast v0, Lcom/quang2k6/locketwan/s/ei3;

    .line 134
    .line 135
    invoke-virtual {v0, p1}, Lcom/quang2k6/locketwan/s/ei3;->b(Lcom/quang2k6/locketwan/s/cp1;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    check-cast v0, Lj$/time/ZoneOffset;

    .line 140
    .line 141
    goto :goto_56

    .line 142
    :cond_8d
    invoke-virtual {p1}, Lcom/quang2k6/locketwan/s/cp1;->v()V

    .line 143
    .line 144
    .line 145
    invoke-static {v1, v5, p1}, Lcom/quang2k6/locketwan/s/an1;->a(Ljava/io/Serializable;Ljava/lang/String;Lcom/quang2k6/locketwan/s/cp1;)V

    .line 146
    .line 147
    .line 148
    invoke-static {v0, v6, p1}, Lcom/quang2k6/locketwan/s/an1;->a(Ljava/io/Serializable;Ljava/lang/String;Lcom/quang2k6/locketwan/s/cp1;)V

    .line 149
    .line 150
    .line 151
    invoke-static {v1, v0}, Lj$/time/OffsetDateTime;->of(Lj$/time/LocalDateTime;Lj$/time/ZoneOffset;)Lj$/time/OffsetDateTime;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    return-object p0

    .line 156
    :pswitch_9b
    invoke-virtual {p1}, Lcom/quang2k6/locketwan/s/cp1;->F0()Lcom/quang2k6/locketwan/s/dp1;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    sget-object v3, Lcom/quang2k6/locketwan/s/dp1;->NULL:Lcom/quang2k6/locketwan/s/dp1;

    .line 161
    .line 162
    if-ne v0, v3, :cond_a7

    .line 163
    .line 164
    invoke-virtual {p1}, Lcom/quang2k6/locketwan/s/cp1;->n0()V

    .line 165
    .line 166
    .line 167
    goto :goto_cb

    .line 168
    :cond_a7
    check-cast v2, Lcom/quang2k6/locketwan/s/r82;

    .line 169
    .line 170
    invoke-interface {v2}, Lcom/quang2k6/locketwan/s/r82;->f()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    move-object v1, v0

    .line 175
    check-cast v1, Ljava/util/Collection;

    .line 176
    .line 177
    invoke-virtual {p1}, Lcom/quang2k6/locketwan/s/cp1;->b()V

    .line 178
    .line 179
    .line 180
    :goto_b3
    invoke-virtual {p1}, Lcom/quang2k6/locketwan/s/cp1;->H()Z

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    if-eqz v0, :cond_c8

    .line 185
    .line 186
    move-object v0, p0

    .line 187
    check-cast v0, Lcom/quang2k6/locketwan/s/bn1;

    .line 188
    .line 189
    iget-object v0, v0, Lcom/quang2k6/locketwan/s/bn1;->c:Ljava/lang/Object;

    .line 190
    .line 191
    check-cast v0, Lcom/quang2k6/locketwan/s/ei3;

    .line 192
    .line 193
    invoke-virtual {v0, p1}, Lcom/quang2k6/locketwan/s/ei3;->b(Lcom/quang2k6/locketwan/s/cp1;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    invoke-interface {v1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    goto :goto_b3

    .line 201
    :cond_c8
    invoke-virtual {p1}, Lcom/quang2k6/locketwan/s/cp1;->r()V

    .line 202
    .line 203
    .line 204
    :goto_cb
    return-object v1

    .line 205
    :pswitch_data_cc
    .packed-switch 0x0
        :pswitch_9b
        :pswitch_52
    .end packed-switch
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

.method public final c(Lcom/quang2k6/locketwan/s/kp1;Ljava/lang/Object;)V
    .registers 5

    .line 1
    iget v0, p0, Lcom/quang2k6/locketwan/s/i50;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/i50;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/i50;->c:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_5a

    .line 8
    .line 9
    .line 10
    check-cast p0, Lcom/quang2k6/locketwan/s/aj3;

    .line 11
    .line 12
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/aj3;->s:Lcom/quang2k6/locketwan/s/ei3;

    .line 13
    .line 14
    invoke-virtual {p0, p1, p2}, Lcom/quang2k6/locketwan/s/ei3;->c(Lcom/quang2k6/locketwan/s/kp1;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_11
    check-cast p2, Lj$/time/OffsetDateTime;

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/quang2k6/locketwan/s/kp1;->f()V

    .line 21
    .line 22
    .line 23
    const-string v0, "dateTime"

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Lcom/quang2k6/locketwan/s/kp1;->x(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    check-cast v1, Lcom/quang2k6/locketwan/s/di3;

    .line 29
    .line 30
    invoke-virtual {p2}, Lj$/time/OffsetDateTime;->toLocalDateTime()Lj$/time/LocalDateTime;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v1, p1, v0}, Lcom/quang2k6/locketwan/s/di3;->c(Lcom/quang2k6/locketwan/s/kp1;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    const-string v0, "offset"

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Lcom/quang2k6/locketwan/s/kp1;->x(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    check-cast p0, Lcom/quang2k6/locketwan/s/ei3;

    .line 43
    .line 44
    invoke-virtual {p2}, Lj$/time/OffsetDateTime;->getOffset()Lj$/time/ZoneOffset;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    invoke-virtual {p0, p1, p2}, Lcom/quang2k6/locketwan/s/ei3;->c(Lcom/quang2k6/locketwan/s/kp1;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/quang2k6/locketwan/s/kp1;->v()V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :pswitch_36
    check-cast p2, Ljava/util/Collection;

    .line 56
    .line 57
    if-nez p2, :cond_3e

    .line 58
    .line 59
    invoke-virtual {p1}, Lcom/quang2k6/locketwan/s/kp1;->E()Lcom/quang2k6/locketwan/s/kp1;

    .line 60
    .line 61
    .line 62
    goto :goto_59

    .line 63
    :cond_3e
    invoke-virtual {p1}, Lcom/quang2k6/locketwan/s/kp1;->c()V

    .line 64
    .line 65
    .line 66
    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    :goto_45
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result p2

    .line 74
    if-eqz p2, :cond_56

    .line 75
    .line 76
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    move-object v0, v1

    .line 81
    check-cast v0, Lcom/quang2k6/locketwan/s/bn1;

    .line 82
    .line 83
    invoke-virtual {v0, p1, p2}, Lcom/quang2k6/locketwan/s/bn1;->c(Lcom/quang2k6/locketwan/s/kp1;Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    goto :goto_45

    .line 87
    :cond_56
    invoke-virtual {p1}, Lcom/quang2k6/locketwan/s/kp1;->r()V

    .line 88
    .line 89
    .line 90
    :goto_59
    return-void

    .line 91
    :pswitch_data_5a
    .packed-switch 0x0
        :pswitch_36
        :pswitch_11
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
