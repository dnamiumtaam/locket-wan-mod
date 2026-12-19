.class public final Lcom/quang2k6/locketwan/s/dp;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"

# interfaces
.implements Lcom/quang2k6/locketwan/s/tv0;


# static fields
.field public static final A:Lcom/quang2k6/locketwan/s/i01;


# instance fields
.field public final q:Lcom/quang2k6/locketwan/s/rv0;

.field public final r:I

.field public final s:Lcom/quang2k6/locketwan/s/j61;

.field public final t:Landroid/util/SparseArray;

.field public final u:Lcom/quang2k6/locketwan/s/cp;

.field public v:Z

.field public w:Lcom/quang2k6/locketwan/s/s70;

.field public x:J

.field public y:Lcom/quang2k6/locketwan/s/dv2;

.field public z:[Lcom/quang2k6/locketwan/s/j61;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Lcom/quang2k6/locketwan/s/i01;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/quang2k6/locketwan/s/dp;->A:Lcom/quang2k6/locketwan/s/i01;

    .line 7
    .line 8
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

.method public constructor <init>(Lcom/quang2k6/locketwan/s/rv0;ILcom/quang2k6/locketwan/s/j61;)V
    .registers 5

    .line 1
    sget-object v0, Lcom/quang2k6/locketwan/s/cp;->r:Lcom/quang2k6/locketwan/s/cp;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/dp;->q:Lcom/quang2k6/locketwan/s/rv0;

    .line 7
    .line 8
    iput p2, p0, Lcom/quang2k6/locketwan/s/dp;->r:I

    .line 9
    .line 10
    iput-object p3, p0, Lcom/quang2k6/locketwan/s/dp;->s:Lcom/quang2k6/locketwan/s/j61;

    .line 11
    .line 12
    new-instance p1, Landroid/util/SparseArray;

    .line 13
    .line 14
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/dp;->t:Landroid/util/SparseArray;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/dp;->u:Lcom/quang2k6/locketwan/s/cp;

    .line 20
    .line 21
    return-void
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


# virtual methods
.method public final A(II)Lcom/quang2k6/locketwan/s/ig3;
    .registers 8

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/dp;->t:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lcom/quang2k6/locketwan/s/bp;

    .line 8
    .line 9
    if-nez v1, :cond_40

    .line 10
    .line 11
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/dp;->z:[Lcom/quang2k6/locketwan/s/j61;

    .line 12
    .line 13
    if-nez v1, :cond_10

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    goto :goto_11

    .line 17
    :cond_10
    const/4 v1, 0x0

    .line 18
    :goto_11
    invoke-static {v1}, Lcom/quang2k6/locketwan/s/u8;->v(Z)V

    .line 19
    .line 20
    .line 21
    new-instance v1, Lcom/quang2k6/locketwan/s/bp;

    .line 22
    .line 23
    iget v2, p0, Lcom/quang2k6/locketwan/s/dp;->r:I

    .line 24
    .line 25
    if-ne p2, v2, :cond_1d

    .line 26
    .line 27
    iget-object v2, p0, Lcom/quang2k6/locketwan/s/dp;->s:Lcom/quang2k6/locketwan/s/j61;

    .line 28
    .line 29
    goto :goto_1e

    .line 30
    :cond_1d
    const/4 v2, 0x0

    .line 31
    :goto_1e
    iget-object v3, p0, Lcom/quang2k6/locketwan/s/dp;->u:Lcom/quang2k6/locketwan/s/cp;

    .line 32
    .line 33
    invoke-direct {v1, p1, p2, v2, v3}, Lcom/quang2k6/locketwan/s/bp;-><init>(IILcom/quang2k6/locketwan/s/j61;Lcom/quang2k6/locketwan/s/cp;)V

    .line 34
    .line 35
    .line 36
    iget-object v2, p0, Lcom/quang2k6/locketwan/s/dp;->w:Lcom/quang2k6/locketwan/s/s70;

    .line 37
    .line 38
    iget-wide v3, p0, Lcom/quang2k6/locketwan/s/dp;->x:J

    .line 39
    .line 40
    if-nez v2, :cond_2e

    .line 41
    .line 42
    iget-object p0, v1, Lcom/quang2k6/locketwan/s/bp;->c:Lcom/quang2k6/locketwan/s/jm0;

    .line 43
    .line 44
    iput-object p0, v1, Lcom/quang2k6/locketwan/s/bp;->f:Lcom/quang2k6/locketwan/s/ig3;

    .line 45
    .line 46
    goto :goto_3d

    .line 47
    :cond_2e
    iput-wide v3, v1, Lcom/quang2k6/locketwan/s/bp;->g:J

    .line 48
    .line 49
    invoke-virtual {v2, p2}, Lcom/quang2k6/locketwan/s/s70;->p(I)Lcom/quang2k6/locketwan/s/ig3;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    iput-object p0, v1, Lcom/quang2k6/locketwan/s/bp;->f:Lcom/quang2k6/locketwan/s/ig3;

    .line 54
    .line 55
    iget-object p2, v1, Lcom/quang2k6/locketwan/s/bp;->e:Lcom/quang2k6/locketwan/s/j61;

    .line 56
    .line 57
    if-eqz p2, :cond_3d

    .line 58
    .line 59
    invoke-interface {p0, p2}, Lcom/quang2k6/locketwan/s/ig3;->e(Lcom/quang2k6/locketwan/s/j61;)V

    .line 60
    .line 61
    .line 62
    :cond_3d
    :goto_3d
    invoke-virtual {v0, p1, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    :cond_40
    return-object v1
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

.method public final a()Lcom/quang2k6/locketwan/s/q30;
    .registers 2

    .line 1
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/dp;->y:Lcom/quang2k6/locketwan/s/dv2;

    .line 2
    .line 3
    instance-of v0, p0, Lcom/quang2k6/locketwan/s/q30;

    .line 4
    .line 5
    if-eqz v0, :cond_9

    .line 6
    .line 7
    check-cast p0, Lcom/quang2k6/locketwan/s/q30;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_9
    instance-of v0, p0, Lcom/quang2k6/locketwan/s/mx1;

    .line 11
    .line 12
    if-eqz v0, :cond_12

    .line 13
    .line 14
    check-cast p0, Lcom/quang2k6/locketwan/s/mx1;

    .line 15
    .line 16
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/mx1;->a:Lcom/quang2k6/locketwan/s/q30;

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_12
    const/4 p0, 0x0

    .line 20
    return-object p0
    .line 21
.end method

.method public final b(Lcom/quang2k6/locketwan/s/s70;JJ)V
    .registers 12

    .line 1
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/dp;->w:Lcom/quang2k6/locketwan/s/s70;

    .line 2
    .line 3
    iput-wide p4, p0, Lcom/quang2k6/locketwan/s/dp;->x:J

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/quang2k6/locketwan/s/dp;->v:Z

    .line 6
    .line 7
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    const-wide/16 v3, 0x0

    .line 13
    .line 14
    iget-object v5, p0, Lcom/quang2k6/locketwan/s/dp;->q:Lcom/quang2k6/locketwan/s/rv0;

    .line 15
    .line 16
    if-nez v0, :cond_1f

    .line 17
    .line 18
    invoke-interface {v5, p0}, Lcom/quang2k6/locketwan/s/rv0;->e(Lcom/quang2k6/locketwan/s/tv0;)V

    .line 19
    .line 20
    .line 21
    cmp-long p1, p2, v1

    .line 22
    .line 23
    if-eqz p1, :cond_1b

    .line 24
    .line 25
    invoke-interface {v5, v3, v4, p2, p3}, Lcom/quang2k6/locketwan/s/rv0;->a(JJ)V

    .line 26
    .line 27
    .line 28
    :cond_1b
    const/4 p1, 0x1

    .line 29
    iput-boolean p1, p0, Lcom/quang2k6/locketwan/s/dp;->v:Z

    .line 30
    .line 31
    return-void

    .line 32
    :cond_1f
    cmp-long v0, p2, v1

    .line 33
    .line 34
    if-nez v0, :cond_24

    .line 35
    .line 36
    move-wide p2, v3

    .line 37
    :cond_24
    invoke-interface {v5, v3, v4, p2, p3}, Lcom/quang2k6/locketwan/s/rv0;->a(JJ)V

    .line 38
    .line 39
    .line 40
    const/4 p2, 0x0

    .line 41
    :goto_28
    iget-object p3, p0, Lcom/quang2k6/locketwan/s/dp;->t:Landroid/util/SparseArray;

    .line 42
    .line 43
    invoke-virtual {p3}, Landroid/util/SparseArray;->size()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-ge p2, v0, :cond_51

    .line 48
    .line 49
    invoke-virtual {p3, p2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p3

    .line 53
    check-cast p3, Lcom/quang2k6/locketwan/s/bp;

    .line 54
    .line 55
    if-nez p1, :cond_3d

    .line 56
    .line 57
    iget-object v0, p3, Lcom/quang2k6/locketwan/s/bp;->c:Lcom/quang2k6/locketwan/s/jm0;

    .line 58
    .line 59
    iput-object v0, p3, Lcom/quang2k6/locketwan/s/bp;->f:Lcom/quang2k6/locketwan/s/ig3;

    .line 60
    .line 61
    goto :goto_4e

    .line 62
    :cond_3d
    iput-wide p4, p3, Lcom/quang2k6/locketwan/s/bp;->g:J

    .line 63
    .line 64
    iget v0, p3, Lcom/quang2k6/locketwan/s/bp;->a:I

    .line 65
    .line 66
    invoke-virtual {p1, v0}, Lcom/quang2k6/locketwan/s/s70;->p(I)Lcom/quang2k6/locketwan/s/ig3;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iput-object v0, p3, Lcom/quang2k6/locketwan/s/bp;->f:Lcom/quang2k6/locketwan/s/ig3;

    .line 71
    .line 72
    iget-object p3, p3, Lcom/quang2k6/locketwan/s/bp;->e:Lcom/quang2k6/locketwan/s/j61;

    .line 73
    .line 74
    if-eqz p3, :cond_4e

    .line 75
    .line 76
    invoke-interface {v0, p3}, Lcom/quang2k6/locketwan/s/ig3;->e(Lcom/quang2k6/locketwan/s/j61;)V

    .line 77
    .line 78
    .line 79
    :cond_4e
    :goto_4e
    add-int/lit8 p2, p2, 0x1

    .line 80
    .line 81
    goto :goto_28

    .line 82
    :cond_51
    return-void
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

.method public final r(Lcom/quang2k6/locketwan/s/dv2;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/dp;->y:Lcom/quang2k6/locketwan/s/dv2;

    .line 2
    .line 3
    return-void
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
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method

.method public final t()V
    .registers 5

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/dp;->t:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    new-array v1, v1, [Lcom/quang2k6/locketwan/s/j61;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    :goto_9
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-ge v2, v3, :cond_1f

    .line 15
    .line 16
    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    check-cast v3, Lcom/quang2k6/locketwan/s/bp;

    .line 21
    .line 22
    iget-object v3, v3, Lcom/quang2k6/locketwan/s/bp;->e:Lcom/quang2k6/locketwan/s/j61;

    .line 23
    .line 24
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    aput-object v3, v1, v2

    .line 28
    .line 29
    add-int/lit8 v2, v2, 0x1

    .line 30
    .line 31
    goto :goto_9

    .line 32
    :cond_1f
    iput-object v1, p0, Lcom/quang2k6/locketwan/s/dp;->z:[Lcom/quang2k6/locketwan/s/j61;

    .line 33
    .line 34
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
