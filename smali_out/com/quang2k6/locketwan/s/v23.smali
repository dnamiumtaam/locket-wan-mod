.class public final Lcom/quang2k6/locketwan/s/v23;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"

# interfaces
.implements Lcom/quang2k6/locketwan/s/rv0;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Ljava/lang/String;

.field public d:I

.field public e:I

.field public f:Lcom/quang2k6/locketwan/s/tv0;

.field public g:Lcom/quang2k6/locketwan/s/ig3;


# direct methods
.method public constructor <init>(IILjava/lang/String;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/quang2k6/locketwan/s/v23;->a:I

    .line 5
    .line 6
    iput p2, p0, Lcom/quang2k6/locketwan/s/v23;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lcom/quang2k6/locketwan/s/v23;->c:Ljava/lang/String;

    .line 9
    .line 10
    return-void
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
.method public final a(JJ)V
    .registers 5

    .line 1
    const-wide/16 p3, 0x0

    .line 2
    .line 3
    cmp-long p1, p1, p3

    .line 4
    .line 5
    const/4 p2, 0x1

    .line 6
    if-eqz p1, :cond_d

    .line 7
    .line 8
    iget p1, p0, Lcom/quang2k6/locketwan/s/v23;->e:I

    .line 9
    .line 10
    if-ne p1, p2, :cond_c

    .line 11
    .line 12
    goto :goto_d

    .line 13
    :cond_c
    return-void

    .line 14
    :cond_d
    :goto_d
    iput p2, p0, Lcom/quang2k6/locketwan/s/v23;->e:I

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    iput p1, p0, Lcom/quang2k6/locketwan/s/v23;->d:I

    .line 18
    .line 19
    return-void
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

.method public final b(Lcom/quang2k6/locketwan/s/sv0;Lcom/quang2k6/locketwan/s/i01;)I
    .registers 13

    .line 1
    iget p2, p0, Lcom/quang2k6/locketwan/s/v23;->e:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, -0x1

    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eq p2, v3, :cond_f

    .line 8
    .line 9
    if-ne p2, v2, :cond_b

    .line 10
    .line 11
    return v1

    .line 12
    :cond_b
    invoke-static {}, Lcom/quang2k6/locketwan/s/w93;->e()V

    .line 13
    .line 14
    .line 15
    return v0

    .line 16
    :cond_f
    iget-object p2, p0, Lcom/quang2k6/locketwan/s/v23;->g:Lcom/quang2k6/locketwan/s/ig3;

    .line 17
    .line 18
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    const/16 v4, 0x400

    .line 22
    .line 23
    invoke-interface {p2, p1, v4, v3}, Lcom/quang2k6/locketwan/s/ig3;->f(Lcom/quang2k6/locketwan/s/ve0;IZ)I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-ne p1, v1, :cond_2d

    .line 28
    .line 29
    iput v2, p0, Lcom/quang2k6/locketwan/s/v23;->e:I

    .line 30
    .line 31
    iget-object v3, p0, Lcom/quang2k6/locketwan/s/v23;->g:Lcom/quang2k6/locketwan/s/ig3;

    .line 32
    .line 33
    iget v7, p0, Lcom/quang2k6/locketwan/s/v23;->d:I

    .line 34
    .line 35
    const/4 v8, 0x0

    .line 36
    const/4 v9, 0x0

    .line 37
    const-wide/16 v4, 0x0

    .line 38
    .line 39
    const/4 v6, 0x1

    .line 40
    invoke-interface/range {v3 .. v9}, Lcom/quang2k6/locketwan/s/ig3;->b(JIIILcom/quang2k6/locketwan/s/hg3;)V

    .line 41
    .line 42
    .line 43
    iput v0, p0, Lcom/quang2k6/locketwan/s/v23;->d:I

    .line 44
    .line 45
    return v0

    .line 46
    :cond_2d
    iget p2, p0, Lcom/quang2k6/locketwan/s/v23;->d:I

    .line 47
    .line 48
    add-int/2addr p2, p1

    .line 49
    iput p2, p0, Lcom/quang2k6/locketwan/s/v23;->d:I

    .line 50
    .line 51
    return v0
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

.method public final c(Lcom/quang2k6/locketwan/s/sv0;)Z
    .registers 7

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    iget v2, p0, Lcom/quang2k6/locketwan/s/v23;->b:I

    .line 4
    .line 5
    iget p0, p0, Lcom/quang2k6/locketwan/s/v23;->a:I

    .line 6
    .line 7
    const/4 v3, -0x1

    .line 8
    if-eq p0, v3, :cond_d

    .line 9
    .line 10
    if-eq v2, v3, :cond_d

    .line 11
    .line 12
    move v3, v0

    .line 13
    goto :goto_e

    .line 14
    :cond_d
    move v3, v1

    .line 15
    :goto_e
    invoke-static {v3}, Lcom/quang2k6/locketwan/s/u8;->v(Z)V

    .line 16
    .line 17
    .line 18
    new-instance v3, Lcom/quang2k6/locketwan/s/va2;

    .line 19
    .line 20
    invoke-direct {v3, v2}, Lcom/quang2k6/locketwan/s/va2;-><init>(I)V

    .line 21
    .line 22
    .line 23
    iget-object v4, v3, Lcom/quang2k6/locketwan/s/va2;->a:[B

    .line 24
    .line 25
    check-cast p1, Lcom/quang2k6/locketwan/s/ci0;

    .line 26
    .line 27
    invoke-virtual {p1, v4, v1, v2, v1}, Lcom/quang2k6/locketwan/s/ci0;->k([BIIZ)Z

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3}, Lcom/quang2k6/locketwan/s/va2;->G()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-ne p1, p0, :cond_24

    .line 35
    .line 36
    return v0

    .line 37
    :cond_24
    return v1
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

.method public final e(Lcom/quang2k6/locketwan/s/tv0;)V
    .registers 5

    .line 1
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/v23;->f:Lcom/quang2k6/locketwan/s/tv0;

    .line 2
    .line 3
    const/16 v0, 0x400

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {p1, v0, v1}, Lcom/quang2k6/locketwan/s/tv0;->A(II)Lcom/quang2k6/locketwan/s/ig3;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/v23;->g:Lcom/quang2k6/locketwan/s/ig3;

    .line 11
    .line 12
    new-instance v0, Lcom/quang2k6/locketwan/s/i61;

    .line 13
    .line 14
    invoke-direct {v0}, Lcom/quang2k6/locketwan/s/i61;-><init>()V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/v23;->c:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v1}, Lcom/quang2k6/locketwan/s/c32;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    iput-object v2, v0, Lcom/quang2k6/locketwan/s/i61;->l:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v1}, Lcom/quang2k6/locketwan/s/c32;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iput-object v1, v0, Lcom/quang2k6/locketwan/s/i61;->m:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v0, p1}, Lcom/quang2k6/locketwan/s/wc1;->q(Lcom/quang2k6/locketwan/s/i61;Lcom/quang2k6/locketwan/s/ig3;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcom/quang2k6/locketwan/s/v23;->f:Lcom/quang2k6/locketwan/s/tv0;

    .line 35
    .line 36
    invoke-interface {p1}, Lcom/quang2k6/locketwan/s/tv0;->t()V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lcom/quang2k6/locketwan/s/v23;->f:Lcom/quang2k6/locketwan/s/tv0;

    .line 40
    .line 41
    new-instance v0, Lcom/quang2k6/locketwan/s/x23;

    .line 42
    .line 43
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-interface {p1, v0}, Lcom/quang2k6/locketwan/s/tv0;->r(Lcom/quang2k6/locketwan/s/dv2;)V

    .line 47
    .line 48
    .line 49
    const/4 p1, 0x1

    .line 50
    iput p1, p0, Lcom/quang2k6/locketwan/s/v23;->e:I

    .line 51
    .line 52
    return-void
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

.method public final release()V
    .registers 1

    .line 1
    return-void
    .line 2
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
