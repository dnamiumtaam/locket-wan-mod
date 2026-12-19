.class public final Lcom/quang2k6/locketwan/s/es3;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"


# instance fields
.field public a:J

.field public b:J

.field public c:Ljava/lang/CharSequence;

.field public d:I

.field public e:F

.field public f:I

.field public g:I

.field public h:F

.field public i:I

.field public j:F

.field public k:I


# direct methods
.method public constructor <init>()V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/quang2k6/locketwan/s/es3;->a:J

    .line 7
    .line 8
    iput-wide v0, p0, Lcom/quang2k6/locketwan/s/es3;->b:J

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    iput v0, p0, Lcom/quang2k6/locketwan/s/es3;->d:I

    .line 12
    .line 13
    const v0, -0x800001

    .line 14
    .line 15
    .line 16
    iput v0, p0, Lcom/quang2k6/locketwan/s/es3;->e:F

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    iput v1, p0, Lcom/quang2k6/locketwan/s/es3;->f:I

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    iput v1, p0, Lcom/quang2k6/locketwan/s/es3;->g:I

    .line 23
    .line 24
    iput v0, p0, Lcom/quang2k6/locketwan/s/es3;->h:F

    .line 25
    .line 26
    const/high16 v0, -0x80000000

    .line 27
    .line 28
    iput v0, p0, Lcom/quang2k6/locketwan/s/es3;->i:I

    .line 29
    .line 30
    const/high16 v1, 0x3f800000    # 1.0f

    .line 31
    .line 32
    iput v1, p0, Lcom/quang2k6/locketwan/s/es3;->j:F

    .line 33
    .line 34
    iput v0, p0, Lcom/quang2k6/locketwan/s/es3;->k:I

    .line 35
    .line 36
    return-void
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


# virtual methods
.method public final a()Lcom/quang2k6/locketwan/s/rc0;
    .registers 15

    .line 1
    iget v0, p0, Lcom/quang2k6/locketwan/s/es3;->h:F

    .line 2
    .line 3
    const v1, -0x800001

    .line 4
    .line 5
    .line 6
    cmpl-float v2, v0, v1

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    const/high16 v4, 0x3f000000    # 0.5f

    .line 10
    .line 11
    const/high16 v5, 0x3f800000    # 1.0f

    .line 12
    .line 13
    const/4 v6, 0x5

    .line 14
    const/4 v7, 0x4

    .line 15
    if-eqz v2, :cond_11

    .line 16
    .line 17
    goto :goto_1c

    .line 18
    :cond_11
    iget v0, p0, Lcom/quang2k6/locketwan/s/es3;->d:I

    .line 19
    .line 20
    if-eq v0, v7, :cond_1b

    .line 21
    .line 22
    if-eq v0, v6, :cond_19

    .line 23
    .line 24
    move v0, v4

    .line 25
    goto :goto_1c

    .line 26
    :cond_19
    move v0, v5

    .line 27
    goto :goto_1c

    .line 28
    :cond_1b
    move v0, v3

    .line 29
    :goto_1c
    iget v2, p0, Lcom/quang2k6/locketwan/s/es3;->i:I

    .line 30
    .line 31
    const/high16 v8, -0x80000000

    .line 32
    .line 33
    const/4 v9, 0x3

    .line 34
    const/4 v10, 0x2

    .line 35
    const/4 v11, 0x1

    .line 36
    if-eq v2, v8, :cond_26

    .line 37
    .line 38
    goto :goto_35

    .line 39
    :cond_26
    iget v2, p0, Lcom/quang2k6/locketwan/s/es3;->d:I

    .line 40
    .line 41
    if-eq v2, v11, :cond_34

    .line 42
    .line 43
    if-eq v2, v9, :cond_32

    .line 44
    .line 45
    if-eq v2, v7, :cond_34

    .line 46
    .line 47
    if-eq v2, v6, :cond_32

    .line 48
    .line 49
    move v2, v11

    .line 50
    goto :goto_35

    .line 51
    :cond_32
    move v2, v10

    .line 52
    goto :goto_35

    .line 53
    :cond_34
    const/4 v2, 0x0

    .line 54
    :goto_35
    new-instance v8, Lcom/quang2k6/locketwan/s/rc0;

    .line 55
    .line 56
    invoke-direct {v8}, Lcom/quang2k6/locketwan/s/rc0;-><init>()V

    .line 57
    .line 58
    .line 59
    iget v12, p0, Lcom/quang2k6/locketwan/s/es3;->d:I

    .line 60
    .line 61
    const/4 v13, 0x0

    .line 62
    if-eq v12, v11, :cond_54

    .line 63
    .line 64
    if-eq v12, v10, :cond_51

    .line 65
    .line 66
    if-eq v12, v9, :cond_4e

    .line 67
    .line 68
    if-eq v12, v7, :cond_54

    .line 69
    .line 70
    if-eq v12, v6, :cond_4e

    .line 71
    .line 72
    const-string v6, "Unknown textAlignment: "

    .line 73
    .line 74
    invoke-static {v12, v6}, Lcom/quang2k6/locketwan/s/zc2;->v(ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    move-object v6, v13

    .line 78
    goto :goto_56

    .line 79
    :cond_4e
    sget-object v6, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    .line 80
    .line 81
    goto :goto_56

    .line 82
    :cond_51
    sget-object v6, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    .line 83
    .line 84
    goto :goto_56

    .line 85
    :cond_54
    sget-object v6, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 86
    .line 87
    :goto_56
    iput-object v6, v8, Lcom/quang2k6/locketwan/s/rc0;->c:Landroid/text/Layout$Alignment;

    .line 88
    .line 89
    iget v6, p0, Lcom/quang2k6/locketwan/s/es3;->e:F

    .line 90
    .line 91
    iget v7, p0, Lcom/quang2k6/locketwan/s/es3;->f:I

    .line 92
    .line 93
    cmpl-float v9, v6, v1

    .line 94
    .line 95
    if-eqz v9, :cond_6c

    .line 96
    .line 97
    if-nez v7, :cond_6c

    .line 98
    .line 99
    cmpg-float v3, v6, v3

    .line 100
    .line 101
    if-ltz v3, :cond_6a

    .line 102
    .line 103
    cmpl-float v3, v6, v5

    .line 104
    .line 105
    if-lez v3, :cond_6c

    .line 106
    .line 107
    :cond_6a
    :goto_6a
    move v1, v5

    .line 108
    goto :goto_73

    .line 109
    :cond_6c
    if-eqz v9, :cond_70

    .line 110
    .line 111
    move v1, v6

    .line 112
    goto :goto_73

    .line 113
    :cond_70
    if-nez v7, :cond_73

    .line 114
    .line 115
    goto :goto_6a

    .line 116
    :cond_73
    :goto_73
    iput v1, v8, Lcom/quang2k6/locketwan/s/rc0;->e:F

    .line 117
    .line 118
    iput v7, v8, Lcom/quang2k6/locketwan/s/rc0;->f:I

    .line 119
    .line 120
    iget v1, p0, Lcom/quang2k6/locketwan/s/es3;->g:I

    .line 121
    .line 122
    iput v1, v8, Lcom/quang2k6/locketwan/s/rc0;->g:I

    .line 123
    .line 124
    iput v0, v8, Lcom/quang2k6/locketwan/s/rc0;->h:F

    .line 125
    .line 126
    iput v2, v8, Lcom/quang2k6/locketwan/s/rc0;->i:I

    .line 127
    .line 128
    iget v1, p0, Lcom/quang2k6/locketwan/s/es3;->j:F

    .line 129
    .line 130
    if-eqz v2, :cond_9c

    .line 131
    .line 132
    if-eq v2, v11, :cond_90

    .line 133
    .line 134
    if-ne v2, v10, :cond_88

    .line 135
    .line 136
    goto :goto_9e

    .line 137
    :cond_88
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/cp;->n(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    return-object v13

    .line 145
    :cond_90
    cmpg-float v2, v0, v4

    .line 146
    .line 147
    const/high16 v3, 0x40000000    # 2.0f

    .line 148
    .line 149
    if-gtz v2, :cond_98

    .line 150
    .line 151
    mul-float/2addr v0, v3

    .line 152
    goto :goto_9e

    .line 153
    :cond_98
    sub-float/2addr v5, v0

    .line 154
    mul-float v0, v5, v3

    .line 155
    .line 156
    goto :goto_9e

    .line 157
    :cond_9c
    sub-float v0, v5, v0

    .line 158
    .line 159
    :goto_9e
    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    iput v0, v8, Lcom/quang2k6/locketwan/s/rc0;->l:F

    .line 164
    .line 165
    iget v0, p0, Lcom/quang2k6/locketwan/s/es3;->k:I

    .line 166
    .line 167
    iput v0, v8, Lcom/quang2k6/locketwan/s/rc0;->p:I

    .line 168
    .line 169
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/es3;->c:Ljava/lang/CharSequence;

    .line 170
    .line 171
    if-eqz p0, :cond_b0

    .line 172
    .line 173
    iput-object p0, v8, Lcom/quang2k6/locketwan/s/rc0;->a:Ljava/lang/CharSequence;

    .line 174
    .line 175
    iput-object v13, v8, Lcom/quang2k6/locketwan/s/rc0;->b:Landroid/graphics/Bitmap;

    .line 176
    .line 177
    :cond_b0
    return-object v8
    .line 178
    .line 179
    .line 180
.end method
