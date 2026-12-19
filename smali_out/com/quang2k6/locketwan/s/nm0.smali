.class public abstract Lcom/quang2k6/locketwan/s/nm0;
.super Lcom/quang2k6/locketwan/s/rc3;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"


# instance fields
.field public s:I


# direct methods
.method public constructor <init>(I)V
    .registers 5

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-direct {p0, v0, v1, v2}, Lcom/quang2k6/locketwan/s/rc3;-><init>(JZ)V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lcom/quang2k6/locketwan/s/nm0;->s:I

    .line 8
    .line 9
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
.end method


# virtual methods
.method public c(Ljava/util/concurrent/CancellationException;)V
    .registers 2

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
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method

.method public abstract d()Lcom/quang2k6/locketwan/s/w80;
.end method

.method public e(Ljava/lang/Object;)Ljava/lang/Throwable;
    .registers 3

    .line 1
    instance-of p0, p1, Lcom/quang2k6/locketwan/s/z60;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p0, :cond_8

    .line 5
    .line 6
    check-cast p1, Lcom/quang2k6/locketwan/s/z60;

    .line 7
    .line 8
    goto :goto_9

    .line 9
    :cond_8
    move-object p1, v0

    .line 10
    :goto_9
    if-eqz p1, :cond_e

    .line 11
    .line 12
    iget-object p0, p1, Lcom/quang2k6/locketwan/s/z60;->a:Ljava/lang/Throwable;

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_e
    return-object v0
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

.method public f(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 1
    return-object p1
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
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method

.method public final g(Ljava/lang/Throwable;)V
    .registers 5

    .line 1
    new-instance v0, Lcom/quang2k6/locketwan/s/aa0;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "Fatal exception in coroutines machinery for "

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v2, ". Please read KDoc to \'handleFatalException\' method and report this incident to maintainers"

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-direct {v0, v1, p1}, Ljava/lang/Error;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/nm0;->d()Lcom/quang2k6/locketwan/s/w80;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-interface {p0}, Lcom/quang2k6/locketwan/s/w80;->getContext()Lcom/quang2k6/locketwan/s/m90;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-static {p0, v0}, Lcom/quang2k6/locketwan/s/ow1;->I(Lcom/quang2k6/locketwan/s/m90;Ljava/lang/Throwable;)V

    .line 34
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

.method public abstract h()Ljava/lang/Object;
.end method

.method public final run()V
    .registers 12

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/nm0;->d()Lcom/quang2k6/locketwan/s/w80;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    check-cast v0, Lcom/quang2k6/locketwan/s/lm0;

    .line 9
    .line 10
    iget-object v1, v0, Lcom/quang2k6/locketwan/s/lm0;->u:Lcom/quang2k6/locketwan/s/x80;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/quang2k6/locketwan/s/lm0;->w:Ljava/lang/Object;

    .line 13
    .line 14
    invoke-interface {v1}, Lcom/quang2k6/locketwan/s/w80;->getContext()Lcom/quang2k6/locketwan/s/m90;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-static {v2, v0}, Lcom/quang2k6/locketwan/s/hb0;->c0(Lcom/quang2k6/locketwan/s/m90;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sget-object v3, Lcom/quang2k6/locketwan/s/hb0;->i:Lcom/quang2k6/locketwan/s/o51;

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    if-eq v0, v3, :cond_25

    .line 26
    .line 27
    invoke-static {v1, v2, v0}, Lcom/quang2k6/locketwan/s/mg0;->O(Lcom/quang2k6/locketwan/s/w80;Lcom/quang2k6/locketwan/s/m90;Ljava/lang/Object;)Lcom/quang2k6/locketwan/s/dk3;

    .line 28
    .line 29
    .line 30
    move-result-object v3
    :try_end_1e
    .catch Lcom/quang2k6/locketwan/s/km0; {:try_start_0 .. :try_end_1e} :catch_22
    .catchall {:try_start_0 .. :try_end_1e} :catchall_1f

    .line 31
    goto :goto_26

    .line 32
    :catchall_1f
    move-exception v0

    .line 33
    goto/16 :goto_8c

    .line 34
    .line 35
    :catch_22
    move-exception v0

    .line 36
    goto/16 :goto_90

    .line 37
    .line 38
    :cond_25
    move-object v3, v4

    .line 39
    :goto_26
    :try_start_26
    invoke-interface {v1}, Lcom/quang2k6/locketwan/s/w80;->getContext()Lcom/quang2k6/locketwan/s/m90;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/nm0;->h()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    invoke-virtual {p0, v6}, Lcom/quang2k6/locketwan/s/nm0;->e(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    if-nez v7, :cond_4b

    .line 52
    .line 53
    iget v8, p0, Lcom/quang2k6/locketwan/s/nm0;->s:I

    .line 54
    .line 55
    const/4 v9, 0x1

    .line 56
    if-eq v8, v9, :cond_3e

    .line 57
    .line 58
    const/4 v10, 0x2

    .line 59
    if-ne v8, v10, :cond_3d

    .line 60
    .line 61
    goto :goto_3e

    .line 62
    :cond_3d
    const/4 v9, 0x0

    .line 63
    :cond_3e
    :goto_3e
    if-eqz v9, :cond_4b

    .line 64
    .line 65
    sget-object v4, Lcom/quang2k6/locketwan/s/re0;->v:Lcom/quang2k6/locketwan/s/re0;

    .line 66
    .line 67
    invoke-interface {v5, v4}, Lcom/quang2k6/locketwan/s/m90;->v(Lcom/quang2k6/locketwan/s/l90;)Lcom/quang2k6/locketwan/s/k90;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    check-cast v4, Lcom/quang2k6/locketwan/s/fn1;

    .line 72
    .line 73
    goto :goto_4b

    .line 74
    :catchall_49
    move-exception v1

    .line 75
    goto :goto_80

    .line 76
    :cond_4b
    :goto_4b
    if-eqz v4, :cond_62

    .line 77
    .line 78
    invoke-interface {v4}, Lcom/quang2k6/locketwan/s/fn1;->b()Z

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    if-nez v5, :cond_62

    .line 83
    .line 84
    invoke-interface {v4}, Lcom/quang2k6/locketwan/s/fn1;->x()Ljava/util/concurrent/CancellationException;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    invoke-virtual {p0, v4}, Lcom/quang2k6/locketwan/s/nm0;->c(Ljava/util/concurrent/CancellationException;)V

    .line 89
    .line 90
    .line 91
    invoke-static {v4}, Lcom/quang2k6/locketwan/s/hb0;->m(Ljava/lang/Throwable;)Lcom/quang2k6/locketwan/s/qp2;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    invoke-interface {v1, v4}, Lcom/quang2k6/locketwan/s/w80;->resumeWith(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    goto :goto_74

    .line 99
    :cond_62
    if-eqz v7, :cond_6d

    .line 100
    .line 101
    new-instance v4, Lcom/quang2k6/locketwan/s/qp2;

    .line 102
    .line 103
    invoke-direct {v4, v7}, Lcom/quang2k6/locketwan/s/qp2;-><init>(Ljava/lang/Throwable;)V

    .line 104
    .line 105
    .line 106
    invoke-interface {v1, v4}, Lcom/quang2k6/locketwan/s/w80;->resumeWith(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    goto :goto_74

    .line 110
    :cond_6d
    invoke-virtual {p0, v6}, Lcom/quang2k6/locketwan/s/nm0;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    invoke-interface {v1, v4}, Lcom/quang2k6/locketwan/s/w80;->resumeWith(Ljava/lang/Object;)V
    :try_end_74
    .catchall {:try_start_26 .. :try_end_74} :catchall_49

    .line 115
    .line 116
    .line 117
    :goto_74
    if-eqz v3, :cond_7c

    .line 118
    .line 119
    :try_start_76
    invoke-virtual {v3}, Lcom/quang2k6/locketwan/s/dk3;->j0()Z

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    if-eqz v1, :cond_9d

    .line 124
    .line 125
    :cond_7c
    invoke-static {v2, v0}, Lcom/quang2k6/locketwan/s/hb0;->R(Lcom/quang2k6/locketwan/s/m90;Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :goto_80
    if-eqz v3, :cond_88

    .line 130
    .line 131
    invoke-virtual {v3}, Lcom/quang2k6/locketwan/s/dk3;->j0()Z

    .line 132
    .line 133
    .line 134
    move-result v3

    .line 135
    if-eqz v3, :cond_8b

    .line 136
    .line 137
    :cond_88
    invoke-static {v2, v0}, Lcom/quang2k6/locketwan/s/hb0;->R(Lcom/quang2k6/locketwan/s/m90;Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    :cond_8b
    throw v1
    :try_end_8c
    .catch Lcom/quang2k6/locketwan/s/km0; {:try_start_76 .. :try_end_8c} :catch_22
    .catchall {:try_start_76 .. :try_end_8c} :catchall_1f

    .line 141
    :goto_8c
    invoke-virtual {p0, v0}, Lcom/quang2k6/locketwan/s/nm0;->g(Ljava/lang/Throwable;)V

    .line 142
    .line 143
    .line 144
    goto :goto_9d

    .line 145
    :goto_90
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/nm0;->d()Lcom/quang2k6/locketwan/s/w80;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    invoke-interface {p0}, Lcom/quang2k6/locketwan/s/w80;->getContext()Lcom/quang2k6/locketwan/s/m90;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    iget-object v0, v0, Lcom/quang2k6/locketwan/s/km0;->q:Ljava/lang/Throwable;

    .line 154
    .line 155
    invoke-static {p0, v0}, Lcom/quang2k6/locketwan/s/ow1;->I(Lcom/quang2k6/locketwan/s/m90;Ljava/lang/Throwable;)V

    .line 156
    .line 157
    .line 158
    :cond_9d
    :goto_9d
    return-void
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
