.class public final Lcom/quang2k6/locketwan/s/xq3;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"

# interfaces
.implements Lcom/quang2k6/locketwan/s/hu;


# instance fields
.field public final q:Lcom/quang2k6/locketwan/s/g5;

.field public final r:Ljava/lang/Object;

.field public s:Z


# direct methods
.method public constructor <init>(Lcom/quang2k6/locketwan/s/g5;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/xq3;->q:Lcom/quang2k6/locketwan/s/g5;

    .line 5
    .line 6
    new-instance p1, Ljava/lang/Object;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/xq3;->r:Ljava/lang/Object;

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
.end method


# virtual methods
.method public final A(I)V
    .registers 2

    .line 1
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/xq3;->q:Lcom/quang2k6/locketwan/s/g5;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/quang2k6/locketwan/s/g5;->A(I)V

    .line 4
    .line 5
    .line 6
    return-void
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

.method public final F()V
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/xq3;->q:Lcom/quang2k6/locketwan/s/g5;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/g5;->F()V

    .line 4
    .line 5
    .line 6
    return-void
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

.method public final F0(Landroid/hardware/camera2/params/InputConfiguration;Ljava/util/ArrayList;Lcom/quang2k6/locketwan/s/nt;)Z
    .registers 6

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/xq3;->r:Ljava/lang/Object;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_6
    iget-boolean v1, p0, Lcom/quang2k6/locketwan/s/xq3;->s:Z

    .line 8
    .line 9
    if-eqz v1, :cond_11

    .line 10
    .line 11
    check-cast p3, Lcom/quang2k6/locketwan/s/v10;

    .line 12
    .line 13
    invoke-virtual {p3}, Lcom/quang2k6/locketwan/s/v10;->a()V

    .line 14
    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    goto :goto_17

    .line 18
    :cond_11
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/xq3;->q:Lcom/quang2k6/locketwan/s/g5;

    .line 19
    .line 20
    invoke-virtual {p0, p1, p2, p3}, Lcom/quang2k6/locketwan/s/g5;->F0(Landroid/hardware/camera2/params/InputConfiguration;Ljava/util/ArrayList;Lcom/quang2k6/locketwan/s/nt;)Z

    .line 21
    .line 22
    .line 23
    move-result p0
    :try_end_17
    .catchall {:try_start_6 .. :try_end_17} :catchall_19

    .line 24
    :goto_17
    monitor-exit v0

    .line 25
    return p0

    .line 26
    :catchall_19
    move-exception p0

    .line 27
    monitor-exit v0

    .line 28
    throw p0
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

.method public final H(Ljava/util/List;Lcom/quang2k6/locketwan/s/nt;)Z
    .registers 5

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/xq3;->r:Ljava/lang/Object;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_6
    iget-boolean v1, p0, Lcom/quang2k6/locketwan/s/xq3;->s:Z

    .line 8
    .line 9
    if-eqz v1, :cond_11

    .line 10
    .line 11
    invoke-interface {p2}, Lcom/quang2k6/locketwan/s/py2;->a()V

    .line 12
    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    goto :goto_17

    .line 16
    :catchall_f
    move-exception p0

    .line 17
    goto :goto_19

    .line 18
    :cond_11
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/xq3;->q:Lcom/quang2k6/locketwan/s/g5;

    .line 19
    .line 20
    invoke-virtual {p0, p1, p2}, Lcom/quang2k6/locketwan/s/g5;->H(Ljava/util/List;Lcom/quang2k6/locketwan/s/nt;)Z

    .line 21
    .line 22
    .line 23
    move-result p0
    :try_end_17
    .catchall {:try_start_6 .. :try_end_17} :catchall_f

    .line 24
    :goto_17
    monitor-exit v0

    .line 25
    return p0

    .line 26
    :goto_19
    monitor-exit v0

    .line 27
    throw p0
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

.method public final P(I)Landroid/hardware/camera2/CaptureRequest$Builder;
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/xq3;->r:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_3
    iget-boolean v1, p0, Lcom/quang2k6/locketwan/s/xq3;->s:Z

    .line 5
    .line 6
    if-eqz v1, :cond_9

    .line 7
    .line 8
    const/4 p0, 0x0

    .line 9
    goto :goto_f

    .line 10
    :cond_9
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/xq3;->q:Lcom/quang2k6/locketwan/s/g5;

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lcom/quang2k6/locketwan/s/g5;->P(I)Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 13
    .line 14
    .line 15
    move-result-object p0
    :try_end_f
    .catchall {:try_start_3 .. :try_end_f} :catchall_11

    .line 16
    :goto_f
    monitor-exit v0

    .line 17
    return-object p0

    .line 18
    :catchall_11
    move-exception p0

    .line 19
    monitor-exit v0

    .line 20
    throw p0
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method

.method public final U(Lcom/quang2k6/locketwan/s/nx2;)Z
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/xq3;->r:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_3
    iget-boolean v1, p0, Lcom/quang2k6/locketwan/s/xq3;->s:Z

    .line 5
    .line 6
    if-eqz v1, :cond_10

    .line 7
    .line 8
    iget-object p0, p1, Lcom/quang2k6/locketwan/s/nx2;->e:Lcom/quang2k6/locketwan/s/nt;

    .line 9
    .line 10
    invoke-interface {p0}, Lcom/quang2k6/locketwan/s/py2;->a()V

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    goto :goto_16

    .line 15
    :catchall_e
    move-exception p0

    .line 16
    goto :goto_18

    .line 17
    :cond_10
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/xq3;->q:Lcom/quang2k6/locketwan/s/g5;

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lcom/quang2k6/locketwan/s/g5;->U(Lcom/quang2k6/locketwan/s/nx2;)Z

    .line 20
    .line 21
    .line 22
    move-result p0
    :try_end_16
    .catchall {:try_start_3 .. :try_end_16} :catchall_e

    .line 23
    :goto_16
    monitor-exit v0

    .line 24
    return p0

    .line 25
    :goto_18
    monitor-exit v0

    .line 26
    throw p0
    .line 27
    .line 28
.end method

.method public final W(Lcom/quang2k6/locketwan/s/z30;)Ljava/lang/Object;
    .registers 2

    .line 1
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/xq3;->q:Lcom/quang2k6/locketwan/s/g5;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/quang2k6/locketwan/s/g5;->W(Lcom/quang2k6/locketwan/s/z30;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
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

.method public final a0(Ljava/util/ArrayList;Lcom/quang2k6/locketwan/s/nt;)Z
    .registers 5

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/xq3;->r:Ljava/lang/Object;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_6
    iget-boolean v1, p0, Lcom/quang2k6/locketwan/s/xq3;->s:Z

    .line 8
    .line 9
    if-eqz v1, :cond_11

    .line 10
    .line 11
    check-cast p2, Lcom/quang2k6/locketwan/s/v10;

    .line 12
    .line 13
    invoke-virtual {p2}, Lcom/quang2k6/locketwan/s/v10;->a()V

    .line 14
    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    goto :goto_17

    .line 18
    :cond_11
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/xq3;->q:Lcom/quang2k6/locketwan/s/g5;

    .line 19
    .line 20
    invoke-virtual {p0, p1, p2}, Lcom/quang2k6/locketwan/s/g5;->a0(Ljava/util/ArrayList;Lcom/quang2k6/locketwan/s/nt;)Z

    .line 21
    .line 22
    .line 23
    move-result p0
    :try_end_17
    .catchall {:try_start_6 .. :try_end_17} :catchall_19

    .line 24
    :goto_17
    monitor-exit v0

    .line 25
    return p0

    .line 26
    :catchall_19
    move-exception p0

    .line 27
    monitor-exit v0

    .line 28
    throw p0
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

.method public final c0(Ljava/util/ArrayList;Lcom/quang2k6/locketwan/s/nt;)Z
    .registers 5

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/xq3;->r:Ljava/lang/Object;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_6
    iget-boolean v1, p0, Lcom/quang2k6/locketwan/s/xq3;->s:Z

    .line 8
    .line 9
    if-eqz v1, :cond_11

    .line 10
    .line 11
    check-cast p2, Lcom/quang2k6/locketwan/s/v10;

    .line 12
    .line 13
    invoke-virtual {p2}, Lcom/quang2k6/locketwan/s/v10;->a()V

    .line 14
    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    goto :goto_17

    .line 18
    :cond_11
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/xq3;->q:Lcom/quang2k6/locketwan/s/g5;

    .line 19
    .line 20
    invoke-virtual {p0, p1, p2}, Lcom/quang2k6/locketwan/s/g5;->c0(Ljava/util/ArrayList;Lcom/quang2k6/locketwan/s/nt;)Z

    .line 21
    .line 22
    .line 23
    move-result p0
    :try_end_17
    .catchall {:try_start_6 .. :try_end_17} :catchall_19

    .line 24
    :goto_17
    monitor-exit v0

    .line 25
    return p0

    .line 26
    :catchall_19
    move-exception p0

    .line 27
    monitor-exit v0

    .line 28
    throw p0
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

.method public final h(Lcom/quang2k6/locketwan/s/zk1;Ljava/util/ArrayList;Lcom/quang2k6/locketwan/s/nt;)Z
    .registers 6

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/xq3;->r:Ljava/lang/Object;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_6
    iget-boolean v1, p0, Lcom/quang2k6/locketwan/s/xq3;->s:Z

    .line 8
    .line 9
    if-eqz v1, :cond_11

    .line 10
    .line 11
    check-cast p3, Lcom/quang2k6/locketwan/s/v10;

    .line 12
    .line 13
    invoke-virtual {p3}, Lcom/quang2k6/locketwan/s/v10;->a()V

    .line 14
    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    goto :goto_17

    .line 18
    :cond_11
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/xq3;->q:Lcom/quang2k6/locketwan/s/g5;

    .line 19
    .line 20
    invoke-virtual {p0, p1, p2, p3}, Lcom/quang2k6/locketwan/s/g5;->h(Lcom/quang2k6/locketwan/s/zk1;Ljava/util/ArrayList;Lcom/quang2k6/locketwan/s/nt;)Z

    .line 21
    .line 22
    .line 23
    move-result p0
    :try_end_17
    .catchall {:try_start_6 .. :try_end_17} :catchall_19

    .line 24
    :goto_17
    monitor-exit v0

    .line 25
    return p0

    .line 26
    :catchall_19
    move-exception p0

    .line 27
    monitor-exit v0

    .line 28
    throw p0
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

.method public final p0()V
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/xq3;->q:Lcom/quang2k6/locketwan/s/g5;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/g5;->p0()V

    .line 4
    .line 5
    .line 6
    return-void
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

.method public final r()Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/xq3;->q:Lcom/quang2k6/locketwan/s/g5;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/g5;->s:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0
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

.method public final s0(Lcom/quang2k6/locketwan/s/gv0;)Z
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/xq3;->r:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_3
    iget-boolean v1, p0, Lcom/quang2k6/locketwan/s/xq3;->s:Z

    .line 5
    .line 6
    if-eqz v1, :cond_10

    .line 7
    .line 8
    iget-object p0, p1, Lcom/quang2k6/locketwan/s/gv0;->g:Lcom/quang2k6/locketwan/s/hv0;

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/hv0;->a()V

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    goto :goto_16

    .line 15
    :catchall_e
    move-exception p0

    .line 16
    goto :goto_18

    .line 17
    :cond_10
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/xq3;->q:Lcom/quang2k6/locketwan/s/g5;

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lcom/quang2k6/locketwan/s/g5;->s0(Lcom/quang2k6/locketwan/s/gv0;)Z

    .line 20
    .line 21
    .line 22
    move-result p0
    :try_end_16
    .catchall {:try_start_3 .. :try_end_16} :catchall_e

    .line 23
    :goto_16
    monitor-exit v0

    .line 24
    return p0

    .line 25
    :goto_18
    monitor-exit v0

    .line 26
    throw p0
    .line 27
    .line 28
.end method

.method public final v(Landroid/hardware/camera2/TotalCaptureResult;)Landroid/hardware/camera2/CaptureRequest$Builder;
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/xq3;->r:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_3
    iget-boolean v1, p0, Lcom/quang2k6/locketwan/s/xq3;->s:Z

    .line 5
    .line 6
    if-eqz v1, :cond_9

    .line 7
    .line 8
    const/4 p0, 0x0

    .line 9
    goto :goto_f

    .line 10
    :cond_9
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/xq3;->q:Lcom/quang2k6/locketwan/s/g5;

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lcom/quang2k6/locketwan/s/g5;->v(Landroid/hardware/camera2/TotalCaptureResult;)Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 13
    .line 14
    .line 15
    move-result-object p0
    :try_end_f
    .catchall {:try_start_3 .. :try_end_f} :catchall_11

    .line 16
    :goto_f
    monitor-exit v0

    .line 17
    return-object p0

    .line 18
    :catchall_11
    move-exception p0

    .line 19
    monitor-exit v0

    .line 20
    throw p0
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method
