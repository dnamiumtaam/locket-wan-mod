.class public final Lcom/quang2k6/locketwan/s/rv;
.super Lcom/quang2k6/locketwan/s/gm;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"


# instance fields
.field public final I:Lcom/quang2k6/locketwan/s/rg0;

.field public final J:Lcom/quang2k6/locketwan/s/va2;

.field public K:Lcom/quang2k6/locketwan/s/iu0;

.field public L:J


# direct methods
.method public constructor <init>()V
    .registers 3

    .line 1
    const/4 v0, 0x6

    .line 2
    invoke-direct {p0, v0}, Lcom/quang2k6/locketwan/s/gm;-><init>(I)V

    .line 3
    .line 4
    .line 5
    new-instance v0, Lcom/quang2k6/locketwan/s/rg0;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {v0, v1}, Lcom/quang2k6/locketwan/s/rg0;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/rv;->I:Lcom/quang2k6/locketwan/s/rg0;

    .line 12
    .line 13
    new-instance v0, Lcom/quang2k6/locketwan/s/va2;

    .line 14
    .line 15
    invoke-direct {v0}, Lcom/quang2k6/locketwan/s/va2;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/rv;->J:Lcom/quang2k6/locketwan/s/va2;

    .line 19
    .line 20
    return-void
    .line 21
.end method


# virtual methods
.method public final D(Lcom/quang2k6/locketwan/s/j61;)I
    .registers 2

    .line 1
    const-string p0, "application/x-camera-motion"

    .line 2
    .line 3
    iget-object p1, p1, Lcom/quang2k6/locketwan/s/j61;->n:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    const/4 p1, 0x0

    .line 10
    if-eqz p0, :cond_11

    .line 11
    .line 12
    const/4 p0, 0x4

    .line 13
    invoke-static {p0, p1, p1, p1}, Lcom/quang2k6/locketwan/s/gm;->f(IIII)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0

    .line 18
    :cond_11
    invoke-static {p1, p1, p1, p1}, Lcom/quang2k6/locketwan/s/gm;->f(IIII)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method

.method public final d(ILjava/lang/Object;)V
    .registers 4

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    if-ne p1, v0, :cond_8

    .line 4
    .line 5
    check-cast p2, Lcom/quang2k6/locketwan/s/iu0;

    .line 6
    .line 7
    iput-object p2, p0, Lcom/quang2k6/locketwan/s/rv;->K:Lcom/quang2k6/locketwan/s/iu0;

    .line 8
    .line 9
    :cond_8
    return-void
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

.method public final k()Ljava/lang/String;
    .registers 1

    .line 1
    const-string p0, "CameraMotionRenderer"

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

.method public final m()Z
    .registers 1

    .line 1
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/gm;->l()Z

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

.method public final o()Z
    .registers 1

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
    .line 3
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

.method public final p()V
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/rv;->K:Lcom/quang2k6/locketwan/s/iu0;

    .line 2
    .line 3
    if-eqz p0, :cond_7

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/iu0;->c()V

    .line 6
    .line 7
    .line 8
    :cond_7
    return-void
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

.method public final r(JZZ)V
    .registers 5

    .line 1
    const-wide/high16 p1, -0x8000000000000000L

    .line 2
    .line 3
    iput-wide p1, p0, Lcom/quang2k6/locketwan/s/rv;->L:J

    .line 4
    .line 5
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/rv;->K:Lcom/quang2k6/locketwan/s/iu0;

    .line 6
    .line 7
    if-eqz p0, :cond_b

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/iu0;->c()V

    .line 10
    .line 11
    .line 12
    :cond_b
    return-void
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
.end method

.method public final z(JJ)V
    .registers 10

    .line 1
    :cond_0
    :goto_0
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/gm;->l()Z

    .line 2
    .line 3
    .line 4
    move-result p3

    .line 5
    if-nez p3, :cond_80

    .line 6
    .line 7
    iget-wide p3, p0, Lcom/quang2k6/locketwan/s/rv;->L:J

    .line 8
    .line 9
    const-wide/32 v0, 0x186a0

    .line 10
    .line 11
    .line 12
    add-long/2addr v0, p1

    .line 13
    cmp-long p3, p3, v0

    .line 14
    .line 15
    if-gez p3, :cond_80

    .line 16
    .line 17
    iget-object p3, p0, Lcom/quang2k6/locketwan/s/rv;->I:Lcom/quang2k6/locketwan/s/rg0;

    .line 18
    .line 19
    invoke-virtual {p3}, Lcom/quang2k6/locketwan/s/rg0;->e()V

    .line 20
    .line 21
    .line 22
    iget-object p4, p0, Lcom/quang2k6/locketwan/s/gm;->s:Lcom/quang2k6/locketwan/s/di0;

    .line 23
    .line 24
    invoke-virtual {p4}, Lcom/quang2k6/locketwan/s/di0;->t()V

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    invoke-virtual {p0, p4, p3, v0}, Lcom/quang2k6/locketwan/s/gm;->y(Lcom/quang2k6/locketwan/s/di0;Lcom/quang2k6/locketwan/s/rg0;I)I

    .line 29
    .line 30
    .line 31
    move-result p4

    .line 32
    const/4 v1, -0x4

    .line 33
    if-ne p4, v1, :cond_80

    .line 34
    .line 35
    const/4 p4, 0x4

    .line 36
    invoke-virtual {p3, p4}, Lcom/quang2k6/locketwan/s/co;->d(I)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_2a

    .line 41
    .line 42
    goto :goto_80

    .line 43
    :cond_2a
    iget-wide v1, p3, Lcom/quang2k6/locketwan/s/rg0;->w:J

    .line 44
    .line 45
    iput-wide v1, p0, Lcom/quang2k6/locketwan/s/rv;->L:J

    .line 46
    .line 47
    iget-wide v3, p0, Lcom/quang2k6/locketwan/s/gm;->B:J

    .line 48
    .line 49
    cmp-long v1, v1, v3

    .line 50
    .line 51
    if-gez v1, :cond_36

    .line 52
    .line 53
    const/4 v1, 0x1

    .line 54
    goto :goto_37

    .line 55
    :cond_36
    move v1, v0

    .line 56
    :goto_37
    iget-object v2, p0, Lcom/quang2k6/locketwan/s/rv;->K:Lcom/quang2k6/locketwan/s/iu0;

    .line 57
    .line 58
    if-eqz v2, :cond_0

    .line 59
    .line 60
    if-eqz v1, :cond_3e

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_3e
    invoke-virtual {p3}, Lcom/quang2k6/locketwan/s/rg0;->h()V

    .line 64
    .line 65
    .line 66
    iget-object p3, p3, Lcom/quang2k6/locketwan/s/rg0;->u:Ljava/nio/ByteBuffer;

    .line 67
    .line 68
    sget-object v1, Lcom/quang2k6/locketwan/s/yn3;->a:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {p3}, Ljava/nio/Buffer;->remaining()I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    const/16 v2, 0x10

    .line 75
    .line 76
    if-eq v1, v2, :cond_4f

    .line 77
    .line 78
    const/4 p3, 0x0

    .line 79
    goto :goto_77

    .line 80
    :cond_4f
    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->array()[B

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-virtual {p3}, Ljava/nio/Buffer;->limit()I

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    iget-object v3, p0, Lcom/quang2k6/locketwan/s/rv;->J:Lcom/quang2k6/locketwan/s/va2;

    .line 89
    .line 90
    invoke-virtual {v3, v2, v1}, Lcom/quang2k6/locketwan/s/va2;->K(I[B)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->arrayOffset()I

    .line 94
    .line 95
    .line 96
    move-result p3

    .line 97
    add-int/2addr p3, p4

    .line 98
    invoke-virtual {v3, p3}, Lcom/quang2k6/locketwan/s/va2;->M(I)V

    .line 99
    .line 100
    .line 101
    const/4 p3, 0x3

    .line 102
    new-array p4, p3, [F

    .line 103
    .line 104
    :goto_67
    if-ge v0, p3, :cond_76

    .line 105
    .line 106
    invoke-virtual {v3}, Lcom/quang2k6/locketwan/s/va2;->o()I

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    aput v1, p4, v0

    .line 115
    .line 116
    add-int/lit8 v0, v0, 0x1

    .line 117
    .line 118
    goto :goto_67

    .line 119
    :cond_76
    move-object p3, p4

    .line 120
    :goto_77
    if-nez p3, :cond_7a

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_7a
    iget-object p3, p0, Lcom/quang2k6/locketwan/s/rv;->K:Lcom/quang2k6/locketwan/s/iu0;

    .line 124
    .line 125
    invoke-virtual {p3}, Lcom/quang2k6/locketwan/s/iu0;->a()V

    .line 126
    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_80
    :goto_80
    return-void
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
