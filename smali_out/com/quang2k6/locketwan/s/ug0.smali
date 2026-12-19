.class public final Lcom/quang2k6/locketwan/s/ug0;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"


# instance fields
.field public final a:Z

.field public final b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:[Lcom/quang2k6/locketwan/s/q4;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/quang2k6/locketwan/s/ug0;->a:Z

    .line 6
    .line 7
    const/high16 v0, 0x10000

    .line 8
    .line 9
    iput v0, p0, Lcom/quang2k6/locketwan/s/ug0;->b:I

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput v0, p0, Lcom/quang2k6/locketwan/s/ug0;->e:I

    .line 13
    .line 14
    const/16 v0, 0x64

    .line 15
    .line 16
    new-array v0, v0, [Lcom/quang2k6/locketwan/s/q4;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/ug0;->f:[Lcom/quang2k6/locketwan/s/q4;

    .line 19
    .line 20
    return-void
    .line 21
.end method


# virtual methods
.method public final declared-synchronized a()Lcom/quang2k6/locketwan/s/q4;
    .registers 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_1
    iget v0, p0, Lcom/quang2k6/locketwan/s/ug0;->d:I

    .line 3
    .line 4
    add-int/lit8 v0, v0, 0x1

    .line 5
    .line 6
    iput v0, p0, Lcom/quang2k6/locketwan/s/ug0;->d:I

    .line 7
    .line 8
    iget v1, p0, Lcom/quang2k6/locketwan/s/ug0;->e:I

    .line 9
    .line 10
    if-lez v1, :cond_20

    .line 11
    .line 12
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/ug0;->f:[Lcom/quang2k6/locketwan/s/q4;

    .line 13
    .line 14
    add-int/lit8 v1, v1, -0x1

    .line 15
    .line 16
    iput v1, p0, Lcom/quang2k6/locketwan/s/ug0;->e:I

    .line 17
    .line 18
    aget-object v0, v0, v1

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/ug0;->f:[Lcom/quang2k6/locketwan/s/q4;

    .line 24
    .line 25
    iget v2, p0, Lcom/quang2k6/locketwan/s/ug0;->e:I

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    aput-object v3, v1, v2

    .line 29
    .line 30
    goto :goto_3b

    .line 31
    :catchall_1e
    move-exception v0

    .line 32
    goto :goto_3d

    .line 33
    :cond_20
    new-instance v1, Lcom/quang2k6/locketwan/s/q4;

    .line 34
    .line 35
    iget v2, p0, Lcom/quang2k6/locketwan/s/ug0;->b:I

    .line 36
    .line 37
    new-array v2, v2, [B

    .line 38
    .line 39
    const/4 v3, 0x0

    .line 40
    invoke-direct {v1, v3, v2}, Lcom/quang2k6/locketwan/s/q4;-><init>(I[B)V

    .line 41
    .line 42
    .line 43
    iget-object v2, p0, Lcom/quang2k6/locketwan/s/ug0;->f:[Lcom/quang2k6/locketwan/s/q4;

    .line 44
    .line 45
    array-length v3, v2

    .line 46
    if-le v0, v3, :cond_3a

    .line 47
    .line 48
    array-length v0, v2

    .line 49
    mul-int/lit8 v0, v0, 0x2

    .line 50
    .line 51
    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, [Lcom/quang2k6/locketwan/s/q4;

    .line 56
    .line 57
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/ug0;->f:[Lcom/quang2k6/locketwan/s/q4;
    :try_end_3a
    .catchall {:try_start_1 .. :try_end_3a} :catchall_1e

    .line 58
    .line 59
    :cond_3a
    move-object v0, v1

    .line 60
    :goto_3b
    monitor-exit p0

    .line 61
    return-object v0

    .line 62
    :goto_3d
    :try_start_3d
    monitor-exit p0
    :try_end_3e
    .catchall {:try_start_3d .. :try_end_3e} :catchall_1e

    .line 63
    throw v0
    .line 64
    .line 65
    .line 66
    .line 67
.end method

.method public final declared-synchronized b(Lcom/quang2k6/locketwan/s/qn;)V
    .registers 5

    .line 1
    monitor-enter p0

    .line 2
    :cond_1
    :goto_1
    if-eqz p1, :cond_2a

    .line 3
    .line 4
    :try_start_3
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/ug0;->f:[Lcom/quang2k6/locketwan/s/q4;

    .line 5
    .line 6
    iget v1, p0, Lcom/quang2k6/locketwan/s/ug0;->e:I

    .line 7
    .line 8
    add-int/lit8 v2, v1, 0x1

    .line 9
    .line 10
    iput v2, p0, Lcom/quang2k6/locketwan/s/ug0;->e:I

    .line 11
    .line 12
    iget-object v2, p1, Lcom/quang2k6/locketwan/s/qn;->s:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Lcom/quang2k6/locketwan/s/q4;

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    aput-object v2, v0, v1

    .line 20
    .line 21
    iget v0, p0, Lcom/quang2k6/locketwan/s/ug0;->d:I

    .line 22
    .line 23
    add-int/lit8 v0, v0, -0x1

    .line 24
    .line 25
    iput v0, p0, Lcom/quang2k6/locketwan/s/ug0;->d:I

    .line 26
    .line 27
    iget-object p1, p1, Lcom/quang2k6/locketwan/s/qn;->t:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p1, Lcom/quang2k6/locketwan/s/qn;

    .line 30
    .line 31
    if-eqz p1, :cond_26

    .line 32
    .line 33
    iget-object v0, p1, Lcom/quang2k6/locketwan/s/qn;->s:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, Lcom/quang2k6/locketwan/s/q4;

    .line 36
    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    :cond_26
    const/4 p1, 0x0

    .line 40
    goto :goto_1

    .line 41
    :catchall_28
    move-exception p1

    .line 42
    goto :goto_2f

    .line 43
    :cond_2a
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V
    :try_end_2d
    .catchall {:try_start_3 .. :try_end_2d} :catchall_28

    .line 44
    .line 45
    .line 46
    monitor-exit p0

    .line 47
    return-void

    .line 48
    :goto_2f
    :try_start_2f
    monitor-exit p0
    :try_end_30
    .catchall {:try_start_2f .. :try_end_30} :catchall_28

    .line 49
    throw p1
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

.method public final declared-synchronized c(I)V
    .registers 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_1
    iget v0, p0, Lcom/quang2k6/locketwan/s/ug0;->c:I

    .line 3
    .line 4
    if-ge p1, v0, :cond_7

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_8

    .line 8
    :cond_7
    const/4 v0, 0x0

    .line 9
    :goto_8
    iput p1, p0, Lcom/quang2k6/locketwan/s/ug0;->c:I

    .line 10
    .line 11
    if-eqz v0, :cond_12

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/ug0;->d()V
    :try_end_f
    .catchall {:try_start_1 .. :try_end_f} :catchall_10

    .line 14
    .line 15
    .line 16
    goto :goto_12

    .line 17
    :catchall_10
    move-exception p1

    .line 18
    goto :goto_14

    .line 19
    :cond_12
    :goto_12
    monitor-exit p0

    .line 20
    return-void

    .line 21
    :goto_14
    :try_start_14
    monitor-exit p0
    :try_end_15
    .catchall {:try_start_14 .. :try_end_15} :catchall_10

    .line 22
    throw p1
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method

.method public final declared-synchronized d()V
    .registers 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_1
    iget v0, p0, Lcom/quang2k6/locketwan/s/ug0;->c:I

    .line 3
    .line 4
    iget v1, p0, Lcom/quang2k6/locketwan/s/ug0;->b:I

    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/quang2k6/locketwan/s/yn3;->g(II)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iget v1, p0, Lcom/quang2k6/locketwan/s/ug0;->d:I

    .line 11
    .line 12
    sub-int/2addr v0, v1

    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget v1, p0, Lcom/quang2k6/locketwan/s/ug0;->e:I
    :try_end_13
    .catchall {:try_start_1 .. :try_end_13} :catchall_21

    .line 19
    .line 20
    if-lt v0, v1, :cond_17

    .line 21
    .line 22
    monitor-exit p0

    .line 23
    return-void

    .line 24
    :cond_17
    :try_start_17
    iget-object v2, p0, Lcom/quang2k6/locketwan/s/ug0;->f:[Lcom/quang2k6/locketwan/s/q4;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    invoke-static {v2, v0, v1, v3}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iput v0, p0, Lcom/quang2k6/locketwan/s/ug0;->e:I
    :try_end_1f
    .catchall {:try_start_17 .. :try_end_1f} :catchall_21

    .line 31
    .line 32
    monitor-exit p0

    .line 33
    return-void

    .line 34
    :catchall_21
    move-exception v0

    .line 35
    :try_start_22
    monitor-exit p0
    :try_end_23
    .catchall {:try_start_22 .. :try_end_23} :catchall_21

    .line 36
    throw v0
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
