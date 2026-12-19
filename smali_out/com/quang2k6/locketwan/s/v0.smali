.class public Lcom/quang2k6/locketwan/s/v0;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"

# interfaces
.implements Ljava/util/Iterator;
.implements Lcom/quang2k6/locketwan/s/qp1;


# instance fields
.field public final synthetic q:I

.field public r:I

.field public final s:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/quang2k6/locketwan/s/sw2;)V
    .registers 3

    const/4 v0, 0x3

    iput v0, p0, Lcom/quang2k6/locketwan/s/v0;->q:I

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/v0;->s:Ljava/lang/Object;

    .line 23
    invoke-interface {p1}, Lcom/quang2k6/locketwan/s/sw2;->e()I

    move-result p1

    iput p1, p0, Lcom/quang2k6/locketwan/s/v0;->r:I

    return-void
.end method

.method public constructor <init>(Lcom/quang2k6/locketwan/s/tn0;)V
    .registers 3

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lcom/quang2k6/locketwan/s/v0;->q:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p1, Lcom/quang2k6/locketwan/s/tn0;->a:Lcom/quang2k6/locketwan/s/iw2;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/quang2k6/locketwan/s/iw2;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/v0;->s:Ljava/lang/Object;

    .line 14
    .line 15
    iget p1, p1, Lcom/quang2k6/locketwan/s/tn0;->b:I

    .line 16
    .line 17
    iput p1, p0, Lcom/quang2k6/locketwan/s/v0;->r:I

    .line 18
    .line 19
    return-void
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

.method public constructor <init>(Lcom/quang2k6/locketwan/s/y0;)V
    .registers 3

    const/4 v0, 0x0

    iput v0, p0, Lcom/quang2k6/locketwan/s/v0;->q:I

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/quang2k6/locketwan/s/v0;->s:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([Ljava/lang/Object;)V
    .registers 3

    const/4 v0, 0x1

    iput v0, p0, Lcom/quang2k6/locketwan/s/v0;->q:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/quang2k6/locketwan/s/v0;->s:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .registers 5

    .line 1
    iget v0, p0, Lcom/quang2k6/locketwan/s/v0;->q:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/v0;->s:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    packed-switch v0, :pswitch_data_40

    .line 8
    .line 9
    .line 10
    iget p0, p0, Lcom/quang2k6/locketwan/s/v0;->r:I

    .line 11
    .line 12
    if-lez p0, :cond_e

    .line 13
    .line 14
    move v2, v3

    .line 15
    :cond_e
    return v2

    .line 16
    :pswitch_f
    check-cast v1, Ljava/util/Iterator;

    .line 17
    .line 18
    :goto_11
    iget v0, p0, Lcom/quang2k6/locketwan/s/v0;->r:I

    .line 19
    .line 20
    if-lez v0, :cond_25

    .line 21
    .line 22
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_25

    .line 27
    .line 28
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    iget v0, p0, Lcom/quang2k6/locketwan/s/v0;->r:I

    .line 32
    .line 33
    add-int/lit8 v0, v0, -0x1

    .line 34
    .line 35
    iput v0, p0, Lcom/quang2k6/locketwan/s/v0;->r:I

    .line 36
    .line 37
    goto :goto_11

    .line 38
    :cond_25
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    return p0

    .line 43
    :pswitch_2a
    iget p0, p0, Lcom/quang2k6/locketwan/s/v0;->r:I

    .line 44
    .line 45
    check-cast v1, [Ljava/lang/Object;

    .line 46
    .line 47
    array-length v0, v1

    .line 48
    if-ge p0, v0, :cond_32

    .line 49
    .line 50
    move v2, v3

    .line 51
    :cond_32
    return v2

    .line 52
    :pswitch_33
    iget p0, p0, Lcom/quang2k6/locketwan/s/v0;->r:I

    .line 53
    .line 54
    check-cast v1, Lcom/quang2k6/locketwan/s/y0;

    .line 55
    .line 56
    invoke-virtual {v1}, Lcom/quang2k6/locketwan/s/y0;->b()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-ge p0, v0, :cond_3e

    .line 61
    .line 62
    move v2, v3

    .line 63
    :cond_3e
    return v2

    .line 64
    nop

    .line 65
    :pswitch_data_40
    .packed-switch 0x0
        :pswitch_33
        :pswitch_2a
        :pswitch_f
    .end packed-switch
    .line 66
    .line 67
.end method

.method public final next()Ljava/lang/Object;
    .registers 5

    .line 1
    iget v0, p0, Lcom/quang2k6/locketwan/s/v0;->q:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/v0;->s:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_68

    .line 6
    .line 7
    .line 8
    check-cast v1, Lcom/quang2k6/locketwan/s/sw2;

    .line 9
    .line 10
    invoke-interface {v1}, Lcom/quang2k6/locketwan/s/sw2;->e()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iget v2, p0, Lcom/quang2k6/locketwan/s/v0;->r:I

    .line 15
    .line 16
    add-int/lit8 v3, v2, -0x1

    .line 17
    .line 18
    iput v3, p0, Lcom/quang2k6/locketwan/s/v0;->r:I

    .line 19
    .line 20
    sub-int/2addr v0, v2

    .line 21
    invoke-interface {v1, v0}, Lcom/quang2k6/locketwan/s/sw2;->h(I)Lcom/quang2k6/locketwan/s/sw2;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :pswitch_19
    check-cast v1, Ljava/util/Iterator;

    .line 27
    .line 28
    :goto_1b
    iget v0, p0, Lcom/quang2k6/locketwan/s/v0;->r:I

    .line 29
    .line 30
    if-lez v0, :cond_2f

    .line 31
    .line 32
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_2f

    .line 37
    .line 38
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    iget v0, p0, Lcom/quang2k6/locketwan/s/v0;->r:I

    .line 42
    .line 43
    add-int/lit8 v0, v0, -0x1

    .line 44
    .line 45
    iput v0, p0, Lcom/quang2k6/locketwan/s/v0;->r:I

    .line 46
    .line 47
    goto :goto_1b

    .line 48
    :cond_2f
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :pswitch_34
    :try_start_34
    check-cast v1, [Ljava/lang/Object;

    .line 54
    .line 55
    iget v0, p0, Lcom/quang2k6/locketwan/s/v0;->r:I

    .line 56
    .line 57
    add-int/lit8 v2, v0, 0x1

    .line 58
    .line 59
    iput v2, p0, Lcom/quang2k6/locketwan/s/v0;->r:I

    .line 60
    .line 61
    aget-object p0, v1, v0
    :try_end_3e
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_34 .. :try_end_3e} :catch_3f

    .line 62
    .line 63
    return-object p0

    .line 64
    :catch_3f
    move-exception v0

    .line 65
    iget v1, p0, Lcom/quang2k6/locketwan/s/v0;->r:I

    .line 66
    .line 67
    add-int/lit8 v1, v1, -0x1

    .line 68
    .line 69
    iput v1, p0, Lcom/quang2k6/locketwan/s/v0;->r:I

    .line 70
    .line 71
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-direct {p0, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    throw p0

    .line 81
    :pswitch_50
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/v0;->hasNext()Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_63

    .line 86
    .line 87
    check-cast v1, Lcom/quang2k6/locketwan/s/y0;

    .line 88
    .line 89
    iget v0, p0, Lcom/quang2k6/locketwan/s/v0;->r:I

    .line 90
    .line 91
    add-int/lit8 v2, v0, 0x1

    .line 92
    .line 93
    iput v2, p0, Lcom/quang2k6/locketwan/s/v0;->r:I

    .line 94
    .line 95
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    goto :goto_67

    .line 100
    :cond_63
    invoke-static {}, Lcom/quang2k6/locketwan/s/xn;->c()V

    .line 101
    .line 102
    .line 103
    const/4 p0, 0x0

    .line 104
    :goto_67
    return-object p0

    .line 105
    :pswitch_data_68
    .packed-switch 0x0
        :pswitch_50
        :pswitch_34
        :pswitch_19
    .end packed-switch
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
    .registers 2

    .line 1
    iget p0, p0, Lcom/quang2k6/locketwan/s/v0;->q:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_26

    .line 4
    .line 5
    .line 6
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 7
    .line 8
    const-string v0, "Operation is not supported for read-only collection"

    .line 9
    .line 10
    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p0

    .line 14
    :pswitch_d
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 15
    .line 16
    const-string v0, "Operation is not supported for read-only collection"

    .line 17
    .line 18
    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p0

    .line 22
    :pswitch_15
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 23
    .line 24
    const-string v0, "Operation is not supported for read-only collection"

    .line 25
    .line 26
    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p0

    .line 30
    :pswitch_1d
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 31
    .line 32
    const-string v0, "Operation is not supported for read-only collection"

    .line 33
    .line 34
    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw p0

    .line 38
    nop

    .line 39
    :pswitch_data_26
    .packed-switch 0x0
        :pswitch_1d
        :pswitch_15
        :pswitch_d
    .end packed-switch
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
