.class public final Lcom/quang2k6/locketwan/s/kp3;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"


# instance fields
.field public final a:Lcom/quang2k6/locketwan/s/d01;

.field public final b:Landroid/content/Context;

.field public c:Lcom/quang2k6/locketwan/s/hp3;

.field public d:Z

.field public e:Landroid/view/Surface;

.field public f:F

.field public g:F

.field public h:F

.field public i:F

.field public j:I

.field public k:J

.field public l:J

.field public m:J

.field public n:J

.field public o:J

.field public p:J

.field public q:J

.field public r:J

.field public s:J


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/kp3;->b:Landroid/content/Context;

    .line 5
    .line 6
    new-instance p1, Lcom/quang2k6/locketwan/s/d01;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/quang2k6/locketwan/s/c01;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/quang2k6/locketwan/s/c01;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p1, Lcom/quang2k6/locketwan/s/d01;->a:Lcom/quang2k6/locketwan/s/c01;

    .line 17
    .line 18
    new-instance v0, Lcom/quang2k6/locketwan/s/c01;

    .line 19
    .line 20
    invoke-direct {v0}, Lcom/quang2k6/locketwan/s/c01;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p1, Lcom/quang2k6/locketwan/s/d01;->b:Lcom/quang2k6/locketwan/s/c01;

    .line 24
    .line 25
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    iput-wide v0, p1, Lcom/quang2k6/locketwan/s/d01;->d:J

    .line 31
    .line 32
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/kp3;->a:Lcom/quang2k6/locketwan/s/d01;

    .line 33
    .line 34
    const/high16 p1, -0x40800000    # -1.0f

    .line 35
    .line 36
    iput p1, p0, Lcom/quang2k6/locketwan/s/kp3;->f:F

    .line 37
    .line 38
    const/high16 p1, 0x3f800000    # 1.0f

    .line 39
    .line 40
    iput p1, p0, Lcom/quang2k6/locketwan/s/kp3;->i:F

    .line 41
    .line 42
    const/4 p1, 0x0

    .line 43
    iput p1, p0, Lcom/quang2k6/locketwan/s/kp3;->j:I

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
.end method


# virtual methods
.method public final a()V
    .registers 4

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1e

    .line 4
    .line 5
    if-lt v0, v1, :cond_25

    .line 6
    .line 7
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/kp3;->e:Landroid/view/Surface;

    .line 8
    .line 9
    if-eqz v0, :cond_25

    .line 10
    .line 11
    iget v1, p0, Lcom/quang2k6/locketwan/s/kp3;->j:I

    .line 12
    .line 13
    const/high16 v2, -0x80000000

    .line 14
    .line 15
    if-eq v1, v2, :cond_25

    .line 16
    .line 17
    iget v1, p0, Lcom/quang2k6/locketwan/s/kp3;->h:F

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    cmpl-float v1, v1, v2

    .line 21
    .line 22
    if-eqz v1, :cond_25

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_1e

    .line 29
    .line 30
    goto :goto_25

    .line 31
    :cond_1e
    iput v2, p0, Lcom/quang2k6/locketwan/s/kp3;->h:F

    .line 32
    .line 33
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/kp3;->e:Landroid/view/Surface;

    .line 34
    .line 35
    invoke-static {p0, v2}, Lcom/quang2k6/locketwan/s/n3;->n(Landroid/view/Surface;F)V

    .line 36
    .line 37
    .line 38
    :cond_25
    :goto_25
    return-void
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

.method public final b()V
    .registers 5

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Lcom/quang2k6/locketwan/s/kp3;->m:J

    .line 4
    .line 5
    const-wide/16 v2, -0x1

    .line 6
    .line 7
    iput-wide v2, p0, Lcom/quang2k6/locketwan/s/kp3;->q:J

    .line 8
    .line 9
    iput-wide v2, p0, Lcom/quang2k6/locketwan/s/kp3;->n:J

    .line 10
    .line 11
    iput-wide v0, p0, Lcom/quang2k6/locketwan/s/kp3;->k:J

    .line 12
    .line 13
    iput-wide v0, p0, Lcom/quang2k6/locketwan/s/kp3;->l:J

    .line 14
    .line 15
    return-void
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public final c()V
    .registers 10

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1e

    .line 4
    .line 5
    if-lt v0, v1, :cond_8d

    .line 6
    .line 7
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/kp3;->e:Landroid/view/Surface;

    .line 8
    .line 9
    if-nez v0, :cond_c

    .line 10
    .line 11
    goto/16 :goto_8d

    .line 12
    .line 13
    :cond_c
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/kp3;->a:Lcom/quang2k6/locketwan/s/d01;

    .line 14
    .line 15
    iget-object v2, v0, Lcom/quang2k6/locketwan/s/d01;->a:Lcom/quang2k6/locketwan/s/c01;

    .line 16
    .line 17
    invoke-virtual {v2}, Lcom/quang2k6/locketwan/s/c01;->a()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/high16 v3, -0x40800000    # -1.0f

    .line 22
    .line 23
    if-eqz v2, :cond_39

    .line 24
    .line 25
    iget-object v2, v0, Lcom/quang2k6/locketwan/s/d01;->a:Lcom/quang2k6/locketwan/s/c01;

    .line 26
    .line 27
    invoke-virtual {v2}, Lcom/quang2k6/locketwan/s/c01;->a()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_37

    .line 32
    .line 33
    iget-object v2, v0, Lcom/quang2k6/locketwan/s/d01;->a:Lcom/quang2k6/locketwan/s/c01;

    .line 34
    .line 35
    iget-wide v4, v2, Lcom/quang2k6/locketwan/s/c01;->e:J

    .line 36
    .line 37
    const-wide/16 v6, 0x0

    .line 38
    .line 39
    cmp-long v8, v4, v6

    .line 40
    .line 41
    if-nez v8, :cond_2b

    .line 42
    .line 43
    goto :goto_2e

    .line 44
    :cond_2b
    iget-wide v6, v2, Lcom/quang2k6/locketwan/s/c01;->f:J

    .line 45
    .line 46
    div-long/2addr v6, v4

    .line 47
    :goto_2e
    long-to-double v4, v6

    .line 48
    const-wide v6, 0x41cdcd6500000000L    # 1.0E9

    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    div-double/2addr v6, v4

    .line 54
    double-to-float v2, v6

    .line 55
    goto :goto_3b

    .line 56
    :cond_37
    move v2, v3

    .line 57
    goto :goto_3b

    .line 58
    :cond_39
    iget v2, p0, Lcom/quang2k6/locketwan/s/kp3;->f:F

    .line 59
    .line 60
    :goto_3b
    iget v4, p0, Lcom/quang2k6/locketwan/s/kp3;->g:F

    .line 61
    .line 62
    cmpl-float v5, v2, v4

    .line 63
    .line 64
    if-nez v5, :cond_42

    .line 65
    .line 66
    goto :goto_8d

    .line 67
    :cond_42
    cmpl-float v5, v2, v3

    .line 68
    .line 69
    if-eqz v5, :cond_80

    .line 70
    .line 71
    cmpl-float v3, v4, v3

    .line 72
    .line 73
    if-eqz v3, :cond_80

    .line 74
    .line 75
    iget-object v1, v0, Lcom/quang2k6/locketwan/s/d01;->a:Lcom/quang2k6/locketwan/s/c01;

    .line 76
    .line 77
    invoke-virtual {v1}, Lcom/quang2k6/locketwan/s/c01;->a()Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-eqz v1, :cond_71

    .line 82
    .line 83
    iget-object v1, v0, Lcom/quang2k6/locketwan/s/d01;->a:Lcom/quang2k6/locketwan/s/c01;

    .line 84
    .line 85
    invoke-virtual {v1}, Lcom/quang2k6/locketwan/s/c01;->a()Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-eqz v1, :cond_5f

    .line 90
    .line 91
    iget-object v0, v0, Lcom/quang2k6/locketwan/s/d01;->a:Lcom/quang2k6/locketwan/s/c01;

    .line 92
    .line 93
    iget-wide v0, v0, Lcom/quang2k6/locketwan/s/c01;->f:J

    .line 94
    .line 95
    goto :goto_64

    .line 96
    :cond_5f
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    :goto_64
    const-wide v3, 0x12a05f200L

    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    cmp-long v0, v0, v3

    .line 107
    .line 108
    if-ltz v0, :cond_71

    .line 109
    .line 110
    const v0, 0x3dcccccd    # 0.1f

    .line 111
    .line 112
    .line 113
    goto :goto_73

    .line 114
    :cond_71
    const/high16 v0, 0x3f800000    # 1.0f

    .line 115
    .line 116
    :goto_73
    iget v1, p0, Lcom/quang2k6/locketwan/s/kp3;->g:F

    .line 117
    .line 118
    sub-float v1, v2, v1

    .line 119
    .line 120
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    cmpl-float v0, v1, v0

    .line 125
    .line 126
    if-ltz v0, :cond_8d

    .line 127
    .line 128
    goto :goto_87

    .line 129
    :cond_80
    if-eqz v5, :cond_83

    .line 130
    .line 131
    goto :goto_87

    .line 132
    :cond_83
    iget v0, v0, Lcom/quang2k6/locketwan/s/d01;->e:I

    .line 133
    .line 134
    if-lt v0, v1, :cond_8d

    .line 135
    .line 136
    :goto_87
    iput v2, p0, Lcom/quang2k6/locketwan/s/kp3;->g:F

    .line 137
    .line 138
    const/4 v0, 0x0

    .line 139
    invoke-virtual {p0, v0}, Lcom/quang2k6/locketwan/s/kp3;->d(Z)V

    .line 140
    .line 141
    .line 142
    :cond_8d
    :goto_8d
    return-void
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

.method public final d(Z)V
    .registers 5

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1e

    .line 4
    .line 5
    if-lt v0, v1, :cond_38

    .line 6
    .line 7
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/kp3;->e:Landroid/view/Surface;

    .line 8
    .line 9
    if-eqz v0, :cond_38

    .line 10
    .line 11
    iget v1, p0, Lcom/quang2k6/locketwan/s/kp3;->j:I

    .line 12
    .line 13
    const/high16 v2, -0x80000000

    .line 14
    .line 15
    if-eq v1, v2, :cond_38

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_17

    .line 22
    .line 23
    goto :goto_38

    .line 24
    :cond_17
    iget-boolean v0, p0, Lcom/quang2k6/locketwan/s/kp3;->d:Z

    .line 25
    .line 26
    if-eqz v0, :cond_27

    .line 27
    .line 28
    iget v0, p0, Lcom/quang2k6/locketwan/s/kp3;->g:F

    .line 29
    .line 30
    const/high16 v1, -0x40800000    # -1.0f

    .line 31
    .line 32
    cmpl-float v1, v0, v1

    .line 33
    .line 34
    if-eqz v1, :cond_27

    .line 35
    .line 36
    iget v1, p0, Lcom/quang2k6/locketwan/s/kp3;->i:F

    .line 37
    .line 38
    mul-float/2addr v0, v1

    .line 39
    goto :goto_28

    .line 40
    :cond_27
    const/4 v0, 0x0

    .line 41
    :goto_28
    if-nez p1, :cond_31

    .line 42
    .line 43
    iget p1, p0, Lcom/quang2k6/locketwan/s/kp3;->h:F

    .line 44
    .line 45
    cmpl-float p1, p1, v0

    .line 46
    .line 47
    if-nez p1, :cond_31

    .line 48
    .line 49
    goto :goto_38

    .line 50
    :cond_31
    iput v0, p0, Lcom/quang2k6/locketwan/s/kp3;->h:F

    .line 51
    .line 52
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/kp3;->e:Landroid/view/Surface;

    .line 53
    .line 54
    invoke-static {p0, v0}, Lcom/quang2k6/locketwan/s/n3;->n(Landroid/view/Surface;F)V

    .line 55
    .line 56
    .line 57
    :cond_38
    :goto_38
    return-void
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
