.class public final Lcom/quang2k6/locketwan/s/rm1;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public q:Ljava/util/Iterator;

.field public r:Ljava/util/Iterator;

.field public s:Ljava/util/Iterator;

.field public t:Ljava/util/ArrayDeque;


# virtual methods
.method public final hasNext()Z
    .registers 4

    .line 1
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/rm1;->r:Ljava/util/Iterator;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_78

    .line 11
    .line 12
    :goto_b
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/rm1;->s:Ljava/util/Iterator;

    .line 13
    .line 14
    if-eqz v0, :cond_19

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_16

    .line 21
    .line 22
    goto :goto_19

    .line 23
    :cond_16
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/rm1;->s:Ljava/util/Iterator;

    .line 24
    .line 25
    goto :goto_2f

    .line 26
    :cond_19
    :goto_19
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/rm1;->t:Ljava/util/ArrayDeque;

    .line 27
    .line 28
    if-eqz v0, :cond_2e

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_2e

    .line 35
    .line 36
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/rm1;->t:Ljava/util/ArrayDeque;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Ljava/util/Iterator;

    .line 43
    .line 44
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/rm1;->s:Ljava/util/Iterator;

    .line 45
    .line 46
    goto :goto_b

    .line 47
    :cond_2e
    const/4 v0, 0x0

    .line 48
    :goto_2f
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/rm1;->s:Ljava/util/Iterator;

    .line 49
    .line 50
    if-nez v0, :cond_35

    .line 51
    .line 52
    const/4 p0, 0x0

    .line 53
    return p0

    .line 54
    :cond_35
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Ljava/util/Iterator;

    .line 59
    .line 60
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/rm1;->r:Ljava/util/Iterator;

    .line 61
    .line 62
    instance-of v1, v0, Lcom/quang2k6/locketwan/s/rm1;

    .line 63
    .line 64
    if-eqz v1, :cond_0

    .line 65
    .line 66
    check-cast v0, Lcom/quang2k6/locketwan/s/rm1;

    .line 67
    .line 68
    iget-object v1, v0, Lcom/quang2k6/locketwan/s/rm1;->r:Ljava/util/Iterator;

    .line 69
    .line 70
    iput-object v1, p0, Lcom/quang2k6/locketwan/s/rm1;->r:Ljava/util/Iterator;

    .line 71
    .line 72
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/rm1;->t:Ljava/util/ArrayDeque;

    .line 73
    .line 74
    if-nez v1, :cond_52

    .line 75
    .line 76
    new-instance v1, Ljava/util/ArrayDeque;

    .line 77
    .line 78
    invoke-direct {v1}, Ljava/util/ArrayDeque;-><init>()V

    .line 79
    .line 80
    .line 81
    iput-object v1, p0, Lcom/quang2k6/locketwan/s/rm1;->t:Ljava/util/ArrayDeque;

    .line 82
    .line 83
    :cond_52
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/rm1;->t:Ljava/util/ArrayDeque;

    .line 84
    .line 85
    iget-object v2, p0, Lcom/quang2k6/locketwan/s/rm1;->s:Ljava/util/Iterator;

    .line 86
    .line 87
    invoke-virtual {v1, v2}, Ljava/util/ArrayDeque;->addFirst(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    iget-object v1, v0, Lcom/quang2k6/locketwan/s/rm1;->t:Ljava/util/ArrayDeque;

    .line 91
    .line 92
    if-eqz v1, :cond_73

    .line 93
    .line 94
    :goto_5d
    iget-object v1, v0, Lcom/quang2k6/locketwan/s/rm1;->t:Ljava/util/ArrayDeque;

    .line 95
    .line 96
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-nez v1, :cond_73

    .line 101
    .line 102
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/rm1;->t:Ljava/util/ArrayDeque;

    .line 103
    .line 104
    iget-object v2, v0, Lcom/quang2k6/locketwan/s/rm1;->t:Ljava/util/ArrayDeque;

    .line 105
    .line 106
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->removeLast()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    check-cast v2, Ljava/util/Iterator;

    .line 111
    .line 112
    invoke-virtual {v1, v2}, Ljava/util/ArrayDeque;->addFirst(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    goto :goto_5d

    .line 116
    :cond_73
    iget-object v0, v0, Lcom/quang2k6/locketwan/s/rm1;->s:Ljava/util/Iterator;

    .line 117
    .line 118
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/rm1;->s:Ljava/util/Iterator;

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_78
    const/4 p0, 0x1

    .line 122
    return p0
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

.method public final next()Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/rm1;->hasNext()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_f

    .line 6
    .line 7
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/rm1;->r:Ljava/util/Iterator;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/rm1;->q:Ljava/util/Iterator;

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_f
    invoke-static {}, Lcom/quang2k6/locketwan/s/xn;->c()V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    return-object p0
    .line 21
.end method

.method public final remove()V
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/rm1;->q:Ljava/util/Iterator;

    .line 2
    .line 3
    if-eqz v0, :cond_b

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/rm1;->q:Ljava/util/Iterator;

    .line 10
    .line 11
    return-void

    .line 12
    :cond_b
    const-string p0, "no calls to next() since the last call to remove()"

    .line 13
    .line 14
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/cp;->n(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
    .line 18
    .line 19
    .line 20
    .line 21
.end method
