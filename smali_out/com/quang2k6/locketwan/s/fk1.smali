.class public abstract Lcom/quang2k6/locketwan/s/fk1;
.super Lcom/quang2k6/locketwan/s/tj1;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"

# interfaces
.implements Ljava/util/Set;


# static fields
.field public static final synthetic s:I


# instance fields
.field public transient r:Lcom/quang2k6/locketwan/s/ak1;


# direct methods
.method public static i(I)I
    .registers 6

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-static {p0, v0}, Ljava/lang/Math;->max(II)I

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    const v0, 0x2ccccccc

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-ge p0, v0, :cond_22

    .line 11
    .line 12
    add-int/lit8 v0, p0, -0x1

    .line 13
    .line 14
    invoke-static {v0}, Ljava/lang/Integer;->highestOneBit(I)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    shl-int/2addr v0, v1

    .line 19
    :goto_12
    int-to-double v1, v0

    .line 20
    const-wide v3, 0x3fe6666666666666L    # 0.7

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    mul-double/2addr v1, v3

    .line 26
    int-to-double v3, p0

    .line 27
    cmpg-double v1, v1, v3

    .line 28
    .line 29
    if-gez v1, :cond_21

    .line 30
    .line 31
    shl-int/lit8 v0, v0, 0x1

    .line 32
    .line 33
    goto :goto_12

    .line 34
    :cond_21
    return v0

    .line 35
    :cond_22
    const/high16 v0, 0x40000000    # 2.0f

    .line 36
    .line 37
    if-ge p0, v0, :cond_27

    .line 38
    .line 39
    goto :goto_28

    .line 40
    :cond_27
    const/4 v1, 0x0

    .line 41
    :goto_28
    const-string p0, "collection too large"

    .line 42
    .line 43
    invoke-static {v1, p0}, Lcom/quang2k6/locketwan/s/u8;->k(ZLjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return v0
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
.end method

.method public static varargs j(I[Ljava/lang/Object;)Lcom/quang2k6/locketwan/s/fk1;
    .registers 15

    .line 1
    if-eqz p0, :cond_80

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    if-eq p0, v1, :cond_75

    .line 6
    .line 7
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/fk1;->i(I)I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    new-array v8, v2, [Ljava/lang/Object;

    .line 12
    .line 13
    add-int/lit8 v5, v2, -0x1

    .line 14
    .line 15
    move v3, v0

    .line 16
    move v4, v3

    .line 17
    move v6, v4

    .line 18
    :goto_11
    const/4 v7, 0x0

    .line 19
    if-ge v3, p0, :cond_45

    .line 20
    .line 21
    aget-object v9, p1, v3

    .line 22
    .line 23
    if-eqz v9, :cond_3b

    .line 24
    .line 25
    invoke-virtual {v9}, Ljava/lang/Object;->hashCode()I

    .line 26
    .line 27
    .line 28
    move-result v10

    .line 29
    invoke-static {v10}, Lcom/quang2k6/locketwan/s/mg0;->H(I)I

    .line 30
    .line 31
    .line 32
    move-result v7

    .line 33
    :goto_20
    and-int v11, v7, v5

    .line 34
    .line 35
    aget-object v12, v8, v11

    .line 36
    .line 37
    if-nez v12, :cond_2f

    .line 38
    .line 39
    add-int/lit8 v7, v6, 0x1

    .line 40
    .line 41
    aput-object v9, p1, v6

    .line 42
    .line 43
    aput-object v9, v8, v11

    .line 44
    .line 45
    add-int/2addr v4, v10

    .line 46
    move v6, v7

    .line 47
    goto :goto_35

    .line 48
    :cond_2f
    invoke-virtual {v12, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v11

    .line 52
    if-eqz v11, :cond_38

    .line 53
    .line 54
    :goto_35
    add-int/lit8 v3, v3, 0x1

    .line 55
    .line 56
    goto :goto_11

    .line 57
    :cond_38
    add-int/lit8 v7, v7, 0x1

    .line 58
    .line 59
    goto :goto_20

    .line 60
    :cond_3b
    const-string p0, "at index "

    .line 61
    .line 62
    invoke-static {v3, p0}, Lcom/quang2k6/locketwan/s/wc1;->h(ILjava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/xn;->i(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-object v7

    .line 70
    :cond_45
    invoke-static {p1, v6, p0, v7}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    if-ne v6, v1, :cond_55

    .line 74
    .line 75
    aget-object p0, p1, v0

    .line 76
    .line 77
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    new-instance p1, Lcom/quang2k6/locketwan/s/e33;

    .line 81
    .line 82
    invoke-direct {p1, p0}, Lcom/quang2k6/locketwan/s/e33;-><init>(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    return-object p1

    .line 86
    :cond_55
    invoke-static {v6}, Lcom/quang2k6/locketwan/s/fk1;->i(I)I

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    div-int/lit8 v2, v2, 0x2

    .line 91
    .line 92
    if-ge p0, v2, :cond_62

    .line 93
    .line 94
    invoke-static {v6, p1}, Lcom/quang2k6/locketwan/s/fk1;->j(I[Ljava/lang/Object;)Lcom/quang2k6/locketwan/s/fk1;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    return-object p0

    .line 99
    :cond_62
    array-length p0, p1

    .line 100
    shr-int/lit8 v0, p0, 0x1

    .line 101
    .line 102
    shr-int/lit8 p0, p0, 0x2

    .line 103
    .line 104
    add-int/2addr v0, p0

    .line 105
    if-ge v6, v0, :cond_6e

    .line 106
    .line 107
    invoke-static {p1, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    :cond_6e
    move-object v7, p1

    .line 112
    new-instance v3, Lcom/quang2k6/locketwan/s/hn2;

    .line 113
    .line 114
    invoke-direct/range {v3 .. v8}, Lcom/quang2k6/locketwan/s/hn2;-><init>(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    return-object v3

    .line 118
    :cond_75
    aget-object p0, p1, v0

    .line 119
    .line 120
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    new-instance p1, Lcom/quang2k6/locketwan/s/e33;

    .line 124
    .line 125
    invoke-direct {p1, p0}, Lcom/quang2k6/locketwan/s/e33;-><init>(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    return-object p1

    .line 129
    :cond_80
    sget-object p0, Lcom/quang2k6/locketwan/s/hn2;->z:Lcom/quang2k6/locketwan/s/hn2;

    .line 130
    .line 131
    return-object p0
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

.method public static k(Ljava/util/Collection;)Lcom/quang2k6/locketwan/s/fk1;
    .registers 3

    .line 1
    instance-of v0, p0, Lcom/quang2k6/locketwan/s/fk1;

    .line 2
    .line 3
    if-eqz v0, :cond_12

    .line 4
    .line 5
    instance-of v0, p0, Ljava/util/SortedSet;

    .line 6
    .line 7
    if-nez v0, :cond_12

    .line 8
    .line 9
    move-object v0, p0

    .line 10
    check-cast v0, Lcom/quang2k6/locketwan/s/fk1;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/tj1;->g()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_12

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_12
    invoke-interface {p0}, Ljava/util/Collection;->toArray()[Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    array-length v0, p0

    .line 24
    invoke-static {v0, p0}, Lcom/quang2k6/locketwan/s/fk1;->j(I[Ljava/lang/Object;)Lcom/quang2k6/locketwan/s/fk1;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method


# virtual methods
.method public b()Lcom/quang2k6/locketwan/s/ak1;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/fk1;->r:Lcom/quang2k6/locketwan/s/ak1;

    .line 2
    .line 3
    if-nez v0, :cond_a

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/fk1;->l()Lcom/quang2k6/locketwan/s/ak1;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/fk1;->r:Lcom/quang2k6/locketwan/s/ak1;

    .line 10
    .line 11
    :cond_a
    return-object v0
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

.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    .line 1
    if-ne p1, p0, :cond_4

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0

    .line 5
    :cond_4
    instance-of v0, p1, Lcom/quang2k6/locketwan/s/fk1;

    .line 6
    .line 7
    if-eqz v0, :cond_20

    .line 8
    .line 9
    instance-of v0, p0, Lcom/quang2k6/locketwan/s/hn2;

    .line 10
    .line 11
    if-eqz v0, :cond_20

    .line 12
    .line 13
    move-object v0, p1

    .line 14
    check-cast v0, Lcom/quang2k6/locketwan/s/fk1;

    .line 15
    .line 16
    instance-of v0, v0, Lcom/quang2k6/locketwan/s/hn2;

    .line 17
    .line 18
    if-eqz v0, :cond_20

    .line 19
    .line 20
    move-object v0, p0

    .line 21
    check-cast v0, Lcom/quang2k6/locketwan/s/hn2;

    .line 22
    .line 23
    iget v0, v0, Lcom/quang2k6/locketwan/s/hn2;->u:I

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eq v0, v1, :cond_20

    .line 30
    .line 31
    const/4 p0, 0x0

    .line 32
    return p0

    .line 33
    :cond_20
    invoke-static {p0, p1}, Lcom/quang2k6/locketwan/s/u8;->D(Ljava/util/Set;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    return p0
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
.end method

.method public hashCode()I
    .registers 1

    .line 1
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/u8;->Q(Ljava/util/Set;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
    .line 6
    .line 7
    .line 8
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

.method public l()Lcom/quang2k6/locketwan/s/ak1;
    .registers 2

    .line 1
    sget-object v0, Lcom/quang2k6/locketwan/s/tj1;->q:[Ljava/lang/Object;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/quang2k6/locketwan/s/tj1;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget-object v0, Lcom/quang2k6/locketwan/s/ak1;->r:Lcom/quang2k6/locketwan/s/v11;

    .line 8
    .line 9
    array-length v0, p0

    .line 10
    invoke-static {v0, p0}, Lcom/quang2k6/locketwan/s/ak1;->i(I[Ljava/lang/Object;)Lcom/quang2k6/locketwan/s/an2;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method
