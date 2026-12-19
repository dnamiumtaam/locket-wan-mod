.class public Lcom/quang2k6/locketwan/s/j33;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"


# static fields
.field public static final h:Lcom/quang2k6/locketwan/s/im;

.field public static final i:Lcom/quang2k6/locketwan/s/im;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Lcom/quang2k6/locketwan/s/im;

    .line 2
    .line 3
    const/16 v1, 0x14

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/quang2k6/locketwan/s/im;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/quang2k6/locketwan/s/j33;->h:Lcom/quang2k6/locketwan/s/im;

    .line 9
    .line 10
    new-instance v0, Lcom/quang2k6/locketwan/s/im;

    .line 11
    .line 12
    const/16 v1, 0x15

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lcom/quang2k6/locketwan/s/im;-><init>(I)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lcom/quang2k6/locketwan/s/j33;->i:Lcom/quang2k6/locketwan/s/im;

    .line 18
    .line 19
    return-void
    .line 20
    .line 21
.end method

.method public constructor <init>()V
    .registers 2

    const/4 v0, 0x0

    iput v0, p0, Lcom/quang2k6/locketwan/s/j33;->a:I

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x5

    .line 37
    new-array v0, v0, [Lcom/quang2k6/locketwan/s/i33;

    iput-object v0, p0, Lcom/quang2k6/locketwan/s/j33;->g:Ljava/lang/Object;

    .line 38
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/quang2k6/locketwan/s/j33;->f:Ljava/lang/Object;

    const/4 v0, -0x1

    .line 39
    iput v0, p0, Lcom/quang2k6/locketwan/s/j33;->b:I

    return-void
.end method

.method public constructor <init>(I)V
    .registers 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lcom/quang2k6/locketwan/s/j33;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lcom/quang2k6/locketwan/s/j33;->b:I

    .line 8
    .line 9
    if-lez p1, :cond_1c

    .line 10
    .line 11
    new-instance p1, Lcom/quang2k6/locketwan/s/hl1;

    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    invoke-direct {p1, v0}, Lcom/quang2k6/locketwan/s/hl1;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/j33;->f:Ljava/lang/Object;

    .line 18
    .line 19
    new-instance p1, Lcom/quang2k6/locketwan/s/gw0;

    .line 20
    .line 21
    const/16 v0, 0xa

    .line 22
    .line 23
    invoke-direct {p1, v0}, Lcom/quang2k6/locketwan/s/gw0;-><init>(I)V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/j33;->g:Ljava/lang/Object;

    .line 27
    .line 28
    return-void

    .line 29
    :cond_1c
    const-string p0, "maxSize <= 0"

    .line 30
    .line 31
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/w93;->l(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/4 p0, 0x0

    .line 35
    throw p0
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


# virtual methods
.method public a(FI)V
    .registers 8

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/j33;->g:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [Lcom/quang2k6/locketwan/s/i33;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/j33;->f:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/util/ArrayList;

    .line 8
    .line 9
    iget v2, p0, Lcom/quang2k6/locketwan/s/j33;->b:I

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    if-eq v2, v3, :cond_14

    .line 13
    .line 14
    sget-object v2, Lcom/quang2k6/locketwan/s/j33;->h:Lcom/quang2k6/locketwan/s/im;

    .line 15
    .line 16
    invoke-static {v1, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 17
    .line 18
    .line 19
    iput v3, p0, Lcom/quang2k6/locketwan/s/j33;->b:I

    .line 20
    .line 21
    :cond_14
    iget v2, p0, Lcom/quang2k6/locketwan/s/j33;->e:I

    .line 22
    .line 23
    if-lez v2, :cond_1e

    .line 24
    .line 25
    sub-int/2addr v2, v3

    .line 26
    iput v2, p0, Lcom/quang2k6/locketwan/s/j33;->e:I

    .line 27
    .line 28
    aget-object v2, v0, v2

    .line 29
    .line 30
    goto :goto_23

    .line 31
    :cond_1e
    new-instance v2, Lcom/quang2k6/locketwan/s/i33;

    .line 32
    .line 33
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 34
    .line 35
    .line 36
    :goto_23
    iget v3, p0, Lcom/quang2k6/locketwan/s/j33;->c:I

    .line 37
    .line 38
    add-int/lit8 v4, v3, 0x1

    .line 39
    .line 40
    iput v4, p0, Lcom/quang2k6/locketwan/s/j33;->c:I

    .line 41
    .line 42
    iput v3, v2, Lcom/quang2k6/locketwan/s/i33;->a:I

    .line 43
    .line 44
    iput p2, v2, Lcom/quang2k6/locketwan/s/i33;->b:I

    .line 45
    .line 46
    iput p1, v2, Lcom/quang2k6/locketwan/s/i33;->c:F

    .line 47
    .line 48
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    iget p1, p0, Lcom/quang2k6/locketwan/s/j33;->d:I

    .line 52
    .line 53
    add-int/2addr p1, p2

    .line 54
    iput p1, p0, Lcom/quang2k6/locketwan/s/j33;->d:I

    .line 55
    .line 56
    :cond_37
    :goto_37
    iget p1, p0, Lcom/quang2k6/locketwan/s/j33;->d:I

    .line 57
    .line 58
    const/16 p2, 0x7d0

    .line 59
    .line 60
    if-le p1, p2, :cond_67

    .line 61
    .line 62
    add-int/lit16 p1, p1, -0x7d0

    .line 63
    .line 64
    const/4 p2, 0x0

    .line 65
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    check-cast v2, Lcom/quang2k6/locketwan/s/i33;

    .line 70
    .line 71
    iget v3, v2, Lcom/quang2k6/locketwan/s/i33;->b:I

    .line 72
    .line 73
    if-gt v3, p1, :cond_5e

    .line 74
    .line 75
    iget p1, p0, Lcom/quang2k6/locketwan/s/j33;->d:I

    .line 76
    .line 77
    sub-int/2addr p1, v3

    .line 78
    iput p1, p0, Lcom/quang2k6/locketwan/s/j33;->d:I

    .line 79
    .line 80
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    iget p1, p0, Lcom/quang2k6/locketwan/s/j33;->e:I

    .line 84
    .line 85
    const/4 p2, 0x5

    .line 86
    if-ge p1, p2, :cond_37

    .line 87
    .line 88
    add-int/lit8 p2, p1, 0x1

    .line 89
    .line 90
    iput p2, p0, Lcom/quang2k6/locketwan/s/j33;->e:I

    .line 91
    .line 92
    aput-object v2, v0, p1

    .line 93
    .line 94
    goto :goto_37

    .line 95
    :cond_5e
    sub-int/2addr v3, p1

    .line 96
    iput v3, v2, Lcom/quang2k6/locketwan/s/i33;->b:I

    .line 97
    .line 98
    iget p2, p0, Lcom/quang2k6/locketwan/s/j33;->d:I

    .line 99
    .line 100
    sub-int/2addr p2, p1

    .line 101
    iput p2, p0, Lcom/quang2k6/locketwan/s/j33;->d:I

    .line 102
    .line 103
    goto :goto_37

    .line 104
    :cond_67
    return-void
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

.method public b(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/j33;->g:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/quang2k6/locketwan/s/gw0;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_5
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/j33;->f:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Lcom/quang2k6/locketwan/s/hl1;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object v1, v1, Lcom/quang2k6/locketwan/s/hl1;->r:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Ljava/util/LinkedHashMap;

    .line 16
    .line 17
    invoke-virtual {v1, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    if-eqz p1, :cond_20

    .line 22
    .line 23
    iget v1, p0, Lcom/quang2k6/locketwan/s/j33;->d:I

    .line 24
    .line 25
    add-int/lit8 v1, v1, 0x1

    .line 26
    .line 27
    iput v1, p0, Lcom/quang2k6/locketwan/s/j33;->d:I
    :try_end_1c
    .catchall {:try_start_5 .. :try_end_1c} :catchall_1e

    .line 28
    .line 29
    monitor-exit v0

    .line 30
    return-object p1

    .line 31
    :catchall_1e
    move-exception p0

    .line 32
    goto :goto_29

    .line 33
    :cond_20
    :try_start_20
    iget p1, p0, Lcom/quang2k6/locketwan/s/j33;->e:I

    .line 34
    .line 35
    add-int/lit8 p1, p1, 0x1

    .line 36
    .line 37
    iput p1, p0, Lcom/quang2k6/locketwan/s/j33;->e:I
    :try_end_26
    .catchall {:try_start_20 .. :try_end_26} :catchall_1e

    .line 38
    .line 39
    monitor-exit v0

    .line 40
    const/4 p0, 0x0

    .line 41
    return-object p0

    .line 42
    :goto_29
    monitor-exit v0

    .line 43
    throw p0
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

.method public c()F
    .registers 6

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/j33;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    iget v1, p0, Lcom/quang2k6/locketwan/s/j33;->b:I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_10

    .line 9
    .line 10
    sget-object v1, Lcom/quang2k6/locketwan/s/j33;->i:Lcom/quang2k6/locketwan/s/im;

    .line 11
    .line 12
    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 13
    .line 14
    .line 15
    iput v2, p0, Lcom/quang2k6/locketwan/s/j33;->b:I

    .line 16
    .line 17
    :cond_10
    iget p0, p0, Lcom/quang2k6/locketwan/s/j33;->d:I

    .line 18
    .line 19
    int-to-float p0, p0

    .line 20
    const/high16 v1, 0x3f000000    # 0.5f

    .line 21
    .line 22
    mul-float/2addr v1, p0

    .line 23
    move p0, v2

    .line 24
    :goto_17
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-ge v2, v3, :cond_31

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    check-cast v3, Lcom/quang2k6/locketwan/s/i33;

    .line 35
    .line 36
    iget v4, v3, Lcom/quang2k6/locketwan/s/i33;->b:I

    .line 37
    .line 38
    add-int/2addr p0, v4

    .line 39
    int-to-float v4, p0

    .line 40
    cmpl-float v4, v4, v1

    .line 41
    .line 42
    if-ltz v4, :cond_2e

    .line 43
    .line 44
    iget p0, v3, Lcom/quang2k6/locketwan/s/i33;->c:F

    .line 45
    .line 46
    return p0

    .line 47
    :cond_2e
    add-int/lit8 v2, v2, 0x1

    .line 48
    .line 49
    goto :goto_17

    .line 50
    :cond_31
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    if-eqz p0, :cond_3a

    .line 55
    .line 56
    const/high16 p0, 0x7fc00000    # Float.NaN

    .line 57
    .line 58
    return p0

    .line 59
    :cond_3a
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    add-int/lit8 p0, p0, -0x1

    .line 64
    .line 65
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    check-cast p0, Lcom/quang2k6/locketwan/s/i33;

    .line 70
    .line 71
    iget p0, p0, Lcom/quang2k6/locketwan/s/i33;->c:F

    .line 72
    .line 73
    return p0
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

.method public d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/j33;->g:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/quang2k6/locketwan/s/gw0;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_5
    iget v1, p0, Lcom/quang2k6/locketwan/s/j33;->c:I

    .line 7
    .line 8
    add-int/lit8 v1, v1, 0x1

    .line 9
    .line 10
    iput v1, p0, Lcom/quang2k6/locketwan/s/j33;->c:I

    .line 11
    .line 12
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/j33;->f:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Lcom/quang2k6/locketwan/s/hl1;

    .line 15
    .line 16
    iget-object v1, v1, Lcom/quang2k6/locketwan/s/hl1;->r:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Ljava/util/LinkedHashMap;

    .line 19
    .line 20
    invoke-virtual {v1, p1, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    if-eqz p1, :cond_23

    .line 25
    .line 26
    iget p2, p0, Lcom/quang2k6/locketwan/s/j33;->c:I

    .line 27
    .line 28
    add-int/lit8 p2, p2, -0x1

    .line 29
    .line 30
    iput p2, p0, Lcom/quang2k6/locketwan/s/j33;->c:I
    :try_end_1f
    .catchall {:try_start_5 .. :try_end_1f} :catchall_20

    .line 31
    .line 32
    goto :goto_23

    .line 33
    :catchall_20
    move-exception p0

    .line 34
    goto/16 :goto_a0

    .line 35
    .line 36
    :cond_23
    :goto_23
    monitor-exit v0

    .line 37
    iget p2, p0, Lcom/quang2k6/locketwan/s/j33;->b:I

    .line 38
    .line 39
    :goto_26
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/j33;->g:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, Lcom/quang2k6/locketwan/s/gw0;

    .line 42
    .line 43
    monitor-enter v0

    .line 44
    :try_start_2b
    iget v1, p0, Lcom/quang2k6/locketwan/s/j33;->c:I

    .line 45
    .line 46
    if-ltz v1, :cond_96

    .line 47
    .line 48
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/j33;->f:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v1, Lcom/quang2k6/locketwan/s/hl1;

    .line 51
    .line 52
    iget-object v1, v1, Lcom/quang2k6/locketwan/s/hl1;->r:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v1, Ljava/util/LinkedHashMap;

    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_44

    .line 61
    .line 62
    iget v1, p0, Lcom/quang2k6/locketwan/s/j33;->c:I

    .line 63
    .line 64
    if-nez v1, :cond_96

    .line 65
    .line 66
    goto :goto_44

    .line 67
    :catchall_42
    move-exception p0

    .line 68
    goto :goto_9e

    .line 69
    :cond_44
    :goto_44
    iget v1, p0, Lcom/quang2k6/locketwan/s/j33;->c:I

    .line 70
    .line 71
    if-le v1, p2, :cond_94

    .line 72
    .line 73
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/j33;->f:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v1, Lcom/quang2k6/locketwan/s/hl1;

    .line 76
    .line 77
    iget-object v1, v1, Lcom/quang2k6/locketwan/s/hl1;->r:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v1, Ljava/util/LinkedHashMap;

    .line 80
    .line 81
    invoke-virtual {v1}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-eqz v1, :cond_57

    .line 86
    .line 87
    goto :goto_94

    .line 88
    :cond_57
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/j33;->f:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v1, Lcom/quang2k6/locketwan/s/hl1;

    .line 91
    .line 92
    iget-object v1, v1, Lcom/quang2k6/locketwan/s/hl1;->r:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v1, Ljava/util/LinkedHashMap;

    .line 95
    .line 96
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    invoke-static {v1}, Lcom/quang2k6/locketwan/s/k50;->I0(Ljava/util/Set;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    check-cast v1, Ljava/util/Map$Entry;
    :try_end_6c
    .catchall {:try_start_2b .. :try_end_6c} :catchall_42

    .line 108
    .line 109
    if-nez v1, :cond_70

    .line 110
    .line 111
    monitor-exit v0

    .line 112
    return-object p1

    .line 113
    :cond_70
    :try_start_70
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    iget-object v3, p0, Lcom/quang2k6/locketwan/s/j33;->f:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v3, Lcom/quang2k6/locketwan/s/hl1;

    .line 124
    .line 125
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    iget-object v3, v3, Lcom/quang2k6/locketwan/s/hl1;->r:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v3, Ljava/util/LinkedHashMap;

    .line 134
    .line 135
    invoke-virtual {v3, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    iget v2, p0, Lcom/quang2k6/locketwan/s/j33;->c:I

    .line 139
    .line 140
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    add-int/lit8 v2, v2, -0x1

    .line 144
    .line 145
    iput v2, p0, Lcom/quang2k6/locketwan/s/j33;->c:I
    :try_end_92
    .catchall {:try_start_70 .. :try_end_92} :catchall_42

    .line 146
    .line 147
    monitor-exit v0

    .line 148
    goto :goto_26

    .line 149
    :cond_94
    :goto_94
    monitor-exit v0

    .line 150
    return-object p1

    .line 151
    :cond_96
    :try_start_96
    const-string p0, "LruCache.sizeOf() is reporting inconsistent results!"

    .line 152
    .line 153
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 154
    .line 155
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    throw p1
    :try_end_9e
    .catchall {:try_start_96 .. :try_end_9e} :catchall_42

    .line 159
    :goto_9e
    monitor-exit v0

    .line 160
    throw p0

    .line 161
    :goto_a0
    monitor-exit v0

    .line 162
    throw p0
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

.method public toString()Ljava/lang/String;
    .registers 5

    .line 1
    iget v0, p0, Lcom/quang2k6/locketwan/s/j33;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_52

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_a
    const-string v0, "LruCache[maxSize="

    .line 12
    .line 13
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/j33;->g:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Lcom/quang2k6/locketwan/s/gw0;

    .line 16
    .line 17
    monitor-enter v1

    .line 18
    :try_start_11
    iget v2, p0, Lcom/quang2k6/locketwan/s/j33;->d:I

    .line 19
    .line 20
    iget v3, p0, Lcom/quang2k6/locketwan/s/j33;->e:I

    .line 21
    .line 22
    add-int/2addr v3, v2

    .line 23
    if-eqz v3, :cond_1e

    .line 24
    .line 25
    mul-int/lit8 v2, v2, 0x64

    .line 26
    .line 27
    div-int/2addr v2, v3

    .line 28
    goto :goto_1f

    .line 29
    :catchall_1c
    move-exception p0

    .line 30
    goto :goto_50

    .line 31
    :cond_1e
    const/4 v2, 0x0

    .line 32
    :goto_1f
    new-instance v3, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget v0, p0, Lcom/quang2k6/locketwan/s/j33;->b:I

    .line 38
    .line 39
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string v0, ",hits="

    .line 43
    .line 44
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget v0, p0, Lcom/quang2k6/locketwan/s/j33;->d:I

    .line 48
    .line 49
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string v0, ",misses="

    .line 53
    .line 54
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    iget p0, p0, Lcom/quang2k6/locketwan/s/j33;->e:I

    .line 58
    .line 59
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string p0, ",hitRate="

    .line 63
    .line 64
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string p0, "%]"

    .line 71
    .line 72
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p0
    :try_end_4e
    .catchall {:try_start_11 .. :try_end_4e} :catchall_1c

    .line 79
    monitor-exit v1

    .line 80
    return-object p0

    .line 81
    :goto_50
    monitor-exit v1

    .line 82
    throw p0

    .line 83
    :pswitch_data_52
    .packed-switch 0x1
        :pswitch_a
    .end packed-switch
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
