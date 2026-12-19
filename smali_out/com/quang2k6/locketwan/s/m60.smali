.class public final Lcom/quang2k6/locketwan/s/m60;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public q:I

.field public r:I

.field public s:I

.field public final synthetic t:Lcom/quang2k6/locketwan/s/p60;

.field public final synthetic u:I

.field public final synthetic v:Lcom/quang2k6/locketwan/s/p60;


# direct methods
.method public constructor <init>(Lcom/quang2k6/locketwan/s/p60;I)V
    .registers 3

    .line 1
    iput p2, p0, Lcom/quang2k6/locketwan/s/m60;->u:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/m60;->v:Lcom/quang2k6/locketwan/s/p60;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/m60;->t:Lcom/quang2k6/locketwan/s/p60;

    .line 9
    .line 10
    iget p2, p1, Lcom/quang2k6/locketwan/s/p60;->u:I

    .line 11
    .line 12
    iput p2, p0, Lcom/quang2k6/locketwan/s/m60;->q:I

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/quang2k6/locketwan/s/p60;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    const/4 p2, -0x1

    .line 19
    if-eqz p1, :cond_16

    .line 20
    .line 21
    move p1, p2

    .line 22
    goto :goto_17

    .line 23
    :cond_16
    const/4 p1, 0x0

    .line 24
    :goto_17
    iput p1, p0, Lcom/quang2k6/locketwan/s/m60;->r:I

    .line 25
    .line 26
    iput p2, p0, Lcom/quang2k6/locketwan/s/m60;->s:I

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


# virtual methods
.method public final hasNext()Z
    .registers 1

    .line 1
    iget p0, p0, Lcom/quang2k6/locketwan/s/m60;->r:I

    .line 2
    .line 3
    if-ltz p0, :cond_6

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_6
    const/4 p0, 0x0

    .line 8
    return p0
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

.method public final next()Ljava/lang/Object;
    .registers 5

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/m60;->t:Lcom/quang2k6/locketwan/s/p60;

    .line 2
    .line 3
    iget v1, v0, Lcom/quang2k6/locketwan/s/p60;->u:I

    .line 4
    .line 5
    iget v2, p0, Lcom/quang2k6/locketwan/s/m60;->q:I

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-ne v1, v2, :cond_3f

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/m60;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_3b

    .line 15
    .line 16
    iget v1, p0, Lcom/quang2k6/locketwan/s/m60;->r:I

    .line 17
    .line 18
    iput v1, p0, Lcom/quang2k6/locketwan/s/m60;->s:I

    .line 19
    .line 20
    iget v2, p0, Lcom/quang2k6/locketwan/s/m60;->u:I

    .line 21
    .line 22
    iget-object v3, p0, Lcom/quang2k6/locketwan/s/m60;->v:Lcom/quang2k6/locketwan/s/p60;

    .line 23
    .line 24
    packed-switch v2, :pswitch_data_44

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3}, Lcom/quang2k6/locketwan/s/p60;->k()[Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    aget-object v1, v2, v1

    .line 32
    .line 33
    goto :goto_2e

    .line 34
    :pswitch_21
    new-instance v2, Lcom/quang2k6/locketwan/s/o60;

    .line 35
    .line 36
    invoke-direct {v2, v3, v1}, Lcom/quang2k6/locketwan/s/o60;-><init>(Lcom/quang2k6/locketwan/s/p60;I)V

    .line 37
    .line 38
    .line 39
    move-object v1, v2

    .line 40
    goto :goto_2e

    .line 41
    :pswitch_28
    invoke-virtual {v3}, Lcom/quang2k6/locketwan/s/p60;->j()[Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    aget-object v1, v2, v1

    .line 46
    .line 47
    :goto_2e
    iget v2, p0, Lcom/quang2k6/locketwan/s/m60;->r:I

    .line 48
    .line 49
    add-int/lit8 v2, v2, 0x1

    .line 50
    .line 51
    iget v0, v0, Lcom/quang2k6/locketwan/s/p60;->v:I

    .line 52
    .line 53
    if-ge v2, v0, :cond_37

    .line 54
    .line 55
    goto :goto_38

    .line 56
    :cond_37
    const/4 v2, -0x1

    .line 57
    :goto_38
    iput v2, p0, Lcom/quang2k6/locketwan/s/m60;->r:I

    .line 58
    .line 59
    return-object v1

    .line 60
    :cond_3b
    invoke-static {}, Lcom/quang2k6/locketwan/s/xn;->c()V

    .line 61
    .line 62
    .line 63
    return-object v3

    .line 64
    :cond_3f
    invoke-static {}, Lcom/quang2k6/locketwan/s/cp;->p()V

    .line 65
    .line 66
    .line 67
    return-object v3

    .line 68
    nop

    .line 69
    :pswitch_data_44
    .packed-switch 0x0
        :pswitch_28
        :pswitch_21
    .end packed-switch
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
    .line 179
    .line 180
.end method

.method public final remove()V
    .registers 5

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/m60;->t:Lcom/quang2k6/locketwan/s/p60;

    .line 2
    .line 3
    iget v1, v0, Lcom/quang2k6/locketwan/s/p60;->u:I

    .line 4
    .line 5
    iget v2, p0, Lcom/quang2k6/locketwan/s/m60;->q:I

    .line 6
    .line 7
    if-ne v1, v2, :cond_2f

    .line 8
    .line 9
    iget v1, p0, Lcom/quang2k6/locketwan/s/m60;->s:I

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    if-ltz v1, :cond_f

    .line 13
    .line 14
    move v1, v2

    .line 15
    goto :goto_10

    .line 16
    :cond_f
    const/4 v1, 0x0

    .line 17
    :goto_10
    const-string v3, "no calls to next() since the last call to remove()"

    .line 18
    .line 19
    invoke-static {v1, v3}, Lcom/quang2k6/locketwan/s/u8;->w(ZLjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget v1, p0, Lcom/quang2k6/locketwan/s/m60;->q:I

    .line 23
    .line 24
    add-int/lit8 v1, v1, 0x20

    .line 25
    .line 26
    iput v1, p0, Lcom/quang2k6/locketwan/s/m60;->q:I

    .line 27
    .line 28
    iget v1, p0, Lcom/quang2k6/locketwan/s/m60;->s:I

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/p60;->j()[Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    aget-object v1, v3, v1

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lcom/quang2k6/locketwan/s/p60;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    iget v0, p0, Lcom/quang2k6/locketwan/s/m60;->r:I

    .line 40
    .line 41
    sub-int/2addr v0, v2

    .line 42
    iput v0, p0, Lcom/quang2k6/locketwan/s/m60;->r:I

    .line 43
    .line 44
    const/4 v0, -0x1

    .line 45
    iput v0, p0, Lcom/quang2k6/locketwan/s/m60;->s:I

    .line 46
    .line 47
    return-void

    .line 48
    :cond_2f
    invoke-static {}, Lcom/quang2k6/locketwan/s/cp;->p()V

    .line 49
    .line 50
    .line 51
    return-void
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
.end method
