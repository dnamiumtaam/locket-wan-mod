.class public final Lcom/quang2k6/locketwan/s/aw;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"


# instance fields
.field public final a:Lcom/quang2k6/locketwan/s/nd0;

.field public final b:I

.field public final c:Ljava/lang/Object;

.field public d:Z


# direct methods
.method public constructor <init>(Lcom/quang2k6/locketwan/s/nd0;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/aw;->a:Lcom/quang2k6/locketwan/s/nd0;

    .line 5
    .line 6
    sget-object p1, Lcom/quang2k6/locketwan/s/cw;->a:Lcom/quang2k6/locketwan/s/x9;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/quang2k6/locketwan/s/x9;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->incrementAndGet(Ljava/lang/Object;)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    iput p1, p0, Lcom/quang2k6/locketwan/s/aw;->b:I

    .line 18
    .line 19
    new-instance p1, Ljava/lang/Object;

    .line 20
    .line 21
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/aw;->c:Ljava/lang/Object;

    .line 25
    .line 26
    return-void
    .line 27
    .line 28
.end method


# virtual methods
.method public final a()Lcom/quang2k6/locketwan/s/fy;
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/aw;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_3
    iget-boolean v1, p0, Lcom/quang2k6/locketwan/s/aw;->d:Z

    .line 5
    .line 6
    if-nez v1, :cond_15

    .line 7
    .line 8
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/aw;->a:Lcom/quang2k6/locketwan/s/nd0;

    .line 9
    .line 10
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/nd0;->z:Lcom/quang2k6/locketwan/s/ti2;

    .line 11
    .line 12
    invoke-interface {p0}, Lcom/quang2k6/locketwan/s/ui2;->get()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lcom/quang2k6/locketwan/s/fy;
    :try_end_11
    .catchall {:try_start_3 .. :try_end_11} :catchall_13

    .line 17
    .line 18
    monitor-exit v0

    .line 19
    return-object p0

    .line 20
    :catchall_13
    move-exception p0

    .line 21
    goto :goto_1d

    .line 22
    :cond_15
    :try_start_15
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 23
    .line 24
    const-string v1, "Check failed."

    .line 25
    .line 26
    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p0
    :try_end_1d
    .catchall {:try_start_15 .. :try_end_1d} :catchall_13

    .line 30
    :goto_1d
    monitor-exit v0

    .line 31
    throw p0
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

.method public final b()Lcom/quang2k6/locketwan/s/iu;
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/aw;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_3
    iget-boolean v1, p0, Lcom/quang2k6/locketwan/s/aw;->d:Z

    .line 5
    .line 6
    if-nez v1, :cond_15

    .line 7
    .line 8
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/aw;->a:Lcom/quang2k6/locketwan/s/nd0;

    .line 9
    .line 10
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/nd0;->x:Lcom/quang2k6/locketwan/s/ti2;

    .line 11
    .line 12
    invoke-interface {p0}, Lcom/quang2k6/locketwan/s/ui2;->get()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lcom/quang2k6/locketwan/s/iu;
    :try_end_11
    .catchall {:try_start_3 .. :try_end_11} :catchall_13

    .line 17
    .line 18
    monitor-exit v0

    .line 19
    return-object p0

    .line 20
    :catchall_13
    move-exception p0

    .line 21
    goto :goto_1d

    .line 22
    :cond_15
    :try_start_15
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 23
    .line 24
    const-string v1, "Check failed."

    .line 25
    .line 26
    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p0
    :try_end_1d
    .catchall {:try_start_15 .. :try_end_1d} :catchall_13

    .line 30
    :goto_1d
    monitor-exit v0

    .line 31
    throw p0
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

.method public final c(Lcom/quang2k6/locketwan/s/ru;Lcom/quang2k6/locketwan/s/xu;)Lcom/quang2k6/locketwan/s/zu;
    .registers 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "CXCP#CameraGraph-"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p1, Lcom/quang2k6/locketwan/s/ru;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v1}, Lcom/quang2k6/locketwan/s/ev;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :try_start_14
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/aw;->a:Lcom/quang2k6/locketwan/s/nd0;

    .line 25
    .line 26
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/nd0;->c:Lcom/quang2k6/locketwan/s/nd0;

    .line 27
    .line 28
    new-instance v0, Lcom/quang2k6/locketwan/s/s70;

    .line 29
    .line 30
    invoke-direct {v0, p1, p2}, Lcom/quang2k6/locketwan/s/s70;-><init>(Lcom/quang2k6/locketwan/s/ru;Lcom/quang2k6/locketwan/s/xu;)V

    .line 31
    .line 32
    .line 33
    new-instance p1, Lcom/quang2k6/locketwan/s/md0;

    .line 34
    .line 35
    invoke-direct {p1, p0, v0}, Lcom/quang2k6/locketwan/s/md0;-><init>(Lcom/quang2k6/locketwan/s/nd0;Lcom/quang2k6/locketwan/s/s70;)V

    .line 36
    .line 37
    .line 38
    iget-object p0, p1, Lcom/quang2k6/locketwan/s/md0;->s:Lcom/quang2k6/locketwan/s/ti2;

    .line 39
    .line 40
    invoke-interface {p0}, Lcom/quang2k6/locketwan/s/ui2;->get()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    check-cast p0, Lcom/quang2k6/locketwan/s/zu;
    :try_end_2d
    .catchall {:try_start_14 .. :try_end_2d} :catchall_31

    .line 45
    .line 46
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 47
    .line 48
    .line 49
    return-object p0

    .line 50
    :catchall_31
    move-exception p0

    .line 51
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 52
    .line 53
    .line 54
    throw p0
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

.method public final toString()Ljava/lang/String;
    .registers 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "CameraPipe-"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget p0, p0, Lcom/quang2k6/locketwan/s/aw;->b:I

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
    .line 18
    .line 19
    .line 20
    .line 21
.end method
