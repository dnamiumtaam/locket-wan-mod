.class public final Lcom/quang2k6/locketwan/s/yt0;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"

# interfaces
.implements Lcom/quang2k6/locketwan/s/ne2;


# instance fields
.field public final a:Lcom/quang2k6/locketwan/s/mu0;

.field public final b:Lcom/quang2k6/locketwan/s/hl1;

.field public c:Z

.field public d:Z


# direct methods
.method public constructor <init>(Lcom/quang2k6/locketwan/s/mu0;Lcom/quang2k6/locketwan/s/hl1;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/quang2k6/locketwan/s/yt0;->c:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/quang2k6/locketwan/s/yt0;->d:Z

    .line 8
    .line 9
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/yt0;->a:Lcom/quang2k6/locketwan/s/mu0;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/quang2k6/locketwan/s/yt0;->b:Lcom/quang2k6/locketwan/s/hl1;

    .line 12
    .line 13
    return-void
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


# virtual methods
.method public final F(Z)V
    .registers 5

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "event"

    .line 7
    .line 8
    const-string v2, "isPlayingStateUpdate"

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    const-string v1, "isPlaying"

    .line 14
    .line 15
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/yt0;->b:Lcom/quang2k6/locketwan/s/hl1;

    .line 23
    .line 24
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/hl1;->r:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Lcom/quang2k6/locketwan/s/mk2;

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Lcom/quang2k6/locketwan/s/mk2;->a(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    return-void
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
.end method

.method public final c(Z)V
    .registers 4

    .line 1
    iget-boolean v0, p0, Lcom/quang2k6/locketwan/s/yt0;->c:Z

    .line 2
    .line 3
    if-ne v0, p1, :cond_5

    .line 4
    .line 5
    return-void

    .line 6
    :cond_5
    iput-boolean p1, p0, Lcom/quang2k6/locketwan/s/yt0;->c:Z

    .line 7
    .line 8
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/yt0;->b:Lcom/quang2k6/locketwan/s/hl1;

    .line 9
    .line 10
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/hl1;->r:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lcom/quang2k6/locketwan/s/mk2;

    .line 13
    .line 14
    const-string v0, "event"

    .line 15
    .line 16
    if-eqz p1, :cond_1f

    .line 17
    .line 18
    new-instance p1, Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string v1, "bufferingStart"

    .line 24
    .line 25
    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p1}, Lcom/quang2k6/locketwan/s/mk2;->a(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1f
    new-instance p1, Ljava/util/HashMap;

    .line 33
    .line 34
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string v1, "bufferingEnd"

    .line 38
    .line 39
    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, p1}, Lcom/quang2k6/locketwan/s/mk2;->a(Ljava/lang/Object;)V

    .line 43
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

.method public final m(I)V
    .registers 11

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/yt0;->b:Lcom/quang2k6/locketwan/s/hl1;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/quang2k6/locketwan/s/hl1;->r:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lcom/quang2k6/locketwan/s/mk2;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    iget-object v3, p0, Lcom/quang2k6/locketwan/s/yt0;->a:Lcom/quang2k6/locketwan/s/mu0;

    .line 9
    .line 10
    const/4 v4, 0x2

    .line 11
    if-eq p1, v4, :cond_55

    .line 12
    .line 13
    const/4 v0, 0x3

    .line 14
    const-string v5, "event"

    .line 15
    .line 16
    if-eq p1, v0, :cond_23

    .line 17
    .line 18
    const/4 v0, 0x4

    .line 19
    if-eq p1, v0, :cond_15

    .line 20
    .line 21
    goto :goto_5f

    .line 22
    :cond_15
    new-instance v0, Ljava/util/HashMap;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string v2, "completed"

    .line 28
    .line 29
    invoke-virtual {v0, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v0}, Lcom/quang2k6/locketwan/s/mk2;->a(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    goto :goto_5f

    .line 36
    :cond_23
    iget-boolean v0, p0, Lcom/quang2k6/locketwan/s/yt0;->d:Z

    .line 37
    .line 38
    if-eqz v0, :cond_28

    .line 39
    .line 40
    goto :goto_5f

    .line 41
    :cond_28
    iput-boolean v2, p0, Lcom/quang2k6/locketwan/s/yt0;->d:Z

    .line 42
    .line 43
    invoke-virtual {v3}, Lcom/quang2k6/locketwan/s/mu0;->D()V

    .line 44
    .line 45
    .line 46
    iget-object v0, v3, Lcom/quang2k6/locketwan/s/mu0;->d0:Lcom/quang2k6/locketwan/s/hq3;

    .line 47
    .line 48
    iget v2, v0, Lcom/quang2k6/locketwan/s/hq3;->a:I

    .line 49
    .line 50
    iget v0, v0, Lcom/quang2k6/locketwan/s/hq3;->b:I

    .line 51
    .line 52
    invoke-virtual {v3}, Lcom/quang2k6/locketwan/s/mu0;->l()J

    .line 53
    .line 54
    .line 55
    move-result-wide v6

    .line 56
    new-instance v3, Ljava/util/HashMap;

    .line 57
    .line 58
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string v8, "initialized"

    .line 62
    .line 63
    invoke-virtual {v3, v5, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    const-string v5, "width"

    .line 67
    .line 68
    const-string v8, "height"

    .line 69
    .line 70
    invoke-static {v2, v3, v5, v0, v8}, Lcom/quang2k6/locketwan/s/zc2;->w(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    const-string v0, "duration"

    .line 74
    .line 75
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-virtual {v3, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, v3}, Lcom/quang2k6/locketwan/s/mk2;->a(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    goto :goto_5f

    .line 86
    :cond_55
    invoke-virtual {p0, v2}, Lcom/quang2k6/locketwan/s/yt0;->c(Z)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v3}, Lcom/quang2k6/locketwan/s/mu0;->b()J

    .line 90
    .line 91
    .line 92
    move-result-wide v1

    .line 93
    invoke-virtual {v0, v1, v2}, Lcom/quang2k6/locketwan/s/hl1;->E(J)V

    .line 94
    .line 95
    .line 96
    :goto_5f
    if-eq p1, v4, :cond_65

    .line 97
    .line 98
    const/4 p1, 0x0

    .line 99
    invoke-virtual {p0, p1}, Lcom/quang2k6/locketwan/s/yt0;->c(Z)V

    .line 100
    .line 101
    .line 102
    :cond_65
    return-void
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

.method public final r(Lcom/quang2k6/locketwan/s/ut0;)V
    .registers 4

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/quang2k6/locketwan/s/yt0;->c(Z)V

    .line 3
    .line 4
    .line 5
    iget v0, p1, Lcom/quang2k6/locketwan/s/ut0;->q:I

    .line 6
    .line 7
    const/16 v1, 0x3ea

    .line 8
    .line 9
    if-ne v0, v1, :cond_1c

    .line 10
    .line 11
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/yt0;->a:Lcom/quang2k6/locketwan/s/mu0;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/mu0;->f()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p1, v0, v1}, Lcom/quang2k6/locketwan/s/mu0;->v(IJ)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/mu0;->u()V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1c
    new-instance v0, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    const-string v1, "Video player had error "

    .line 32
    .line 33
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/yt0;->b:Lcom/quang2k6/locketwan/s/hl1;

    .line 44
    .line 45
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/hl1;->r:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p0, Lcom/quang2k6/locketwan/s/mk2;

    .line 48
    .line 49
    const-string v0, "VideoError"

    .line 50
    .line 51
    const/4 v1, 0x0

    .line 52
    invoke-virtual {p0, v0, p1, v1}, Lcom/quang2k6/locketwan/s/mk2;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    return-void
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
