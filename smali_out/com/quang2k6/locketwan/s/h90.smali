.class public final synthetic Lcom/quang2k6/locketwan/s/h90;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"

# interfaces
.implements Lcom/quang2k6/locketwan/s/hq;
.implements Lcom/quang2k6/locketwan/s/lt1;
.implements Lcom/quang2k6/locketwan/s/kt1;
.implements Lcom/quang2k6/locketwan/s/ob3;
.implements Lcom/quang2k6/locketwan/s/gp0;
.implements Lcom/google/android/gms/tasks/OnCompleteListener;
.implements Lio/grpc/ChannelConfigurator;
.implements Lcom/quang2k6/locketwan/s/m80;
.implements Lcom/quang2k6/locketwan/s/cj1;
.implements Lcom/arthenica/ffmpegkit/FFmpegSessionCompleteCallback;
.implements Lcom/quang2k6/locketwan/s/s22;
.implements Lcom/google/android/gms/tasks/Continuation;
.implements Lcom/quang2k6/locketwan/s/wb3;
.implements Lcom/quang2k6/locketwan/s/e9;


# instance fields
.field public final synthetic q:I

.field public final synthetic r:Ljava/lang/Object;

.field public final synthetic s:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .registers 4

    .line 1
    iput p1, p0, Lcom/quang2k6/locketwan/s/h90;->q:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/quang2k6/locketwan/s/h90;->r:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/quang2k6/locketwan/s/h90;->s:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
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
.method public a()Ljava/io/InputStream;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/h90;->r:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/zip/ZipFile;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/h90;->s:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ljava/util/zip/ZipEntry;

    .line 8
    .line 9
    invoke-virtual {v0, p0}, Ljava/util/zip/ZipFile;->getInputStream(Ljava/util/zip/ZipEntry;)Ljava/io/InputStream;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    return-object p0
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public accept(Ljava/lang/Object;)V
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/h90;->r:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/quang2k6/locketwan/s/pn0;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/h90;->s:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lcom/quang2k6/locketwan/s/az1;

    .line 8
    .line 9
    check-cast p1, Lcom/quang2k6/locketwan/s/b02;

    .line 10
    .line 11
    iget v1, v0, Lcom/quang2k6/locketwan/s/pn0;->a:I

    .line 12
    .line 13
    iget-object v0, v0, Lcom/quang2k6/locketwan/s/pn0;->b:Lcom/quang2k6/locketwan/s/vz1;

    .line 14
    .line 15
    invoke-interface {p1, v1, v0, p0}, Lcom/quang2k6/locketwan/s/b02;->d(ILcom/quang2k6/locketwan/s/vz1;Lcom/quang2k6/locketwan/s/az1;)V

    .line 16
    .line 17
    .line 18
    return-void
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

.method public apply(Ljava/lang/Object;)Lcom/quang2k6/locketwan/s/et1;
    .registers 7

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/h90;->r:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/quang2k6/locketwan/s/y3;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/h90;->s:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ljava/util/ArrayList;

    .line 8
    .line 9
    check-cast p1, Ljava/lang/Void;

    .line 10
    .line 11
    iget-object p1, v0, Lcom/quang2k6/locketwan/s/y3;->d:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p1, Lcom/quang2k6/locketwan/s/rc2;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/quang2k6/locketwan/s/tz;

    .line 21
    .line 22
    iget-object v1, v1, Lcom/quang2k6/locketwan/s/tz;->b:Lcom/quang2k6/locketwan/s/t92;

    .line 23
    .line 24
    sget-object v2, Lcom/quang2k6/locketwan/s/tz;->g:Lcom/quang2k6/locketwan/s/tf;

    .line 25
    .line 26
    const/16 v3, 0x64

    .line 27
    .line 28
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-virtual {v1, v2, v3}, Lcom/quang2k6/locketwan/s/t92;->h(Lcom/quang2k6/locketwan/s/tf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Ljava/lang/Integer;

    .line 37
    .line 38
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lcom/quang2k6/locketwan/s/tz;

    .line 50
    .line 51
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/tz;->b:Lcom/quang2k6/locketwan/s/t92;

    .line 52
    .line 53
    sget-object v2, Lcom/quang2k6/locketwan/s/tz;->f:Lcom/quang2k6/locketwan/s/tf;

    .line 54
    .line 55
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {p0, v2, v0}, Lcom/quang2k6/locketwan/s/t92;->h(Lcom/quang2k6/locketwan/s/tf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    check-cast p0, Ljava/lang/Integer;

    .line 64
    .line 65
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    iget-object p1, p1, Lcom/quang2k6/locketwan/s/rc2;->r:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast p1, Lcom/quang2k6/locketwan/s/t73;

    .line 75
    .line 76
    iget-object p1, p1, Lcom/quang2k6/locketwan/s/t73;->v:Lcom/quang2k6/locketwan/s/h42;

    .line 77
    .line 78
    if-eqz p1, :cond_8e

    .line 79
    .line 80
    iget-object p1, p1, Lcom/quang2k6/locketwan/s/h42;->r:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast p1, Lcom/quang2k6/locketwan/s/oj0;

    .line 83
    .line 84
    const-string v0, "DefaultSurfaceProcessor#snapshot"

    .line 85
    .line 86
    new-instance v2, Lcom/quang2k6/locketwan/s/gq;

    .line 87
    .line 88
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 89
    .line 90
    .line 91
    new-instance v3, Lcom/quang2k6/locketwan/s/fp2;

    .line 92
    .line 93
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 94
    .line 95
    .line 96
    iput-object v3, v2, Lcom/quang2k6/locketwan/s/gq;->c:Lcom/quang2k6/locketwan/s/fp2;

    .line 97
    .line 98
    new-instance v3, Lcom/quang2k6/locketwan/s/jq;

    .line 99
    .line 100
    invoke-direct {v3, v2}, Lcom/quang2k6/locketwan/s/jq;-><init>(Lcom/quang2k6/locketwan/s/gq;)V

    .line 101
    .line 102
    .line 103
    iput-object v3, v2, Lcom/quang2k6/locketwan/s/gq;->b:Lcom/quang2k6/locketwan/s/jq;

    .line 104
    .line 105
    const-class v4, Lcom/quang2k6/locketwan/s/zc2;

    .line 106
    .line 107
    iput-object v4, v2, Lcom/quang2k6/locketwan/s/gq;->a:Ljava/lang/Object;

    .line 108
    .line 109
    :try_start_6c
    new-instance v4, Lcom/quang2k6/locketwan/s/kh;

    .line 110
    .line 111
    invoke-direct {v4, v1, p0, v2}, Lcom/quang2k6/locketwan/s/kh;-><init>(IILcom/quang2k6/locketwan/s/gq;)V

    .line 112
    .line 113
    .line 114
    new-instance p0, Lcom/quang2k6/locketwan/s/a6;

    .line 115
    .line 116
    const/16 v1, 0x1d

    .line 117
    .line 118
    invoke-direct {p0, v1, p1, v4}, Lcom/quang2k6/locketwan/s/a6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    new-instance v1, Lcom/quang2k6/locketwan/s/q9;

    .line 122
    .line 123
    const/16 v4, 0x12

    .line 124
    .line 125
    invoke-direct {v1, v2, v4}, Lcom/quang2k6/locketwan/s/q9;-><init>(Ljava/lang/Object;I)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1, p0, v1}, Lcom/quang2k6/locketwan/s/oj0;->b(Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 129
    .line 130
    .line 131
    iput-object v0, v2, Lcom/quang2k6/locketwan/s/gq;->a:Ljava/lang/Object;
    :try_end_84
    .catch Ljava/lang/Exception; {:try_start_6c .. :try_end_84} :catch_85

    .line 132
    .line 133
    goto :goto_89

    .line 134
    :catch_85
    move-exception p0

    .line 135
    invoke-virtual {v3, p0}, Lcom/quang2k6/locketwan/s/jq;->a(Ljava/lang/Throwable;)Z

    .line 136
    .line 137
    .line 138
    :goto_89
    invoke-static {v3}, Lcom/quang2k6/locketwan/s/xl1;->J(Lcom/quang2k6/locketwan/s/et1;)Lcom/quang2k6/locketwan/s/et1;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    return-object p0

    .line 143
    :cond_8e
    new-instance p0, Ljava/lang/Exception;

    .line 144
    .line 145
    const-string p1, "Failed to take picture: pipeline is not ready."

    .line 146
    .line 147
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    new-instance p1, Lcom/quang2k6/locketwan/s/oj1;

    .line 151
    .line 152
    const/4 v0, 0x1

    .line 153
    invoke-direct {p1, p0, v0}, Lcom/quang2k6/locketwan/s/oj1;-><init>(Ljava/lang/Object;I)V

    .line 154
    .line 155
    .line 156
    return-object p1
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

.method public apply(Lcom/arthenica/ffmpegkit/FFmpegSession;)V
    .registers 3

    .line 157
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/h90;->r:Ljava/lang/Object;

    check-cast v0, Landroid/os/Handler;

    iget-object p0, p0, Lcom/quang2k6/locketwan/s/h90;->s:Ljava/lang/Object;

    check-cast p0, Lcom/quang2k6/locketwan/s/t22;

    invoke-static {v0, p0, p1}, Lcom/quang2k6/locketwan/video/QueueNativePlugin;->k(Landroid/os/Handler;Lcom/quang2k6/locketwan/s/t22;Lcom/arthenica/ffmpegkit/FFmpegSession;)V

    return-void
.end method

.method public b(Lcom/quang2k6/locketwan/s/gq;)Ljava/lang/Object;
    .registers 11

    .line 1
    iget v0, p0, Lcom/quang2k6/locketwan/s/h90;->q:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object v2, p0, Lcom/quang2k6/locketwan/s/h90;->s:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/h90;->r:Ljava/lang/Object;

    .line 7
    .line 8
    sparse-switch v0, :sswitch_data_68

    .line 9
    .line 10
    .line 11
    check-cast p0, Lcom/quang2k6/locketwan/s/pb3;

    .line 12
    .line 13
    check-cast v2, Ljava/util/concurrent/atomic/AtomicReference;

    .line 14
    .line 15
    invoke-virtual {v2, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    new-instance p1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    const-string v0, "SurfaceRequest-surface-recreation("

    .line 21
    .line 22
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string p0, ")"

    .line 33
    .line 34
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    :sswitch_29
    check-cast p0, Lcom/quang2k6/locketwan/s/xl2;

    .line 43
    .line 44
    move-object v4, v2

    .line 45
    check-cast v4, Lcom/quang2k6/locketwan/s/zi;

    .line 46
    .line 47
    new-instance v3, Lcom/quang2k6/locketwan/s/iy;

    .line 48
    .line 49
    const/4 v0, 0x3

    .line 50
    invoke-direct {v3, v0, p0, p1}, Lcom/quang2k6/locketwan/s/iy;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/xl2;->F:Lcom/quang2k6/locketwan/s/bc;

    .line 54
    .line 55
    iget-object v7, p0, Lcom/quang2k6/locketwan/s/xl2;->d:Lcom/quang2k6/locketwan/s/rw2;

    .line 56
    .line 57
    new-instance v2, Lcom/quang2k6/locketwan/s/r22;

    .line 58
    .line 59
    const/16 v5, 0xe

    .line 60
    .line 61
    invoke-direct {v2, v5, p0, v3}, Lcom/quang2k6/locketwan/s/r22;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    iget-object v5, v0, Lcom/quang2k6/locketwan/s/bc;->a:Lcom/quang2k6/locketwan/s/rw2;

    .line 65
    .line 66
    new-instance v6, Lcom/quang2k6/locketwan/s/j;

    .line 67
    .line 68
    invoke-direct {v6, v0, v7, v2, v1}, Lcom/quang2k6/locketwan/s/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v5, v6}, Lcom/quang2k6/locketwan/s/rw2;->execute(Ljava/lang/Runnable;)V

    .line 72
    .line 73
    .line 74
    iget-object v8, p0, Lcom/quang2k6/locketwan/s/xl2;->I:Lcom/quang2k6/locketwan/s/br0;

    .line 75
    .line 76
    new-instance v0, Lcom/quang2k6/locketwan/s/bx2;

    .line 77
    .line 78
    const/16 v5, 0x16

    .line 79
    .line 80
    const/4 v6, 0x0

    .line 81
    move-object v1, p0

    .line 82
    move-object v2, p1

    .line 83
    invoke-direct/range {v0 .. v6}, Lcom/quang2k6/locketwan/s/bx2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v8, v0, v7}, Lcom/quang2k6/locketwan/s/br0;->i(Lcom/quang2k6/locketwan/s/mq0;Lcom/quang2k6/locketwan/s/rw2;)V

    .line 87
    .line 88
    .line 89
    const-string p0, "audioEncodingFuture"

    .line 90
    .line 91
    return-object p0

    .line 92
    :sswitch_5b
    check-cast p0, Lcom/quang2k6/locketwan/s/v60;

    .line 93
    .line 94
    check-cast v2, Ljava/lang/String;

    .line 95
    .line 96
    new-instance v0, Lcom/quang2k6/locketwan/s/g90;

    .line 97
    .line 98
    invoke-direct {v0, v1, p1, p0}, Lcom/quang2k6/locketwan/s/g90;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0, v0}, Lcom/quang2k6/locketwan/s/yn1;->E(Lcom/quang2k6/locketwan/s/g81;)Lcom/quang2k6/locketwan/s/wm0;

    .line 102
    .line 103
    .line 104
    return-object v2

    .line 105
    :sswitch_data_68
    .sparse-switch
        0x0 -> :sswitch_5b
        0xd -> :sswitch_29
    .end sparse-switch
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

.method public c(Ljava/lang/Object;Lcom/quang2k6/locketwan/s/l01;)V
    .registers 5

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/h90;->r:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/quang2k6/locketwan/s/bh0;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/h90;->s:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lcom/quang2k6/locketwan/s/pe2;

    .line 8
    .line 9
    check-cast p1, Lcom/quang2k6/locketwan/s/x4;

    .line 10
    .line 11
    new-instance v1, Lcom/quang2k6/locketwan/s/s70;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/quang2k6/locketwan/s/bh0;->e:Landroid/util/SparseArray;

    .line 14
    .line 15
    invoke-direct {v1, p2, v0}, Lcom/quang2k6/locketwan/s/s70;-><init>(Lcom/quang2k6/locketwan/s/l01;Landroid/util/SparseArray;)V

    .line 16
    .line 17
    .line 18
    check-cast p1, Lcom/quang2k6/locketwan/s/ez1;

    .line 19
    .line 20
    invoke-virtual {p1, p0, v1}, Lcom/quang2k6/locketwan/s/ez1;->k(Lcom/quang2k6/locketwan/s/pe2;Lcom/quang2k6/locketwan/s/s70;)V

    .line 21
    .line 22
    .line 23
    return-void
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

.method public configureChannelBuilder(Lio/grpc/ManagedChannelBuilder;)V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/h90;->r:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lio/grpc/ChannelConfigurator;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/h90;->s:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lio/grpc/ChannelConfigurator;

    .line 8
    .line 9
    invoke-static {v0, p0, p1}, Lio/grpc/internal/ManagedChannelImplBuilder;->b(Lio/grpc/ChannelConfigurator;Lio/grpc/ChannelConfigurator;Lio/grpc/ManagedChannelBuilder;)V

    .line 10
    .line 11
    .line 12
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
.end method

.method public d(Lcom/quang2k6/locketwan/s/dj1;)V
    .registers 3

    .line 1
    iget p1, p0, Lcom/quang2k6/locketwan/s/h90;->q:I

    .line 2
    .line 3
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/h90;->s:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/h90;->r:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_1a

    .line 8
    .line 9
    .line 10
    check-cast p0, Lcom/quang2k6/locketwan/s/dt2;

    .line 11
    .line 12
    check-cast v0, Lcom/quang2k6/locketwan/s/cj1;

    .line 13
    .line 14
    invoke-interface {v0, p0}, Lcom/quang2k6/locketwan/s/cj1;->d(Lcom/quang2k6/locketwan/s/dj1;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_11
    check-cast p0, Lcom/quang2k6/locketwan/s/r22;

    .line 19
    .line 20
    check-cast v0, Lcom/quang2k6/locketwan/s/cj1;

    .line 21
    .line 22
    invoke-interface {v0, p0}, Lcom/quang2k6/locketwan/s/cj1;->d(Lcom/quang2k6/locketwan/s/dj1;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    nop

    .line 27
    :pswitch_data_1a
    .packed-switch 0xa
        :pswitch_11
    .end packed-switch
    .line 28
.end method

.method public e(Lcom/quang2k6/locketwan/s/sj;)V
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/h90;->r:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/quang2k6/locketwan/s/oj0;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/h90;->s:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lcom/quang2k6/locketwan/s/pb3;

    .line 8
    .line 9
    sget-object v1, Lcom/quang2k6/locketwan/s/s91;->DEFAULT:Lcom/quang2k6/locketwan/s/s91;

    .line 10
    .line 11
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/pb3;->c:Lcom/quang2k6/locketwan/s/no0;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/no0;->a()Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_18

    .line 18
    .line 19
    iget-boolean p0, p1, Lcom/quang2k6/locketwan/s/sj;->d:Z

    .line 20
    .line 21
    if-eqz p0, :cond_18

    .line 22
    .line 23
    sget-object v1, Lcom/quang2k6/locketwan/s/s91;->YUV:Lcom/quang2k6/locketwan/s/s91;

    .line 24
    .line 25
    :cond_18
    iget-object p0, v0, Lcom/quang2k6/locketwan/s/oj0;->q:Lcom/quang2k6/locketwan/s/n92;

    .line 26
    .line 27
    iget-object p1, p0, Lcom/quang2k6/locketwan/s/n92;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    invoke-static {p1, v0}, Lcom/quang2k6/locketwan/s/v91;->d(Ljava/util/concurrent/atomic/AtomicBoolean;Z)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcom/quang2k6/locketwan/s/n92;->c:Ljava/lang/Thread;

    .line 34
    .line 35
    invoke-static {p1}, Lcom/quang2k6/locketwan/s/v91;->c(Ljava/lang/Thread;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/quang2k6/locketwan/s/n92;->l:Lcom/quang2k6/locketwan/s/s91;

    .line 39
    .line 40
    if-eq p1, v1, :cond_30

    .line 41
    .line 42
    iput-object v1, p0, Lcom/quang2k6/locketwan/s/n92;->l:Lcom/quang2k6/locketwan/s/s91;

    .line 43
    .line 44
    iget p1, p0, Lcom/quang2k6/locketwan/s/n92;->m:I

    .line 45
    .line 46
    invoke-virtual {p0, p1}, Lcom/quang2k6/locketwan/s/n92;->l(I)V

    .line 47
    .line 48
    .line 49
    :cond_30
    return-void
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

.method public execute()Ljava/lang/Object;
    .registers 8

    .line 1
    iget v0, p0, Lcom/quang2k6/locketwan/s/h90;->q:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lcom/quang2k6/locketwan/s/h90;->s:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/h90;->r:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lcom/quang2k6/locketwan/s/ji;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_68

    .line 11
    .line 12
    .line 13
    check-cast v2, Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :goto_16
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_3d

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Ljava/util/Map$Entry;

    .line 34
    .line 35
    iget-object v3, p0, Lcom/quang2k6/locketwan/s/ji;->i:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v3, Lcom/quang2k6/locketwan/s/ct2;

    .line 38
    .line 39
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    check-cast v4, Ljava/lang/Integer;

    .line 44
    .line 45
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    int-to-long v4, v4

    .line 50
    sget-object v6, Lcom/quang2k6/locketwan/s/vv1;->INVALID_PAYLOD:Lcom/quang2k6/locketwan/s/vv1;

    .line 51
    .line 52
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    check-cast v2, Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v3, v4, v5, v6, v2}, Lcom/quang2k6/locketwan/s/ct2;->r(JLcom/quang2k6/locketwan/s/vv1;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    goto :goto_16

    .line 62
    :cond_3d
    return-object v1

    .line 63
    :pswitch_3e
    check-cast v2, Ljava/util/ArrayList;

    .line 64
    .line 65
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/ji;->c:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast p0, Lcom/quang2k6/locketwan/s/ct2;

    .line 68
    .line 69
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-nez v0, :cond_52

    .line 81
    .line 82
    goto :goto_67

    .line 83
    :cond_52
    invoke-static {v2}, Lcom/quang2k6/locketwan/s/ct2;->x(Ljava/util/ArrayList;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    const-string v2, "DELETE FROM events WHERE _id in "

    .line 88
    .line 89
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/ct2;->b()Landroid/database/sqlite/SQLiteDatabase;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteStatement;->execute()V

    .line 102
    .line 103
    .line 104
    :goto_67
    return-object v1

    .line 105
    :pswitch_data_68
    .packed-switch 0x11
        :pswitch_3e
    .end packed-switch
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

.method public f(Lcom/quang2k6/locketwan/s/tv;)V
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/h90;->r:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/quang2k6/locketwan/s/nk1;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/h90;->s:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lcom/quang2k6/locketwan/s/rc2;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput-boolean v1, v0, Lcom/quang2k6/locketwan/s/nk1;->r:Z

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lcom/quang2k6/locketwan/s/rc2;->c(Lcom/quang2k6/locketwan/s/tv;)V

    .line 13
    .line 14
    .line 15
    return-void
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

.method public invoke(Ljava/lang/Object;)V
    .registers 8

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/h90;->r:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/quang2k6/locketwan/s/w4;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/h90;->s:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lcom/quang2k6/locketwan/s/az1;

    .line 8
    .line 9
    check-cast p1, Lcom/quang2k6/locketwan/s/x4;

    .line 10
    .line 11
    check-cast p1, Lcom/quang2k6/locketwan/s/ez1;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iget-object v1, v0, Lcom/quang2k6/locketwan/s/w4;->d:Lcom/quang2k6/locketwan/s/vz1;

    .line 17
    .line 18
    if-nez v1, :cond_14

    .line 19
    .line 20
    goto :goto_3a

    .line 21
    :cond_14
    new-instance v2, Lcom/quang2k6/locketwan/s/id0;

    .line 22
    .line 23
    iget-object v3, p0, Lcom/quang2k6/locketwan/s/az1;->v:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v3, Lcom/quang2k6/locketwan/s/j61;

    .line 26
    .line 27
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    iget v4, p0, Lcom/quang2k6/locketwan/s/az1;->u:I

    .line 31
    .line 32
    iget-object v5, p1, Lcom/quang2k6/locketwan/s/ez1;->c:Lcom/quang2k6/locketwan/s/fj0;

    .line 33
    .line 34
    iget-object v0, v0, Lcom/quang2k6/locketwan/s/w4;->b:Lcom/quang2k6/locketwan/s/te3;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v5, v0, v1}, Lcom/quang2k6/locketwan/s/fj0;->c(Lcom/quang2k6/locketwan/s/te3;Lcom/quang2k6/locketwan/s/vz1;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-direct {v2, v3, v4, v0}, Lcom/quang2k6/locketwan/s/id0;-><init>(Lcom/quang2k6/locketwan/s/j61;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget p0, p0, Lcom/quang2k6/locketwan/s/az1;->s:I

    .line 47
    .line 48
    if-eqz p0, :cond_41

    .line 49
    .line 50
    const/4 v0, 0x1

    .line 51
    if-eq p0, v0, :cond_3e

    .line 52
    .line 53
    const/4 v0, 0x2

    .line 54
    if-eq p0, v0, :cond_41

    .line 55
    .line 56
    const/4 v0, 0x3

    .line 57
    if-eq p0, v0, :cond_3b

    .line 58
    .line 59
    :goto_3a
    return-void

    .line 60
    :cond_3b
    iput-object v2, p1, Lcom/quang2k6/locketwan/s/ez1;->r:Lcom/quang2k6/locketwan/s/id0;

    .line 61
    .line 62
    return-void

    .line 63
    :cond_3e
    iput-object v2, p1, Lcom/quang2k6/locketwan/s/ez1;->q:Lcom/quang2k6/locketwan/s/id0;

    .line 64
    .line 65
    return-void

    .line 66
    :cond_41
    iput-object v2, p1, Lcom/quang2k6/locketwan/s/ez1;->p:Lcom/quang2k6/locketwan/s/id0;

    .line 67
    .line 68
    return-void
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

.method public onComplete(Lcom/google/android/gms/tasks/Task;)V
    .registers 2

    .line 1
    iget-object p1, p0, Lcom/quang2k6/locketwan/s/h90;->r:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lcom/google/firebase/messaging/FirebaseMessagingService;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/h90;->s:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Landroid/content/Intent;

    .line 8
    .line 9
    invoke-virtual {p1, p0}, Lcom/google/firebase/messaging/FirebaseMessagingService;->a(Landroid/content/Intent;)V

    .line 10
    .line 11
    .line 12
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
.end method

.method public onMethodCall(Lcom/quang2k6/locketwan/s/l22;Lcom/quang2k6/locketwan/s/t22;)V
    .registers 11

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/h90;->r:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/Context;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/h90;->s:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Landroid/app/Activity;

    .line 8
    .line 9
    const-string v1, "start_failed"

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    new-instance v2, Landroid/content/Intent;

    .line 15
    .line 16
    const-class v3, Lcom/quang2k6/locketwan/moment/ReactionNotificationService;

    .line 17
    .line 18
    invoke-direct {v2, v0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 19
    .line 20
    .line 21
    iget-object v3, p1, Lcom/quang2k6/locketwan/s/l22;->a:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    const v5, 0x360802

    .line 28
    .line 29
    .line 30
    const/4 v6, 0x0

    .line 31
    if-eq v4, v5, :cond_f4

    .line 32
    .line 33
    const v5, 0x68ac462

    .line 34
    .line 35
    .line 36
    const-string v7, "userId"

    .line 37
    .line 38
    if-eq v4, v5, :cond_a4

    .line 39
    .line 40
    const p1, 0x3ee0b70a

    .line 41
    .line 42
    .line 43
    if-eq v4, p1, :cond_2e

    .line 44
    .line 45
    goto/16 :goto_fc

    .line 46
    .line 47
    :cond_2e
    const-string p1, "takeChatNotification"

    .line 48
    .line 49
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-eqz p1, :cond_fc

    .line 54
    .line 55
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    const-string p1, "chatNotificationConversation"

    .line 60
    .line 61
    if-eqz p0, :cond_43

    .line 62
    .line 63
    invoke-virtual {p0, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    goto :goto_44

    .line 68
    :cond_43
    move-object v1, v6

    .line 69
    :goto_44
    if-eqz p0, :cond_4b

    .line 70
    .line 71
    invoke-virtual {p0, v7}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    goto :goto_4c

    .line 76
    :cond_4b
    move-object v2, v6

    .line 77
    :goto_4c
    if-eqz p0, :cond_9e

    .line 78
    .line 79
    if-eqz v1, :cond_9e

    .line 80
    .line 81
    invoke-static {v1}, Lcom/quang2k6/locketwan/s/p83;->G0(Ljava/lang/CharSequence;)Z

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    if-eqz v3, :cond_57

    .line 86
    .line 87
    goto :goto_9e

    .line 88
    :cond_57
    if-eqz v2, :cond_9e

    .line 89
    .line 90
    invoke-static {v2}, Lcom/quang2k6/locketwan/s/p83;->G0(Ljava/lang/CharSequence;)Z

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    if-eqz v3, :cond_60

    .line 95
    .line 96
    goto :goto_9e

    .line 97
    :cond_60
    sget-object v3, Lcom/quang2k6/locketwan/video/TokenManager;->INSTANCE:Lcom/quang2k6/locketwan/video/TokenManager;

    .line 98
    .line 99
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v3, v0, v2}, Lcom/quang2k6/locketwan/video/TokenManager;->hasReactionListenerSession(Landroid/content/Context;Ljava/lang/String;)Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-nez v0, :cond_6c

    .line 107
    .line 108
    goto :goto_9e

    .line 109
    :cond_6c
    new-instance v0, Lcom/quang2k6/locketwan/s/ta2;

    .line 110
    .line 111
    const-string v2, "conversationId"

    .line 112
    .line 113
    invoke-direct {v0, v2, v1}, Lcom/quang2k6/locketwan/s/ta2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    const-string v1, "chatNotificationSender"

    .line 117
    .line 118
    invoke-virtual {p0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    new-instance v2, Lcom/quang2k6/locketwan/s/ta2;

    .line 123
    .line 124
    const-string v3, "withUserId"

    .line 125
    .line 126
    invoke-direct {v2, v3, v1}, Lcom/quang2k6/locketwan/s/ta2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    const-string v1, "chatNotificationTitle"

    .line 130
    .line 131
    invoke-virtual {p0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    new-instance v3, Lcom/quang2k6/locketwan/s/ta2;

    .line 136
    .line 137
    const-string v4, "name"

    .line 138
    .line 139
    invoke-direct {v3, v4, v1}, Lcom/quang2k6/locketwan/s/ta2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    filled-new-array {v0, v2, v3}, [Lcom/quang2k6/locketwan/s/ta2;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-static {v0}, Lcom/quang2k6/locketwan/s/fx1;->m0([Lcom/quang2k6/locketwan/s/ta2;)Ljava/util/Map;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-virtual {p0, p1}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    check-cast p2, Lcom/quang2k6/locketwan/s/q22;

    .line 154
    .line 155
    invoke-virtual {p2, v0}, Lcom/quang2k6/locketwan/s/q22;->a(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    return-void

    .line 159
    :cond_9e
    :goto_9e
    check-cast p2, Lcom/quang2k6/locketwan/s/q22;

    .line 160
    .line 161
    invoke-virtual {p2, v6}, Lcom/quang2k6/locketwan/s/q22;->a(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    return-void

    .line 165
    :cond_a4
    const-string p0, "start"

    .line 166
    .line 167
    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result p0

    .line 171
    if-nez p0, :cond_ad

    .line 172
    .line 173
    goto :goto_fc

    .line 174
    :cond_ad
    invoke-virtual {p1, v7}, Lcom/quang2k6/locketwan/s/l22;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    check-cast p0, Ljava/lang/String;

    .line 179
    .line 180
    if-eqz p0, :cond_ea

    .line 181
    .line 182
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/p83;->G0(Ljava/lang/CharSequence;)Z

    .line 183
    .line 184
    .line 185
    move-result p1

    .line 186
    if-eqz p1, :cond_bc

    .line 187
    .line 188
    goto :goto_ea

    .line 189
    :cond_bc
    :try_start_bc
    invoke-virtual {v2, v7, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 194
    .line 195
    const/16 v2, 0x1a

    .line 196
    .line 197
    if-lt p1, v2, :cond_ca

    .line 198
    .line 199
    invoke-static {v0, p0}, Lcom/quang2k6/locketwan/s/il1;->r(Landroid/content/Context;Landroid/content/Intent;)V

    .line 200
    .line 201
    .line 202
    goto :goto_cd

    .line 203
    :cond_ca
    invoke-virtual {v0, p0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 204
    .line 205
    .line 206
    :goto_cd
    move-object p0, p2

    .line 207
    check-cast p0, Lcom/quang2k6/locketwan/s/q22;

    .line 208
    .line 209
    invoke-virtual {p0, v6}, Lcom/quang2k6/locketwan/s/q22;->a(Ljava/lang/Object;)V
    :try_end_d3
    .catch Ljava/lang/IllegalStateException; {:try_start_bc .. :try_end_d3} :catch_df
    .catch Ljava/lang/SecurityException; {:try_start_bc .. :try_end_d3} :catch_d4

    .line 210
    .line 211
    .line 212
    return-void

    .line 213
    :catch_d4
    move-exception p0

    .line 214
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object p0

    .line 218
    check-cast p2, Lcom/quang2k6/locketwan/s/q22;

    .line 219
    .line 220
    invoke-virtual {p2, v1, p0, v6}, Lcom/quang2k6/locketwan/s/q22;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    goto :goto_e9

    .line 224
    :catch_df
    move-exception p0

    .line 225
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object p0

    .line 229
    check-cast p2, Lcom/quang2k6/locketwan/s/q22;

    .line 230
    .line 231
    invoke-virtual {p2, v1, p0, v6}, Lcom/quang2k6/locketwan/s/q22;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    :goto_e9
    return-void

    .line 235
    :cond_ea
    :goto_ea
    const-string p0, "A signed-in user is required"

    .line 236
    .line 237
    check-cast p2, Lcom/quang2k6/locketwan/s/q22;

    .line 238
    .line 239
    const-string p1, "missing_user"

    .line 240
    .line 241
    invoke-virtual {p2, p1, p0, v6}, Lcom/quang2k6/locketwan/s/q22;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    return-void

    .line 245
    :cond_f4
    const-string p0, "stop"

    .line 246
    .line 247
    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result p0

    .line 251
    if-nez p0, :cond_102

    .line 252
    .line 253
    :cond_fc
    :goto_fc
    check-cast p2, Lcom/quang2k6/locketwan/s/q22;

    .line 254
    .line 255
    invoke-virtual {p2}, Lcom/quang2k6/locketwan/s/q22;->c()V

    .line 256
    .line 257
    .line 258
    return-void

    .line 259
    :cond_102
    invoke-virtual {v0, v2}, Landroid/content/Context;->stopService(Landroid/content/Intent;)Z

    .line 260
    .line 261
    .line 262
    check-cast p2, Lcom/quang2k6/locketwan/s/q22;

    .line 263
    .line 264
    invoke-virtual {p2, v6}, Lcom/quang2k6/locketwan/s/q22;->a(Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    return-void
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
.end method

.method public then(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/h90;->r:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/quang2k6/locketwan/s/r22;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/h90;->s:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ljava/lang/String;

    .line 8
    .line 9
    monitor-enter v0

    .line 10
    :try_start_9
    iget-object v1, v0, Lcom/quang2k6/locketwan/s/r22;->s:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lcom/quang2k6/locketwan/s/l8;

    .line 13
    .line 14
    invoke-virtual {v1, p0}, Lcom/quang2k6/locketwan/s/m23;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    monitor-exit v0

    .line 18
    return-object p1

    .line 19
    :catchall_12
    move-exception p0

    .line 20
    monitor-exit v0
    :try_end_14
    .catchall {:try_start_9 .. :try_end_14} :catchall_12

    .line 21
    throw p0
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method
