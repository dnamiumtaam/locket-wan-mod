.class public final Lcom/quang2k6/locketwan/s/h63;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"

# interfaces
.implements Lcom/quang2k6/locketwan/s/wl3;
.implements Lcom/quang2k6/locketwan/s/bn3;


# instance fields
.field public final a:Lcom/quang2k6/locketwan/s/zv;

.field public final b:Lcom/quang2k6/locketwan/s/ke;

.field public final c:Lcom/quang2k6/locketwan/s/gn3;

.field public final d:Ljava/lang/Object;

.field public e:Lcom/quang2k6/locketwan/s/dm3;

.field public final f:Ljava/util/ArrayList;

.field public g:J

.field public h:I

.field public i:I

.field public j:Z

.field public k:Ljava/lang/Integer;

.field public l:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Lcom/quang2k6/locketwan/s/zv;Lcom/quang2k6/locketwan/s/ke;Lcom/quang2k6/locketwan/s/gn3;)V
    .registers 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/h63;->a:Lcom/quang2k6/locketwan/s/zv;

    .line 11
    .line 12
    iput-object p2, p0, Lcom/quang2k6/locketwan/s/h63;->b:Lcom/quang2k6/locketwan/s/ke;

    .line 13
    .line 14
    iput-object p3, p0, Lcom/quang2k6/locketwan/s/h63;->c:Lcom/quang2k6/locketwan/s/gn3;

    .line 15
    .line 16
    new-instance p1, Ljava/lang/Object;

    .line 17
    .line 18
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/h63;->d:Ljava/lang/Object;

    .line 22
    .line 23
    new-instance p1, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/h63;->f:Ljava/util/ArrayList;

    .line 29
    .line 30
    const/4 p1, 0x2

    .line 31
    iput p1, p0, Lcom/quang2k6/locketwan/s/h63;->h:I

    .line 32
    .line 33
    const/4 p1, 0x1

    .line 34
    iput p1, p0, Lcom/quang2k6/locketwan/s/h63;->i:I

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
.method public final a(Ljava/util/LinkedHashSet;)V
    .registers 6

    .line 1
    invoke-static {p1}, Lcom/quang2k6/locketwan/s/k50;->b1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/h63;->c:Lcom/quang2k6/locketwan/s/gn3;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/quang2k6/locketwan/s/gn3;->f:Lcom/quang2k6/locketwan/s/u80;

    .line 8
    .line 9
    new-instance v1, Lcom/quang2k6/locketwan/s/qb;

    .line 10
    .line 11
    const/16 v2, 0xd

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-direct {v1, v3, p1, p0, v2}, Lcom/quang2k6/locketwan/s/qb;-><init>(Lcom/quang2k6/locketwan/s/w80;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x3

    .line 18
    invoke-static {v0, v3, v3, v1, p0}, Lcom/quang2k6/locketwan/s/hb0;->E(Lcom/quang2k6/locketwan/s/v90;Lcom/quang2k6/locketwan/s/m90;Lcom/quang2k6/locketwan/s/z90;Lcom/quang2k6/locketwan/s/u81;I)Lcom/quang2k6/locketwan/s/z53;

    .line 19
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
.end method

.method public final b(Lcom/quang2k6/locketwan/s/dm3;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/h63;->e:Lcom/quang2k6/locketwan/s/dm3;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/h63;->f()Lcom/quang2k6/locketwan/s/v60;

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

.method public final c(Ljava/lang/Exception;)V
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/h63;->d:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_3
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/h63;->f:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-static {v1}, Lcom/quang2k6/locketwan/s/k50;->X0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/h63;->f:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V
    :try_end_e
    .catchall {:try_start_3 .. :try_end_e} :catchall_26

    .line 13
    .line 14
    .line 15
    monitor-exit v0

    .line 16
    check-cast v1, Ljava/lang/Iterable;

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    :goto_15
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_25

    .line 27
    .line 28
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lcom/quang2k6/locketwan/s/v60;

    .line 33
    .line 34
    invoke-virtual {v0, p1}, Lcom/quang2k6/locketwan/s/v60;->g0(Ljava/lang/Throwable;)Z

    .line 35
    .line 36
    .line 37
    goto :goto_15

    .line 38
    :cond_25
    return-void

    .line 39
    :catchall_26
    move-exception p0

    .line 40
    monitor-exit v0

    .line 41
    throw p0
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

.method public final d(IZLjava/lang/Integer;)I
    .registers 4

    .line 1
    if-eqz p3, :cond_7

    .line 2
    .line 3
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    goto :goto_16

    .line 8
    :cond_7
    if-eqz p1, :cond_10

    .line 9
    .line 10
    const/4 p3, 0x1

    .line 11
    if-eq p1, p3, :cond_e

    .line 12
    .line 13
    move p1, p3

    .line 14
    goto :goto_16

    .line 15
    :cond_e
    const/4 p1, 0x3

    .line 16
    goto :goto_16

    .line 17
    :cond_10
    iget-object p1, p0, Lcom/quang2k6/locketwan/s/h63;->b:Lcom/quang2k6/locketwan/s/ke;

    .line 18
    .line 19
    invoke-interface {p1}, Lcom/quang2k6/locketwan/s/ke;->n()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    :goto_16
    const-string p3, "CXCP"

    .line 24
    .line 25
    if-eqz p2, :cond_28

    .line 26
    .line 27
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/h63;->a:Lcom/quang2k6/locketwan/s/zv;

    .line 28
    .line 29
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/zv;->b:Lcom/quang2k6/locketwan/s/qv;

    .line 30
    .line 31
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/hb0;->C(Lcom/quang2k6/locketwan/s/qv;)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-eqz p0, :cond_28

    .line 36
    .line 37
    invoke-static {p3}, Lcom/quang2k6/locketwan/s/e62;->D(Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    const/4 p1, 0x5

    .line 41
    :cond_28
    invoke-static {p3}, Lcom/quang2k6/locketwan/s/e62;->D(Ljava/lang/String;)Z

    .line 42
    .line 43
    .line 44
    return p1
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

.method public final e()I
    .registers 6

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/h63;->d:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_3
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/h63;->a:Lcom/quang2k6/locketwan/s/zv;

    .line 5
    .line 6
    iget-object v1, v1, Lcom/quang2k6/locketwan/s/zv;->b:Lcom/quang2k6/locketwan/s/qv;

    .line 7
    .line 8
    iget v2, p0, Lcom/quang2k6/locketwan/s/h63;->h:I

    .line 9
    .line 10
    iget-boolean v3, p0, Lcom/quang2k6/locketwan/s/h63;->j:Z

    .line 11
    .line 12
    iget-object v4, p0, Lcom/quang2k6/locketwan/s/h63;->k:Ljava/lang/Integer;

    .line 13
    .line 14
    invoke-virtual {p0, v2, v3, v4}, Lcom/quang2k6/locketwan/s/h63;->d(IZLjava/lang/Integer;)I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    invoke-static {v1, p0}, Lcom/quang2k6/locketwan/s/hb0;->B(Lcom/quang2k6/locketwan/s/qv;I)I

    .line 19
    .line 20
    .line 21
    move-result p0
    :try_end_15
    .catchall {:try_start_3 .. :try_end_15} :catchall_17

    .line 22
    monitor-exit v0

    .line 23
    return p0

    .line 24
    :catchall_17
    move-exception p0

    .line 25
    monitor-exit v0

    .line 26
    throw p0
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

.method public final f()Lcom/quang2k6/locketwan/s/v60;
    .registers 8

    .line 1
    new-instance v0, Lcom/quang2k6/locketwan/s/v60;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/quang2k6/locketwan/s/v60;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/quang2k6/locketwan/s/fm2;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Lcom/quang2k6/locketwan/s/h63;->d:Ljava/lang/Object;

    .line 12
    .line 13
    monitor-enter v2

    .line 14
    :try_start_d
    iget-object v3, p0, Lcom/quang2k6/locketwan/s/h63;->f:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    iget-wide v3, p0, Lcom/quang2k6/locketwan/s/h63;->g:J

    .line 20
    .line 21
    const-wide/16 v5, 0x1

    .line 22
    .line 23
    add-long/2addr v3, v5

    .line 24
    iput-wide v3, p0, Lcom/quang2k6/locketwan/s/h63;->g:J

    .line 25
    .line 26
    iput-wide v3, v1, Lcom/quang2k6/locketwan/s/fm2;->q:J
    :try_end_1b
    .catchall {:try_start_d .. :try_end_1b} :catchall_2d

    .line 27
    .line 28
    monitor-exit v2

    .line 29
    iget-object v2, p0, Lcom/quang2k6/locketwan/s/h63;->c:Lcom/quang2k6/locketwan/s/gn3;

    .line 30
    .line 31
    iget-object v2, v2, Lcom/quang2k6/locketwan/s/gn3;->f:Lcom/quang2k6/locketwan/s/u80;

    .line 32
    .line 33
    new-instance v3, Lcom/quang2k6/locketwan/s/qb;

    .line 34
    .line 35
    const/16 v4, 0xe

    .line 36
    .line 37
    const/4 v5, 0x0

    .line 38
    invoke-direct {v3, v5, p0, v1, v4}, Lcom/quang2k6/locketwan/s/qb;-><init>(Lcom/quang2k6/locketwan/s/w80;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 39
    .line 40
    .line 41
    const/4 p0, 0x3

    .line 42
    invoke-static {v2, v5, v5, v3, p0}, Lcom/quang2k6/locketwan/s/hb0;->E(Lcom/quang2k6/locketwan/s/v90;Lcom/quang2k6/locketwan/s/m90;Lcom/quang2k6/locketwan/s/z90;Lcom/quang2k6/locketwan/s/u81;I)Lcom/quang2k6/locketwan/s/z53;

    .line 43
    .line 44
    .line 45
    return-object v0

    .line 46
    :catchall_2d
    move-exception p0

    .line 47
    monitor-exit v2

    .line 48
    throw p0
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

.method public final reset()V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/h63;->d:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_4
    iput-boolean v1, p0, Lcom/quang2k6/locketwan/s/h63;->j:Z

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput-object v1, p0, Lcom/quang2k6/locketwan/s/h63;->k:Ljava/lang/Integer;

    .line 9
    .line 10
    iput-object v1, p0, Lcom/quang2k6/locketwan/s/h63;->l:Ljava/lang/Integer;

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    iput v1, p0, Lcom/quang2k6/locketwan/s/h63;->h:I

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    iput v1, p0, Lcom/quang2k6/locketwan/s/h63;->i:I
    :try_end_11
    .catchall {:try_start_4 .. :try_end_11} :catchall_16

    .line 17
    .line 18
    monitor-exit v0

    .line 19
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/h63;->f()Lcom/quang2k6/locketwan/s/v60;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :catchall_16
    move-exception p0

    .line 24
    monitor-exit v0

    .line 25
    throw p0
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
.end method
