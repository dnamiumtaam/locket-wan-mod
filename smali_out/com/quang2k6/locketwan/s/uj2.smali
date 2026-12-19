.class public final Lcom/quang2k6/locketwan/s/uj2;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"

# interfaces
.implements Lcom/quang2k6/locketwan/s/dr0;


# instance fields
.field public final c:Lcom/quang2k6/locketwan/s/dr0;

.field public final d:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Lcom/quang2k6/locketwan/s/dr0;Lcom/quang2k6/locketwan/s/rk2;Lcom/quang2k6/locketwan/s/hv;Lcom/quang2k6/locketwan/s/zo3;)V
    .registers 9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/uj2;->c:Lcom/quang2k6/locketwan/s/dr0;

    .line 5
    .line 6
    const-class v0, Landroidx/camera/video/internal/compat/quirk/ExtraSupportedQualityQuirk;

    .line 7
    .line 8
    invoke-virtual {p2, v0}, Lcom/quang2k6/locketwan/s/rk2;->c(Ljava/lang/Class;)Ljava/util/ArrayList;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_d9

    .line 17
    .line 18
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x0

    .line 23
    const/4 v2, 0x1

    .line 24
    if-ne v0, v2, :cond_1b

    .line 25
    .line 26
    move v0, v2

    .line 27
    goto :goto_1c

    .line 28
    :cond_1b
    move v0, v1

    .line 29
    :goto_1c
    const/4 v3, 0x0

    .line 30
    invoke-static {v0, v3}, Lcom/quang2k6/locketwan/s/o00;->s(ZLjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    check-cast p2, Landroidx/camera/video/internal/compat/quirk/ExtraSupportedQualityQuirk;

    .line 38
    .line 39
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    const-string p2, "motorola"

    .line 43
    .line 44
    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {p2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    if-eqz p2, :cond_ce

    .line 51
    .line 52
    const-string p2, "moto c"

    .line 53
    .line 54
    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {p2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    if-eqz p2, :cond_ce

    .line 61
    .line 62
    const-string p2, "1"

    .line 63
    .line 64
    invoke-interface {p3}, Lcom/quang2k6/locketwan/s/hv;->f()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p3

    .line 68
    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result p2

    .line 72
    if-eqz p2, :cond_d0

    .line 73
    .line 74
    const/4 p2, 0x4

    .line 75
    invoke-interface {p1, p2}, Lcom/quang2k6/locketwan/s/dr0;->a(I)Z

    .line 76
    .line 77
    .line 78
    move-result p3

    .line 79
    if-eqz p3, :cond_52

    .line 80
    .line 81
    goto/16 :goto_d0

    .line 82
    .line 83
    :cond_52
    invoke-interface {p1, v2}, Lcom/quang2k6/locketwan/s/dr0;->b(I)Lcom/quang2k6/locketwan/s/fr0;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    if-eqz p1, :cond_65

    .line 88
    .line 89
    invoke-interface {p1}, Lcom/quang2k6/locketwan/s/fr0;->d()Ljava/util/List;

    .line 90
    .line 91
    .line 92
    move-result-object p3

    .line 93
    if-eqz p3, :cond_65

    .line 94
    .line 95
    invoke-static {p3}, Lcom/quang2k6/locketwan/s/k50;->H0(Ljava/util/List;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p3

    .line 99
    check-cast p3, Lcom/quang2k6/locketwan/s/ph;

    .line 100
    .line 101
    goto :goto_66

    .line 102
    :cond_65
    move-object p3, v3

    .line 103
    :goto_66
    if-nez p3, :cond_69

    .line 104
    .line 105
    goto :goto_d0

    .line 106
    :cond_69
    iget-object v0, p3, Lcom/quang2k6/locketwan/s/ph;->b:Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    invoke-static {v0}, Lcom/quang2k6/locketwan/s/zo3;->a(Ljava/lang/String;)Lcom/quang2k6/locketwan/s/yo3;

    .line 112
    .line 113
    .line 114
    move-result-object p4

    .line 115
    if-eqz p4, :cond_79

    .line 116
    .line 117
    invoke-interface {p4}, Lcom/quang2k6/locketwan/s/yo3;->c()Landroid/util/Range;

    .line 118
    .line 119
    .line 120
    move-result-object p4

    .line 121
    goto :goto_88

    .line 122
    :cond_79
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123
    .line 124
    .line 125
    move-result-object p4

    .line 126
    const v0, 0x7fffffff

    .line 127
    .line 128
    .line 129
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-static {p4, v0}, Landroid/util/Range;->create(Ljava/lang/Comparable;Ljava/lang/Comparable;)Landroid/util/Range;

    .line 134
    .line 135
    .line 136
    move-result-object p4

    .line 137
    :goto_88
    sget-object v0, Lcom/quang2k6/locketwan/s/h33;->d:Landroid/util/Size;

    .line 138
    .line 139
    invoke-static {p3, v0, p4}, Lcom/quang2k6/locketwan/s/n00;->r(Lcom/quang2k6/locketwan/s/ph;Landroid/util/Size;Landroid/util/Range;)Lcom/quang2k6/locketwan/s/ph;

    .line 140
    .line 141
    .line 142
    move-result-object p4

    .line 143
    invoke-interface {p1}, Lcom/quang2k6/locketwan/s/fr0;->a()I

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    invoke-interface {p1}, Lcom/quang2k6/locketwan/s/fr0;->b()I

    .line 148
    .line 149
    .line 150
    move-result v3

    .line 151
    invoke-interface {p1}, Lcom/quang2k6/locketwan/s/fr0;->c()Ljava/util/List;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    invoke-static {p4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 156
    .line 157
    .line 158
    move-result-object p4

    .line 159
    invoke-static {v1, v3, p1, p4}, Lcom/quang2k6/locketwan/s/oh;->e(IILjava/util/List;Ljava/util/List;)Lcom/quang2k6/locketwan/s/oh;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    new-instance v3, Ljava/util/HashMap;

    .line 164
    .line 165
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 166
    .line 167
    .line 168
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 169
    .line 170
    .line 171
    move-result-object p2

    .line 172
    invoke-virtual {v3, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    invoke-virtual {p3}, Lcom/quang2k6/locketwan/s/ph;->a()Landroid/util/Size;

    .line 176
    .line 177
    .line 178
    move-result-object p2

    .line 179
    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    .line 180
    .line 181
    .line 182
    move-result p3

    .line 183
    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    .line 184
    .line 185
    .line 186
    move-result p4

    .line 187
    mul-int/2addr p4, p3

    .line 188
    invoke-virtual {p2}, Landroid/util/Size;->getWidth()I

    .line 189
    .line 190
    .line 191
    move-result p3

    .line 192
    invoke-virtual {p2}, Landroid/util/Size;->getHeight()I

    .line 193
    .line 194
    .line 195
    move-result p2

    .line 196
    mul-int/2addr p2, p3

    .line 197
    if-le p4, p2, :cond_d0

    .line 198
    .line 199
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 200
    .line 201
    .line 202
    move-result-object p2

    .line 203
    invoke-virtual {v3, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    goto :goto_d0

    .line 207
    :cond_ce
    sget-object v3, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 208
    .line 209
    :cond_d0
    :goto_d0
    if-eqz v3, :cond_d9

    .line 210
    .line 211
    new-instance p1, Ljava/util/HashMap;

    .line 212
    .line 213
    invoke-direct {p1, v3}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 214
    .line 215
    .line 216
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/uj2;->d:Ljava/util/HashMap;

    .line 217
    .line 218
    :cond_d9
    return-void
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
.method public final a(I)Z
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/quang2k6/locketwan/s/uj2;->c(I)Lcom/quang2k6/locketwan/s/fr0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_8

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_8
    const/4 p0, 0x0

    .line 10
    return p0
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
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method

.method public final b(I)Lcom/quang2k6/locketwan/s/fr0;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/quang2k6/locketwan/s/uj2;->c(I)Lcom/quang2k6/locketwan/s/fr0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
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
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method

.method public final c(I)Lcom/quang2k6/locketwan/s/fr0;
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/uj2;->d:Ljava/util/HashMap;

    .line 2
    .line 3
    if-eqz v0, :cond_19

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_19

    .line 14
    .line 15
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Lcom/quang2k6/locketwan/s/fr0;

    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_19
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/uj2;->c:Lcom/quang2k6/locketwan/s/dr0;

    .line 27
    .line 28
    invoke-interface {p0, p1}, Lcom/quang2k6/locketwan/s/dr0;->b(I)Lcom/quang2k6/locketwan/s/fr0;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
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
