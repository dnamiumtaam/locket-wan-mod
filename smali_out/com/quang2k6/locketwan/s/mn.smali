.class public final Lcom/quang2k6/locketwan/s/mn;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"

# interfaces
.implements Lcom/quang2k6/locketwan/s/sp1;


# static fields
.field public static final a:Lcom/quang2k6/locketwan/s/mn;

.field public static final b:Lcom/quang2k6/locketwan/s/ng2;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    .line 1
    new-instance v0, Lcom/quang2k6/locketwan/s/mn;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/quang2k6/locketwan/s/mn;->a:Lcom/quang2k6/locketwan/s/mn;

    .line 7
    .line 8
    new-instance v0, Lcom/quang2k6/locketwan/s/ng2;

    .line 9
    .line 10
    const-string v1, "kotlin.Boolean"

    .line 11
    .line 12
    sget-object v2, Lcom/quang2k6/locketwan/s/mg2;->z:Lcom/quang2k6/locketwan/s/mg2;

    .line 13
    .line 14
    invoke-direct {v0, v1, v2}, Lcom/quang2k6/locketwan/s/ng2;-><init>(Ljava/lang/String;Lcom/quang2k6/locketwan/s/mg2;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lcom/quang2k6/locketwan/s/mn;->b:Lcom/quang2k6/locketwan/s/ng2;

    .line 18
    .line 19
    return-void
    .line 20
    .line 21
.end method


# virtual methods
.method public final a(Lcom/quang2k6/locketwan/s/e7;)Ljava/lang/Object;
    .registers 12

    .line 1
    iget-object p0, p1, Lcom/quang2k6/locketwan/s/e7;->t:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/quang2k6/locketwan/s/ng3;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/ng3;->A()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/ng3;->v:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const-string v2, "EOF"

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    const/4 v4, 0x6

    .line 21
    const/4 v5, 0x0

    .line 22
    if-eq p1, v1, :cond_95

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Ljava/lang/String;->charAt(I)C

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const/16 v6, 0x22

    .line 29
    .line 30
    const/4 v7, 0x1

    .line 31
    if-ne v1, v6, :cond_24

    .line 32
    .line 33
    add-int/lit8 p1, p1, 0x1

    .line 34
    .line 35
    move v1, v7

    .line 36
    goto :goto_25

    .line 37
    :cond_24
    move v1, v5

    .line 38
    :goto_25
    invoke-virtual {p0, p1}, Lcom/quang2k6/locketwan/s/ng3;->y(I)I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 43
    .line 44
    .line 45
    move-result v8

    .line 46
    if-ge p1, v8, :cond_91

    .line 47
    .line 48
    const/4 v8, -0x1

    .line 49
    if-eq p1, v8, :cond_91

    .line 50
    .line 51
    add-int/lit8 v8, p1, 0x1

    .line 52
    .line 53
    invoke-virtual {v0, p1}, Ljava/lang/String;->charAt(I)C

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    or-int/lit8 p1, p1, 0x20

    .line 58
    .line 59
    const/16 v9, 0x66

    .line 60
    .line 61
    if-eq p1, v9, :cond_64

    .line 62
    .line 63
    const/16 v9, 0x74

    .line 64
    .line 65
    if-ne p1, v9, :cond_49

    .line 66
    .line 67
    const-string p1, "rue"

    .line 68
    .line 69
    invoke-virtual {p0, v8, p1}, Lcom/quang2k6/locketwan/s/ng3;->k(ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    move p1, v7

    .line 73
    goto :goto_6a

    .line 74
    :cond_49
    new-instance p1, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    const-string v0, "Expected valid boolean literal prefix, but had \'"

    .line 77
    .line 78
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/ng3;->q()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const/16 v0, 0x27

    .line 89
    .line 90
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-static {p0, p1, v5, v4}, Lcom/quang2k6/locketwan/s/ng3;->t(Lcom/quang2k6/locketwan/s/ng3;Ljava/lang/String;II)V

    .line 98
    .line 99
    .line 100
    throw v3

    .line 101
    :cond_64
    const-string p1, "alse"

    .line 102
    .line 103
    invoke-virtual {p0, v8, p1}, Lcom/quang2k6/locketwan/s/ng3;->k(ILjava/lang/String;)V

    .line 104
    .line 105
    .line 106
    move p1, v5

    .line 107
    :goto_6a
    if-eqz v1, :cond_8c

    .line 108
    .line 109
    iget v1, p0, Lcom/quang2k6/locketwan/s/ng3;->r:I

    .line 110
    .line 111
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 112
    .line 113
    .line 114
    move-result v8

    .line 115
    if-eq v1, v8, :cond_88

    .line 116
    .line 117
    iget v1, p0, Lcom/quang2k6/locketwan/s/ng3;->r:I

    .line 118
    .line 119
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-ne v0, v6, :cond_82

    .line 124
    .line 125
    iget v0, p0, Lcom/quang2k6/locketwan/s/ng3;->r:I

    .line 126
    .line 127
    add-int/2addr v0, v7

    .line 128
    iput v0, p0, Lcom/quang2k6/locketwan/s/ng3;->r:I

    .line 129
    .line 130
    goto :goto_8c

    .line 131
    :cond_82
    const-string p1, "Expected closing quotation mark"

    .line 132
    .line 133
    invoke-static {p0, p1, v5, v4}, Lcom/quang2k6/locketwan/s/ng3;->t(Lcom/quang2k6/locketwan/s/ng3;Ljava/lang/String;II)V

    .line 134
    .line 135
    .line 136
    throw v3

    .line 137
    :cond_88
    invoke-static {p0, v2, v5, v4}, Lcom/quang2k6/locketwan/s/ng3;->t(Lcom/quang2k6/locketwan/s/ng3;Ljava/lang/String;II)V

    .line 138
    .line 139
    .line 140
    throw v3

    .line 141
    :cond_8c
    :goto_8c
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    return-object p0

    .line 146
    :cond_91
    invoke-static {p0, v2, v5, v4}, Lcom/quang2k6/locketwan/s/ng3;->t(Lcom/quang2k6/locketwan/s/ng3;Ljava/lang/String;II)V

    .line 147
    .line 148
    .line 149
    throw v3

    .line 150
    :cond_95
    invoke-static {p0, v2, v5, v4}, Lcom/quang2k6/locketwan/s/ng3;->t(Lcom/quang2k6/locketwan/s/ng3;Ljava/lang/String;II)V

    .line 151
    .line 152
    .line 153
    throw v3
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
.end method

.method public final b(Lcom/quang2k6/locketwan/s/ul0;Ljava/lang/Object;)V
    .registers 3

    .line 1
    check-cast p2, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    iget-boolean p2, p1, Lcom/quang2k6/locketwan/s/ul0;->b:Z

    .line 8
    .line 9
    if-eqz p2, :cond_12

    .line 10
    .line 11
    invoke-static {p0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p1, p0}, Lcom/quang2k6/locketwan/s/ul0;->p(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    goto :goto_21

    .line 19
    :cond_12
    iget-object p1, p1, Lcom/quang2k6/locketwan/s/ul0;->c:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p1, Lcom/quang2k6/locketwan/s/uy;

    .line 22
    .line 23
    iget-object p1, p1, Lcom/quang2k6/locketwan/s/uy;->r:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p1, Lcom/quang2k6/locketwan/s/t9;

    .line 26
    .line 27
    invoke-static {p0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p1, p0}, Lcom/quang2k6/locketwan/s/t9;->k(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :goto_21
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
.end method

.method public final d()Lcom/quang2k6/locketwan/s/sw2;
    .registers 1

    .line 1
    sget-object p0, Lcom/quang2k6/locketwan/s/mn;->b:Lcom/quang2k6/locketwan/s/ng2;

    .line 2
    .line 3
    return-object p0
    .line 4
    .line 5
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
