.class public final Lcom/quang2k6/locketwan/s/sa;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"


# instance fields
.field public final a:Lcom/quang2k6/locketwan/s/aa3;

.field public final b:Landroid/os/Handler;

.field public c:Lcom/quang2k6/locketwan/s/tu0;

.field public d:Lcom/quang2k6/locketwan/s/ba;

.field public e:I

.field public f:I

.field public g:F

.field public h:Lcom/quang2k6/locketwan/s/va;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;Lcom/quang2k6/locketwan/s/tu0;)V
    .registers 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x3f800000    # 1.0f

    .line 5
    .line 6
    iput v0, p0, Lcom/quang2k6/locketwan/s/sa;->g:F

    .line 7
    .line 8
    new-instance v0, Lcom/quang2k6/locketwan/s/ra;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {v0, p1, v1}, Lcom/quang2k6/locketwan/s/ra;-><init>(Landroid/content/Context;I)V

    .line 12
    .line 13
    .line 14
    instance-of p1, v0, Ljava/io/Serializable;

    .line 15
    .line 16
    if-eqz p1, :cond_17

    .line 17
    .line 18
    new-instance p1, Lcom/quang2k6/locketwan/s/ca3;

    .line 19
    .line 20
    invoke-direct {p1, v0}, Lcom/quang2k6/locketwan/s/ca3;-><init>(Lcom/quang2k6/locketwan/s/aa3;)V

    .line 21
    .line 22
    .line 23
    goto :goto_1c

    .line 24
    :cond_17
    new-instance p1, Lcom/quang2k6/locketwan/s/da3;

    .line 25
    .line 26
    invoke-direct {p1, v0}, Lcom/quang2k6/locketwan/s/da3;-><init>(Lcom/quang2k6/locketwan/s/aa3;)V

    .line 27
    .line 28
    .line 29
    :goto_1c
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/sa;->a:Lcom/quang2k6/locketwan/s/aa3;

    .line 30
    .line 31
    iput-object p3, p0, Lcom/quang2k6/locketwan/s/sa;->c:Lcom/quang2k6/locketwan/s/tu0;

    .line 32
    .line 33
    new-instance p1, Landroid/os/Handler;

    .line 34
    .line 35
    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/sa;->b:Landroid/os/Handler;

    .line 39
    .line 40
    iput v1, p0, Lcom/quang2k6/locketwan/s/sa;->e:I

    .line 41
    .line 42
    return-void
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
.method public final a()V
    .registers 3

    .line 1
    iget v0, p0, Lcom/quang2k6/locketwan/s/sa;->e:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_19

    .line 5
    .line 6
    if-nez v0, :cond_8

    .line 7
    .line 8
    goto :goto_19

    .line 9
    :cond_8
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/sa;->h:Lcom/quang2k6/locketwan/s/va;

    .line 10
    .line 11
    if-eqz v0, :cond_19

    .line 12
    .line 13
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/sa;->a:Lcom/quang2k6/locketwan/s/aa3;

    .line 14
    .line 15
    invoke-interface {v0}, Lcom/quang2k6/locketwan/s/aa3;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Landroid/media/AudioManager;

    .line 20
    .line 21
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/sa;->h:Lcom/quang2k6/locketwan/s/va;

    .line 22
    .line 23
    invoke-static {v0, p0}, Lcom/quang2k6/locketwan/s/wa;->a(Landroid/media/AudioManager;Lcom/quang2k6/locketwan/s/va;)V

    .line 24
    .line 25
    .line 26
    :cond_19
    :goto_19
    return-void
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
.end method

.method public final b(I)V
    .registers 3

    .line 1
    iget v0, p0, Lcom/quang2k6/locketwan/s/sa;->e:I

    .line 2
    .line 3
    if-ne v0, p1, :cond_5

    .line 4
    .line 5
    goto :goto_24

    .line 6
    :cond_5
    iput p1, p0, Lcom/quang2k6/locketwan/s/sa;->e:I

    .line 7
    .line 8
    const/4 v0, 0x4

    .line 9
    if-ne p1, v0, :cond_e

    .line 10
    .line 11
    const p1, 0x3e4ccccd    # 0.2f

    .line 12
    .line 13
    .line 14
    goto :goto_10

    .line 15
    :cond_e
    const/high16 p1, 0x3f800000    # 1.0f

    .line 16
    .line 17
    :goto_10
    iget v0, p0, Lcom/quang2k6/locketwan/s/sa;->g:F

    .line 18
    .line 19
    cmpl-float v0, v0, p1

    .line 20
    .line 21
    if-nez v0, :cond_17

    .line 22
    .line 23
    goto :goto_24

    .line 24
    :cond_17
    iput p1, p0, Lcom/quang2k6/locketwan/s/sa;->g:F

    .line 25
    .line 26
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/sa;->c:Lcom/quang2k6/locketwan/s/tu0;

    .line 27
    .line 28
    if-eqz p0, :cond_24

    .line 29
    .line 30
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/tu0;->x:Lcom/quang2k6/locketwan/s/cc3;

    .line 31
    .line 32
    const/16 p1, 0x22

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Lcom/quang2k6/locketwan/s/cc3;->e(I)V

    .line 35
    .line 36
    .line 37
    :cond_24
    :goto_24
    return-void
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

.method public final c(IZ)I
    .registers 14

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eq p1, v1, :cond_80

    .line 4
    .line 5
    iget p1, p0, Lcom/quang2k6/locketwan/s/sa;->f:I

    .line 6
    .line 7
    if-ne p1, v1, :cond_80

    .line 8
    .line 9
    iget v2, p0, Lcom/quang2k6/locketwan/s/sa;->e:I

    .line 10
    .line 11
    const/4 v3, -0x1

    .line 12
    if-eqz p2, :cond_78

    .line 13
    .line 14
    const/4 p2, 0x2

    .line 15
    if-ne v2, p2, :cond_12

    .line 16
    .line 17
    goto/16 :goto_7d

    .line 18
    .line 19
    :cond_12
    iget-object v2, p0, Lcom/quang2k6/locketwan/s/sa;->h:Lcom/quang2k6/locketwan/s/va;

    .line 20
    .line 21
    if-eqz v2, :cond_17

    .line 22
    .line 23
    goto :goto_60

    .line 24
    :cond_17
    if-nez v2, :cond_25

    .line 25
    .line 26
    new-instance v2, Lcom/quang2k6/locketwan/s/ta;

    .line 27
    .line 28
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    sget-object v4, Lcom/quang2k6/locketwan/s/ba;->c:Lcom/quang2k6/locketwan/s/ba;

    .line 32
    .line 33
    iput-object v4, v2, Lcom/quang2k6/locketwan/s/ta;->b:Lcom/quang2k6/locketwan/s/ba;

    .line 34
    .line 35
    iput p1, v2, Lcom/quang2k6/locketwan/s/ta;->a:I

    .line 36
    .line 37
    goto :goto_37

    .line 38
    :cond_25
    new-instance p1, Lcom/quang2k6/locketwan/s/ta;

    .line 39
    .line 40
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 41
    .line 42
    .line 43
    iget v4, v2, Lcom/quang2k6/locketwan/s/va;->a:I

    .line 44
    .line 45
    iput v4, p1, Lcom/quang2k6/locketwan/s/ta;->a:I

    .line 46
    .line 47
    iget-object v4, v2, Lcom/quang2k6/locketwan/s/va;->d:Lcom/quang2k6/locketwan/s/ba;

    .line 48
    .line 49
    iput-object v4, p1, Lcom/quang2k6/locketwan/s/ta;->b:Lcom/quang2k6/locketwan/s/ba;

    .line 50
    .line 51
    iget-boolean v2, v2, Lcom/quang2k6/locketwan/s/va;->e:Z

    .line 52
    .line 53
    iput-boolean v2, p1, Lcom/quang2k6/locketwan/s/ta;->c:Z

    .line 54
    .line 55
    move-object v2, p1

    .line 56
    :goto_37
    iget-object p1, p0, Lcom/quang2k6/locketwan/s/sa;->d:Lcom/quang2k6/locketwan/s/ba;

    .line 57
    .line 58
    if-eqz p1, :cond_41

    .line 59
    .line 60
    iget v4, p1, Lcom/quang2k6/locketwan/s/ba;->a:I

    .line 61
    .line 62
    if-ne v4, v1, :cond_41

    .line 63
    .line 64
    move v4, v1

    .line 65
    goto :goto_42

    .line 66
    :cond_41
    move v4, v0

    .line 67
    :goto_42
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    iput-object p1, v2, Lcom/quang2k6/locketwan/s/ta;->b:Lcom/quang2k6/locketwan/s/ba;

    .line 71
    .line 72
    iput-boolean v4, v2, Lcom/quang2k6/locketwan/s/ta;->c:Z

    .line 73
    .line 74
    new-instance v7, Lcom/quang2k6/locketwan/s/qa;

    .line 75
    .line 76
    invoke-direct {v7, p0, v0}, Lcom/quang2k6/locketwan/s/qa;-><init>(Ljava/lang/Object;I)V

    .line 77
    .line 78
    .line 79
    iget-object v8, p0, Lcom/quang2k6/locketwan/s/sa;->b:Landroid/os/Handler;

    .line 80
    .line 81
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    new-instance v5, Lcom/quang2k6/locketwan/s/va;

    .line 85
    .line 86
    iget v6, v2, Lcom/quang2k6/locketwan/s/ta;->a:I

    .line 87
    .line 88
    iget-object v9, v2, Lcom/quang2k6/locketwan/s/ta;->b:Lcom/quang2k6/locketwan/s/ba;

    .line 89
    .line 90
    iget-boolean v10, v2, Lcom/quang2k6/locketwan/s/ta;->c:Z

    .line 91
    .line 92
    invoke-direct/range {v5 .. v10}, Lcom/quang2k6/locketwan/s/va;-><init>(ILandroid/media/AudioManager$OnAudioFocusChangeListener;Landroid/os/Handler;Lcom/quang2k6/locketwan/s/ba;Z)V

    .line 93
    .line 94
    .line 95
    iput-object v5, p0, Lcom/quang2k6/locketwan/s/sa;->h:Lcom/quang2k6/locketwan/s/va;

    .line 96
    .line 97
    :goto_60
    iget-object p1, p0, Lcom/quang2k6/locketwan/s/sa;->a:Lcom/quang2k6/locketwan/s/aa3;

    .line 98
    .line 99
    invoke-interface {p1}, Lcom/quang2k6/locketwan/s/aa3;->get()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    check-cast p1, Landroid/media/AudioManager;

    .line 104
    .line 105
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/sa;->h:Lcom/quang2k6/locketwan/s/va;

    .line 106
    .line 107
    invoke-static {p1, v0}, Lcom/quang2k6/locketwan/s/wa;->i(Landroid/media/AudioManager;Lcom/quang2k6/locketwan/s/va;)I

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    if-ne p1, v1, :cond_74

    .line 112
    .line 113
    invoke-virtual {p0, p2}, Lcom/quang2k6/locketwan/s/sa;->b(I)V

    .line 114
    .line 115
    .line 116
    return v1

    .line 117
    :cond_74
    invoke-virtual {p0, v1}, Lcom/quang2k6/locketwan/s/sa;->b(I)V

    .line 118
    .line 119
    .line 120
    return v3

    .line 121
    :cond_78
    if-eq v2, v1, :cond_7f

    .line 122
    .line 123
    const/4 p0, 0x3

    .line 124
    if-eq v2, p0, :cond_7e

    .line 125
    .line 126
    :goto_7d
    return v1

    .line 127
    :cond_7e
    return v0

    .line 128
    :cond_7f
    return v3

    .line 129
    :cond_80
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/sa;->a()V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0, v0}, Lcom/quang2k6/locketwan/s/sa;->b(I)V

    .line 133
    .line 134
    .line 135
    return v1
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
