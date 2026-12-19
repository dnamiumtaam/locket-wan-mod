.class public Lcom/quang2k6/locketwan/s/o02;
.super Lcom/quang2k6/locketwan/s/v52;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"


# instance fields
.field public final l:Lcom/quang2k6/locketwan/s/lt2;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Lcom/quang2k6/locketwan/s/ut1;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/quang2k6/locketwan/s/lt2;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/quang2k6/locketwan/s/lt2;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/o02;->l:Lcom/quang2k6/locketwan/s/lt2;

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
.end method


# virtual methods
.method public final f()V
    .registers 3

    .line 1
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/o02;->l:Lcom/quang2k6/locketwan/s/lt2;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/lt2;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    :goto_6
    move-object v0, p0

    .line 8
    check-cast v0, Lcom/quang2k6/locketwan/s/ht2;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/ht2;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_21

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/ht2;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Ljava/util/Map$Entry;

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcom/quang2k6/locketwan/s/n02;

    .line 27
    .line 28
    iget-object v1, v0, Lcom/quang2k6/locketwan/s/n02;->q:Lcom/quang2k6/locketwan/s/ut1;

    .line 29
    .line 30
    invoke-virtual {v1, v0}, Lcom/quang2k6/locketwan/s/ut1;->e(Lcom/quang2k6/locketwan/s/z82;)V

    .line 31
    .line 32
    .line 33
    goto :goto_6

    .line 34
    :cond_21
    return-void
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

.method public final g()V
    .registers 3

    .line 1
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/o02;->l:Lcom/quang2k6/locketwan/s/lt2;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/lt2;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    :goto_6
    move-object v0, p0

    .line 8
    check-cast v0, Lcom/quang2k6/locketwan/s/ht2;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/ht2;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_21

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/ht2;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Ljava/util/Map$Entry;

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcom/quang2k6/locketwan/s/n02;

    .line 27
    .line 28
    iget-object v1, v0, Lcom/quang2k6/locketwan/s/n02;->q:Lcom/quang2k6/locketwan/s/ut1;

    .line 29
    .line 30
    invoke-virtual {v1, v0}, Lcom/quang2k6/locketwan/s/ut1;->i(Lcom/quang2k6/locketwan/s/z82;)V

    .line 31
    .line 32
    .line 33
    goto :goto_6

    .line 34
    :cond_21
    return-void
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

.method public k(Lcom/quang2k6/locketwan/s/ut1;Lcom/quang2k6/locketwan/s/z82;)V
    .registers 6

    .line 1
    if-eqz p1, :cond_27

    .line 2
    .line 3
    new-instance v0, Lcom/quang2k6/locketwan/s/n02;

    .line 4
    .line 5
    invoke-direct {v0, p1, p2}, Lcom/quang2k6/locketwan/s/n02;-><init>(Lcom/quang2k6/locketwan/s/ut1;Lcom/quang2k6/locketwan/s/z82;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/o02;->l:Lcom/quang2k6/locketwan/s/lt2;

    .line 9
    .line 10
    invoke-virtual {v1, p1, v0}, Lcom/quang2k6/locketwan/s/lt2;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Lcom/quang2k6/locketwan/s/n02;

    .line 15
    .line 16
    if-eqz v1, :cond_1c

    .line 17
    .line 18
    iget-object v2, v1, Lcom/quang2k6/locketwan/s/n02;->r:Lcom/quang2k6/locketwan/s/z82;

    .line 19
    .line 20
    if-ne v2, p2, :cond_16

    .line 21
    .line 22
    goto :goto_1c

    .line 23
    :cond_16
    const-string p0, "This source was already added with the different observer"

    .line 24
    .line 25
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/w93;->l(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1c
    :goto_1c
    if-eqz v1, :cond_1f

    .line 30
    .line 31
    return-void

    .line 32
    :cond_1f
    iget p0, p0, Lcom/quang2k6/locketwan/s/ut1;->c:I

    .line 33
    .line 34
    if-lez p0, :cond_26

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Lcom/quang2k6/locketwan/s/ut1;->e(Lcom/quang2k6/locketwan/s/z82;)V

    .line 37
    .line 38
    .line 39
    :cond_26
    return-void

    .line 40
    :cond_27
    const-string p0, "source cannot be null"

    .line 41
    .line 42
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/xn;->i(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void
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
    .line 68
    .line 69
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
.end method
