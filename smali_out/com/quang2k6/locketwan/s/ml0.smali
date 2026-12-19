.class public final Lcom/quang2k6/locketwan/s/ml0;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"

# interfaces
.implements Ljava/util/Iterator;
.implements Lcom/quang2k6/locketwan/s/qp1;


# instance fields
.field public q:I

.field public r:I

.field public s:I

.field public t:Lcom/quang2k6/locketwan/s/ol1;

.field public final synthetic u:Lcom/quang2k6/locketwan/s/nl0;


# direct methods
.method public constructor <init>(Lcom/quang2k6/locketwan/s/nl0;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/ml0;->u:Lcom/quang2k6/locketwan/s/nl0;

    .line 5
    .line 6
    const/4 v0, -0x1

    .line 7
    iput v0, p0, Lcom/quang2k6/locketwan/s/ml0;->q:I

    .line 8
    .line 9
    iget-object p1, p1, Lcom/quang2k6/locketwan/s/nl0;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p1, Ljava/lang/CharSequence;

    .line 12
    .line 13
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-static {v0, v0, p1}, Lcom/quang2k6/locketwan/s/zu3;->g(III)I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    iput p1, p0, Lcom/quang2k6/locketwan/s/ml0;->r:I

    .line 23
    .line 24
    iput p1, p0, Lcom/quang2k6/locketwan/s/ml0;->s:I

    .line 25
    .line 26
    return-void
    .line 27
    .line 28
.end method


# virtual methods
.method public final a()V
    .registers 8

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/ml0;->u:Lcom/quang2k6/locketwan/s/nl0;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/quang2k6/locketwan/s/nl0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljava/lang/CharSequence;

    .line 6
    .line 7
    iget v2, p0, Lcom/quang2k6/locketwan/s/ml0;->s:I

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    if-gez v2, :cond_11

    .line 11
    .line 12
    iput v3, p0, Lcom/quang2k6/locketwan/s/ml0;->q:I

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/ml0;->t:Lcom/quang2k6/locketwan/s/ol1;

    .line 16
    .line 17
    return-void

    .line 18
    :cond_11
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    const/4 v5, -0x1

    .line 23
    const/4 v6, 0x1

    .line 24
    if-le v2, v4, :cond_2d

    .line 25
    .line 26
    new-instance v0, Lcom/quang2k6/locketwan/s/ol1;

    .line 27
    .line 28
    iget v2, p0, Lcom/quang2k6/locketwan/s/ml0;->r:I

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    sub-int/2addr v1, v6

    .line 38
    invoke-direct {v0, v2, v1, v6}, Lcom/quang2k6/locketwan/s/ml1;-><init>(III)V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/ml0;->t:Lcom/quang2k6/locketwan/s/ol1;

    .line 42
    .line 43
    iput v5, p0, Lcom/quang2k6/locketwan/s/ml0;->s:I

    .line 44
    .line 45
    goto :goto_74

    .line 46
    :cond_2d
    iget-object v0, v0, Lcom/quang2k6/locketwan/s/nl0;->c:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v0, Lcom/quang2k6/locketwan/s/u81;

    .line 49
    .line 50
    iget v2, p0, Lcom/quang2k6/locketwan/s/ml0;->s:I

    .line 51
    .line 52
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-interface {v0, v1, v2}, Lcom/quang2k6/locketwan/s/u81;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Lcom/quang2k6/locketwan/s/ta2;

    .line 61
    .line 62
    if-nez v0, :cond_53

    .line 63
    .line 64
    new-instance v0, Lcom/quang2k6/locketwan/s/ol1;

    .line 65
    .line 66
    iget v2, p0, Lcom/quang2k6/locketwan/s/ml0;->r:I

    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    sub-int/2addr v1, v6

    .line 76
    invoke-direct {v0, v2, v1, v6}, Lcom/quang2k6/locketwan/s/ml1;-><init>(III)V

    .line 77
    .line 78
    .line 79
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/ml0;->t:Lcom/quang2k6/locketwan/s/ol1;

    .line 80
    .line 81
    iput v5, p0, Lcom/quang2k6/locketwan/s/ml0;->s:I

    .line 82
    .line 83
    goto :goto_74

    .line 84
    :cond_53
    iget-object v1, v0, Lcom/quang2k6/locketwan/s/ta2;->q:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v1, Ljava/lang/Number;

    .line 87
    .line 88
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    iget-object v0, v0, Lcom/quang2k6/locketwan/s/ta2;->r:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v0, Ljava/lang/Number;

    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    iget v2, p0, Lcom/quang2k6/locketwan/s/ml0;->r:I

    .line 101
    .line 102
    invoke-static {v2, v1}, Lcom/quang2k6/locketwan/s/zu3;->L(II)Lcom/quang2k6/locketwan/s/ol1;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    iput-object v2, p0, Lcom/quang2k6/locketwan/s/ml0;->t:Lcom/quang2k6/locketwan/s/ol1;

    .line 107
    .line 108
    add-int/2addr v1, v0

    .line 109
    iput v1, p0, Lcom/quang2k6/locketwan/s/ml0;->r:I

    .line 110
    .line 111
    if-nez v0, :cond_71

    .line 112
    .line 113
    move v3, v6

    .line 114
    :cond_71
    add-int/2addr v1, v3

    .line 115
    iput v1, p0, Lcom/quang2k6/locketwan/s/ml0;->s:I

    .line 116
    .line 117
    :goto_74
    iput v6, p0, Lcom/quang2k6/locketwan/s/ml0;->q:I

    .line 118
    .line 119
    return-void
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

.method public final hasNext()Z
    .registers 3

    .line 1
    iget v0, p0, Lcom/quang2k6/locketwan/s/ml0;->q:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-ne v0, v1, :cond_8

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/ml0;->a()V

    .line 7
    .line 8
    .line 9
    :cond_8
    iget p0, p0, Lcom/quang2k6/locketwan/s/ml0;->q:I

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    if-ne p0, v0, :cond_e

    .line 13
    .line 14
    return v0

    .line 15
    :cond_e
    const/4 p0, 0x0

    .line 16
    return p0
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public final next()Ljava/lang/Object;
    .registers 4

    .line 1
    iget v0, p0, Lcom/quang2k6/locketwan/s/ml0;->q:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-ne v0, v1, :cond_8

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/ml0;->a()V

    .line 7
    .line 8
    .line 9
    :cond_8
    iget v0, p0, Lcom/quang2k6/locketwan/s/ml0;->q:I

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v0, :cond_17

    .line 13
    .line 14
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/ml0;->t:Lcom/quang2k6/locketwan/s/ol1;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iput-object v2, p0, Lcom/quang2k6/locketwan/s/ml0;->t:Lcom/quang2k6/locketwan/s/ol1;

    .line 20
    .line 21
    iput v1, p0, Lcom/quang2k6/locketwan/s/ml0;->q:I

    .line 22
    .line 23
    return-object v0

    .line 24
    :cond_17
    invoke-static {}, Lcom/quang2k6/locketwan/s/xn;->c()V

    .line 25
    .line 26
    .line 27
    return-object v2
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
.end method

.method public final remove()V
    .registers 2

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string v0, "Operation is not supported for read-only collection"

    .line 4
    .line 5
    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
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
