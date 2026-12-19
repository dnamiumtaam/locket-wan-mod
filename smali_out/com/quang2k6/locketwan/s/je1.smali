.class public final Lcom/quang2k6/locketwan/s/je1;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"


# static fields
.field public static final f:Landroid/util/Range;


# instance fields
.field public final a:Lcom/quang2k6/locketwan/s/qv;

.field public final b:Lcom/quang2k6/locketwan/s/xb3;

.field public final c:Lcom/quang2k6/locketwan/s/xb3;

.field public final d:Lcom/quang2k6/locketwan/s/xb3;

.field public final e:Lcom/quang2k6/locketwan/s/xb3;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Landroid/util/Range;

    .line 2
    .line 3
    const/16 v1, 0x78

    .line 4
    .line 5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1, v1}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lcom/quang2k6/locketwan/s/je1;->f:Landroid/util/Range;

    .line 13
    .line 14
    return-void
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public constructor <init>(Lcom/quang2k6/locketwan/s/qv;)V
    .registers 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/je1;->a:Lcom/quang2k6/locketwan/s/qv;

    .line 8
    .line 9
    new-instance p1, Lcom/quang2k6/locketwan/s/ie1;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-direct {p1, p0, v0}, Lcom/quang2k6/locketwan/s/ie1;-><init>(Lcom/quang2k6/locketwan/s/je1;I)V

    .line 13
    .line 14
    .line 15
    new-instance v0, Lcom/quang2k6/locketwan/s/xb3;

    .line 16
    .line 17
    invoke-direct {v0, p1}, Lcom/quang2k6/locketwan/s/xb3;-><init>(Lcom/quang2k6/locketwan/s/e81;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/je1;->b:Lcom/quang2k6/locketwan/s/xb3;

    .line 21
    .line 22
    new-instance p1, Lcom/quang2k6/locketwan/s/ie1;

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    invoke-direct {p1, p0, v0}, Lcom/quang2k6/locketwan/s/ie1;-><init>(Lcom/quang2k6/locketwan/s/je1;I)V

    .line 26
    .line 27
    .line 28
    new-instance v0, Lcom/quang2k6/locketwan/s/xb3;

    .line 29
    .line 30
    invoke-direct {v0, p1}, Lcom/quang2k6/locketwan/s/xb3;-><init>(Lcom/quang2k6/locketwan/s/e81;)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/je1;->c:Lcom/quang2k6/locketwan/s/xb3;

    .line 34
    .line 35
    new-instance p1, Lcom/quang2k6/locketwan/s/ie1;

    .line 36
    .line 37
    const/4 v0, 0x2

    .line 38
    invoke-direct {p1, p0, v0}, Lcom/quang2k6/locketwan/s/ie1;-><init>(Lcom/quang2k6/locketwan/s/je1;I)V

    .line 39
    .line 40
    .line 41
    new-instance v0, Lcom/quang2k6/locketwan/s/xb3;

    .line 42
    .line 43
    invoke-direct {v0, p1}, Lcom/quang2k6/locketwan/s/xb3;-><init>(Lcom/quang2k6/locketwan/s/e81;)V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/je1;->d:Lcom/quang2k6/locketwan/s/xb3;

    .line 47
    .line 48
    new-instance p1, Lcom/quang2k6/locketwan/s/ie1;

    .line 49
    .line 50
    const/4 v0, 0x3

    .line 51
    invoke-direct {p1, p0, v0}, Lcom/quang2k6/locketwan/s/ie1;-><init>(Lcom/quang2k6/locketwan/s/je1;I)V

    .line 52
    .line 53
    .line 54
    new-instance v0, Lcom/quang2k6/locketwan/s/xb3;

    .line 55
    .line 56
    invoke-direct {v0, p1}, Lcom/quang2k6/locketwan/s/xb3;-><init>(Lcom/quang2k6/locketwan/s/e81;)V

    .line 57
    .line 58
    .line 59
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/je1;->e:Lcom/quang2k6/locketwan/s/xb3;

    .line 60
    .line 61
    return-void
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

.method public static a(Ljava/util/List;)Ljava/util/List;
    .registers 3

    .line 1
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_9

    .line 6
    .line 7
    sget-object p0, Lcom/quang2k6/locketwan/s/cq0;->q:Lcom/quang2k6/locketwan/s/cq0;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_9
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/k50;->G0(Ljava/util/List;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Ljava/util/Collection;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/quang2k6/locketwan/s/k50;->Y0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast p0, Ljava/lang/Iterable;

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-static {p0, v1}, Lcom/quang2k6/locketwan/s/k50;->E0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ljava/lang/Iterable;

    .line 28
    .line 29
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    :goto_20
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_32

    .line 38
    .line 39
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Ljava/util/List;

    .line 44
    .line 45
    check-cast v1, Ljava/util/Collection;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->retainAll(Ljava/util/Collection;)Z

    .line 48
    .line 49
    .line 50
    goto :goto_20

    .line 51
    :cond_32
    return-object v0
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


# virtual methods
.method public final b(Ljava/util/List;)[Landroid/util/Range;
    .registers 6

    .line 1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-gt v2, v0, :cond_73

    .line 8
    .line 9
    const/4 v3, 0x3

    .line 10
    if-ge v0, v3, :cond_73

    .line 11
    .line 12
    move-object v0, p1

    .line 13
    check-cast v0, Ljava/lang/Iterable;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/quang2k6/locketwan/s/k50;->a1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Lcom/quang2k6/locketwan/s/k50;->X0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eq v0, v2, :cond_1d

    .line 28
    .line 29
    goto :goto_73

    .line 30
    :cond_1d
    const/4 v0, 0x0

    .line 31
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Landroid/util/Size;

    .line 36
    .line 37
    invoke-virtual {p0, v2}, Lcom/quang2k6/locketwan/s/je1;->c(Landroid/util/Size;)Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    move-object v2, p0

    .line 42
    check-cast v2, Ljava/util/Collection;

    .line 43
    .line 44
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-nez v2, :cond_32

    .line 49
    .line 50
    goto :goto_33

    .line 51
    :cond_32
    move-object p0, v1

    .line 52
    :goto_33
    if-nez p0, :cond_36

    .line 53
    .line 54
    goto :goto_73

    .line 55
    :cond_36
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    const/4 v1, 0x2

    .line 60
    if-ne p1, v1, :cond_68

    .line 61
    .line 62
    check-cast p0, Ljava/lang/Iterable;

    .line 63
    .line 64
    new-instance p1, Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    :cond_48
    :goto_48
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-eqz v1, :cond_67

    .line 78
    .line 79
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    move-object v2, v1

    .line 84
    check-cast v2, Landroid/util/Range;

    .line 85
    .line 86
    invoke-virtual {v2}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-virtual {v2}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-static {v3, v2}, Lcom/quang2k6/locketwan/s/xl1;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    if-eqz v2, :cond_48

    .line 99
    .line 100
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    goto :goto_48

    .line 104
    :cond_67
    move-object p0, p1

    .line 105
    :cond_68
    check-cast p0, Ljava/util/Collection;

    .line 106
    .line 107
    new-array p1, v0, [Landroid/util/Range;

    .line 108
    .line 109
    invoke-interface {p0, p1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    check-cast p0, [Landroid/util/Range;

    .line 114
    .line 115
    return-object p0

    .line 116
    :cond_73
    :goto_73
    return-object v1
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

.method public final c(Landroid/util/Size;)Ljava/util/List;
    .registers 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_1
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/je1;->d:Lcom/quang2k6/locketwan/s/xb3;

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/xb3;->getValue()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    check-cast p0, Lcom/quang2k6/locketwan/s/f73;

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/f73;->d:Lcom/quang2k6/locketwan/s/xc2;

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/xc2;->r:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Landroid/hardware/camera2/params/StreamConfigurationMap;

    .line 24
    .line 25
    if-eqz p0, :cond_1f

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getHighSpeedVideoFpsRangesFor(Landroid/util/Size;)[Landroid/util/Range;

    .line 28
    .line 29
    .line 30
    move-result-object p0
    :try_end_1e
    .catchall {:try_start_1 .. :try_end_1e} :catchall_21

    .line 31
    goto :goto_28

    .line 32
    :cond_1f
    move-object p0, v0

    .line 33
    goto :goto_28

    .line 34
    :catchall_21
    move-exception p0

    .line 35
    new-instance p1, Lcom/quang2k6/locketwan/s/qp2;

    .line 36
    .line 37
    invoke-direct {p1, p0}, Lcom/quang2k6/locketwan/s/qp2;-><init>(Ljava/lang/Throwable;)V

    .line 38
    .line 39
    .line 40
    move-object p0, p1

    .line 41
    :goto_28
    nop

    .line 42
    instance-of p1, p0, Lcom/quang2k6/locketwan/s/qp2;

    .line 43
    .line 44
    if-eqz p1, :cond_2e

    .line 45
    .line 46
    goto :goto_2f

    .line 47
    :cond_2e
    move-object v0, p0

    .line 48
    :goto_2f
    check-cast v0, [Landroid/util/Range;

    .line 49
    .line 50
    if-eqz v0, :cond_3c

    .line 51
    .line 52
    invoke-static {v0}, Lcom/quang2k6/locketwan/s/q8;->i0([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/k50;->X0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    goto :goto_3e

    .line 61
    :cond_3c
    sget-object p0, Lcom/quang2k6/locketwan/s/cq0;->q:Lcom/quang2k6/locketwan/s/cq0;

    .line 62
    .line 63
    :goto_3e
    return-object p0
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
