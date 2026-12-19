.class public Lcom/quang2k6/locketwan/s/qz3;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"

# interfaces
.implements Lcom/quang2k6/locketwan/s/hq;
.implements Lcom/quang2k6/locketwan/s/ti2;


# static fields
.field public static u:Lcom/quang2k6/locketwan/s/qz3;


# instance fields
.field public q:I

.field public final r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/quang2k6/locketwan/s/qz3;->r:Ljava/lang/Object;

    const/4 v0, 0x0

    .line 31
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/qz3;->s:Ljava/lang/Object;

    .line 32
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/qz3;->t:Ljava/lang/Object;

    const/4 v0, 0x0

    .line 33
    iput v0, p0, Lcom/quang2k6/locketwan/s/qz3;->q:I

    return-void
.end method

.method public constructor <init>(ILcom/quang2k6/locketwan/s/go;Lcom/quang2k6/locketwan/s/m90;Lcom/quang2k6/locketwan/s/w01;)V
    .registers 5

    .line 45
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 46
    iput-object p4, p0, Lcom/quang2k6/locketwan/s/qz3;->r:Ljava/lang/Object;

    .line 47
    iput p1, p0, Lcom/quang2k6/locketwan/s/qz3;->q:I

    .line 48
    iput-object p2, p0, Lcom/quang2k6/locketwan/s/qz3;->s:Ljava/lang/Object;

    .line 49
    iput-object p3, p0, Lcom/quang2k6/locketwan/s/qz3;->t:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(ILcom/quang2k6/locketwan/s/w93;)V
    .registers 4

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/quang2k6/locketwan/s/qz3;->s:Ljava/lang/Object;

    .line 26
    iput p1, p0, Lcom/quang2k6/locketwan/s/qz3;->q:I

    .line 27
    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0, p1}, Ljava/util/ArrayDeque;-><init>(I)V

    iput-object v0, p0, Lcom/quang2k6/locketwan/s/qz3;->r:Ljava/lang/Object;

    .line 28
    iput-object p2, p0, Lcom/quang2k6/locketwan/s/qz3;->t:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;ILjava/util/ArrayList;[B)V
    .registers 6

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40
    iput-object p2, p0, Lcom/quang2k6/locketwan/s/qz3;->r:Ljava/lang/Object;

    .line 41
    iput p3, p0, Lcom/quang2k6/locketwan/s/qz3;->q:I

    if-nez p4, :cond_c

    .line 42
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto :goto_10

    .line 43
    :cond_c
    invoke-static {p4}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    :goto_10
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/qz3;->s:Ljava/lang/Object;

    .line 44
    iput-object p5, p0, Lcom/quang2k6/locketwan/s/qz3;->t:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 5

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    iput p1, p0, Lcom/quang2k6/locketwan/s/qz3;->q:I

    .line 36
    iput-object p2, p0, Lcom/quang2k6/locketwan/s/qz3;->r:Ljava/lang/Object;

    .line 37
    iput-object p3, p0, Lcom/quang2k6/locketwan/s/qz3;->s:Ljava/lang/Object;

    .line 38
    iput-object p4, p0, Lcom/quang2k6/locketwan/s/qz3;->t:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/concurrent/ScheduledExecutorService;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/quang2k6/locketwan/s/gz3;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/quang2k6/locketwan/s/gz3;-><init>(Lcom/quang2k6/locketwan/s/qz3;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/qz3;->t:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput v0, p0, Lcom/quang2k6/locketwan/s/qz3;->q:I

    .line 13
    .line 14
    iput-object p2, p0, Lcom/quang2k6/locketwan/s/qz3;->s:Ljava/lang/Object;

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/qz3;->r:Ljava/lang/Object;

    .line 21
    .line 22
    return-void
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

.method public constructor <init>(Lcom/quang2k6/locketwan/s/hd0;Lcom/quang2k6/locketwan/s/jd0;Lcom/quang2k6/locketwan/s/kd0;I)V
    .registers 5

    .line 50
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/qz3;->r:Ljava/lang/Object;

    .line 52
    iput-object p2, p0, Lcom/quang2k6/locketwan/s/qz3;->s:Ljava/lang/Object;

    .line 53
    iput-object p3, p0, Lcom/quang2k6/locketwan/s/qz3;->t:Ljava/lang/Object;

    .line 54
    iput p4, p0, Lcom/quang2k6/locketwan/s/qz3;->q:I

    return-void
.end method

.method public constructor <init>(Lcom/quang2k6/locketwan/s/u80;Lcom/quang2k6/locketwan/s/am3;ILcom/quang2k6/locketwan/s/wt;)V
    .registers 5

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/quang2k6/locketwan/s/qz3;->r:Ljava/lang/Object;

    iput-object p2, p0, Lcom/quang2k6/locketwan/s/qz3;->s:Ljava/lang/Object;

    iput p3, p0, Lcom/quang2k6/locketwan/s/qz3;->q:I

    iput-object p4, p0, Lcom/quang2k6/locketwan/s/qz3;->t:Ljava/lang/Object;

    return-void
.end method

.method public static declared-synchronized h(Landroid/content/Context;)Lcom/quang2k6/locketwan/s/qz3;
    .registers 5

    .line 1
    const-class v0, Lcom/quang2k6/locketwan/s/qz3;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_3
    sget-object v1, Lcom/quang2k6/locketwan/s/qz3;->u:Lcom/quang2k6/locketwan/s/qz3;

    .line 5
    .line 6
    if-nez v1, :cond_21

    .line 7
    .line 8
    new-instance v1, Lcom/quang2k6/locketwan/s/qz3;

    .line 9
    .line 10
    new-instance v2, Lcom/quang2k6/locketwan/s/p62;

    .line 11
    .line 12
    const-string v3, "MessengerIpcClient"

    .line 13
    .line 14
    invoke-direct {v2, v3}, Lcom/quang2k6/locketwan/s/p62;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    invoke-static {v3, v2}, Ljava/util/concurrent/Executors;->newScheduledThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-static {v2}, Ljava/util/concurrent/Executors;->unconfigurableScheduledExecutorService(Ljava/util/concurrent/ScheduledExecutorService;)Ljava/util/concurrent/ScheduledExecutorService;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-direct {v1, p0, v2}, Lcom/quang2k6/locketwan/s/qz3;-><init>(Landroid/content/Context;Ljava/util/concurrent/ScheduledExecutorService;)V

    .line 27
    .line 28
    .line 29
    sput-object v1, Lcom/quang2k6/locketwan/s/qz3;->u:Lcom/quang2k6/locketwan/s/qz3;

    .line 30
    .line 31
    goto :goto_21

    .line 32
    :catchall_1f
    move-exception p0

    .line 33
    goto :goto_25

    .line 34
    :cond_21
    :goto_21
    sget-object p0, Lcom/quang2k6/locketwan/s/qz3;->u:Lcom/quang2k6/locketwan/s/qz3;
    :try_end_23
    .catchall {:try_start_3 .. :try_end_23} :catchall_1f

    .line 35
    .line 36
    monitor-exit v0

    .line 37
    return-object p0

    .line 38
    :goto_25
    :try_start_25
    monitor-exit v0
    :try_end_26
    .catchall {:try_start_25 .. :try_end_26} :catchall_1f

    .line 39
    throw p0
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


# virtual methods
.method public a()Ljava/lang/Object;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/qz3;->s:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_3
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/qz3;->r:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Ljava/util/ArrayDeque;

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/util/ArrayDeque;->removeLast()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    monitor-exit v0

    .line 13
    return-object p0

    .line 14
    :catchall_d
    move-exception p0

    .line 15
    monitor-exit v0
    :try_end_f
    .catchall {:try_start_3 .. :try_end_f} :catchall_d

    .line 16
    throw p0
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public b(Lcom/quang2k6/locketwan/s/gq;)Ljava/lang/Object;
    .registers 9

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/qz3;->r:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/quang2k6/locketwan/s/v90;

    .line 4
    .line 5
    new-instance v1, Lcom/quang2k6/locketwan/s/vt;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/quang2k6/locketwan/s/qz3;->s:Ljava/lang/Object;

    .line 8
    .line 9
    move-object v4, v2

    .line 10
    check-cast v4, Lcom/quang2k6/locketwan/s/am3;

    .line 11
    .line 12
    iget v5, p0, Lcom/quang2k6/locketwan/s/qz3;->q:I

    .line 13
    .line 14
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/qz3;->t:Ljava/lang/Object;

    .line 15
    .line 16
    move-object v6, p0

    .line 17
    check-cast v6, Lcom/quang2k6/locketwan/s/wt;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    move-object v2, p1

    .line 21
    invoke-direct/range {v1 .. v6}, Lcom/quang2k6/locketwan/s/vt;-><init>(Lcom/quang2k6/locketwan/s/gq;Lcom/quang2k6/locketwan/s/w80;Lcom/quang2k6/locketwan/s/am3;ILcom/quang2k6/locketwan/s/wt;)V

    .line 22
    .line 23
    .line 24
    const/4 p0, 0x3

    .line 25
    const/4 p1, 0x0

    .line 26
    invoke-static {v0, p1, p1, v1, p0}, Lcom/quang2k6/locketwan/s/hb0;->E(Lcom/quang2k6/locketwan/s/v90;Lcom/quang2k6/locketwan/s/m90;Lcom/quang2k6/locketwan/s/z90;Lcom/quang2k6/locketwan/s/u81;I)Lcom/quang2k6/locketwan/s/z53;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0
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
.end method

.method public c(Ljava/lang/Object;)V
    .registers 5

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/qz3;->s:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_3
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/qz3;->r:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v1, Ljava/util/ArrayDeque;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->size()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    iget v2, p0, Lcom/quang2k6/locketwan/s/qz3;->q:I

    .line 13
    .line 14
    if-lt v1, v2, :cond_16

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/qz3;->a()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    goto :goto_17

    .line 21
    :catchall_14
    move-exception p0

    .line 22
    goto :goto_2d

    .line 23
    :cond_16
    const/4 v1, 0x0

    .line 24
    :goto_17
    iget-object v2, p0, Lcom/quang2k6/locketwan/s/qz3;->r:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v2, Ljava/util/ArrayDeque;

    .line 27
    .line 28
    invoke-virtual {v2, p1}, Ljava/util/ArrayDeque;->addFirst(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    monitor-exit v0
    :try_end_1f
    .catchall {:try_start_3 .. :try_end_1f} :catchall_14

    .line 32
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/qz3;->t:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p0, Lcom/quang2k6/locketwan/s/w93;

    .line 35
    .line 36
    if-eqz p0, :cond_2c

    .line 37
    .line 38
    if-eqz v1, :cond_2c

    .line 39
    .line 40
    check-cast v1, Lcom/quang2k6/locketwan/s/aj1;

    .line 41
    .line 42
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 43
    .line 44
    .line 45
    :cond_2c
    return-void

    .line 46
    :goto_2d
    :try_start_2d
    monitor-exit v0
    :try_end_2e
    .catchall {:try_start_2d .. :try_end_2e} :catchall_14

    .line 47
    throw p0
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

.method public d(Lcom/quang2k6/locketwan/s/v5;Landroid/net/Uri;I)Ljava/lang/String;
    .registers 14

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/qz3;->t:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v6, v0

    .line 4
    check-cast v6, Ljava/lang/String;

    .line 5
    .line 6
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/qz3;->r:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v2, v0

    .line 9
    check-cast v2, Ljava/lang/String;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/qz3;->s:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v3, v0

    .line 14
    check-cast v3, Ljava/lang/String;

    .line 15
    .line 16
    iget p0, p0, Lcom/quang2k6/locketwan/s/qz3;->q:I

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    const/4 v7, 0x0

    .line 20
    const-string v1, ":"

    .line 21
    .line 22
    if-eq p0, v0, :cond_cb

    .line 23
    .line 24
    const/4 v0, 0x2

    .line 25
    const/4 v8, 0x4

    .line 26
    const/4 v9, 0x0

    .line 27
    if-ne p0, v0, :cond_c0

    .line 28
    .line 29
    :try_start_1c
    const-string p0, "MD5"

    .line 30
    .line 31
    invoke-static {p0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-static {p3}, Lcom/quang2k6/locketwan/s/ns2;->g(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p3

    .line 39
    new-instance v0, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    iget-object v4, p1, Lcom/quang2k6/locketwan/s/v5;->b:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v4, p1, Lcom/quang2k6/locketwan/s/v5;->c:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    sget-object v4, Lcom/quang2k6/locketwan/s/ms2;->w:Ljava/nio/charset/Charset;

    .line 68
    .line 69
    invoke-virtual {v0, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {p0, v0}, Ljava/security/MessageDigest;->digest([B)[B

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-static {v0}, Lcom/quang2k6/locketwan/s/yn3;->a0([B)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    new-instance v5, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p3

    .line 99
    invoke-virtual {p3, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 100
    .line 101
    .line 102
    move-result-object p3

    .line 103
    invoke-virtual {p0, p3}, Ljava/security/MessageDigest;->digest([B)[B

    .line 104
    .line 105
    .line 106
    move-result-object p3

    .line 107
    invoke-static {p3}, Lcom/quang2k6/locketwan/s/yn3;->a0([B)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p3

    .line 111
    new-instance v5, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p3

    .line 135
    invoke-virtual {p3, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 136
    .line 137
    .line 138
    move-result-object p3

    .line 139
    invoke-virtual {p0, p3}, Ljava/security/MessageDigest;->digest([B)[B

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/yn3;->a0([B)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    .line 148
    .line 149
    .line 150
    move-result p0

    .line 151
    if-eqz p0, :cond_aa

    .line 152
    .line 153
    const-string p0, "Digest username=\"%s\", realm=\"%s\", nonce=\"%s\", uri=\"%s\", response=\"%s\""

    .line 154
    .line 155
    iget-object p1, p1, Lcom/quang2k6/locketwan/s/v5;->b:Ljava/lang/String;

    .line 156
    .line 157
    filled-new-array {p1, v2, v3, p2, v5}, [Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    sget-object p2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 162
    .line 163
    invoke-static {p2, p0, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    return-object p0

    .line 168
    :catch_a7
    move-exception v0

    .line 169
    move-object p0, v0

    .line 170
    goto :goto_ba

    .line 171
    :cond_aa
    const-string p0, "Digest username=\"%s\", realm=\"%s\", nonce=\"%s\", uri=\"%s\", response=\"%s\", opaque=\"%s\""

    .line 172
    .line 173
    iget-object v1, p1, Lcom/quang2k6/locketwan/s/v5;->b:Ljava/lang/String;

    .line 174
    .line 175
    move-object v4, p2

    .line 176
    filled-new-array/range {v1 .. v6}, [Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    sget-object p2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 181
    .line 182
    invoke-static {p2, p0, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object p0
    :try_end_b9
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_1c .. :try_end_b9} :catch_a7

    .line 186
    return-object p0

    .line 187
    :goto_ba
    new-instance p1, Lcom/quang2k6/locketwan/s/xa2;

    .line 188
    .line 189
    invoke-direct {p1, v9, p0, v7, v8}, Lcom/quang2k6/locketwan/s/xa2;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    .line 190
    .line 191
    .line 192
    throw p1

    .line 193
    :cond_c0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 194
    .line 195
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 196
    .line 197
    .line 198
    new-instance p1, Lcom/quang2k6/locketwan/s/xa2;

    .line 199
    .line 200
    invoke-direct {p1, v9, p0, v7, v8}, Lcom/quang2k6/locketwan/s/xa2;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    .line 201
    .line 202
    .line 203
    throw p1

    .line 204
    :cond_cb
    new-instance p0, Ljava/lang/StringBuilder;

    .line 205
    .line 206
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 207
    .line 208
    .line 209
    iget-object p2, p1, Lcom/quang2k6/locketwan/s/v5;->b:Ljava/lang/String;

    .line 210
    .line 211
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    iget-object p1, p1, Lcom/quang2k6/locketwan/s/v5;->c:Ljava/lang/String;

    .line 218
    .line 219
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    sget-object p1, Lcom/quang2k6/locketwan/s/ms2;->w:Ljava/nio/charset/Charset;

    .line 227
    .line 228
    invoke-virtual {p0, p1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 229
    .line 230
    .line 231
    move-result-object p0

    .line 232
    invoke-static {p0, v7}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object p0

    .line 236
    sget-object p1, Lcom/quang2k6/locketwan/s/yn3;->a:Ljava/lang/String;

    .line 237
    .line 238
    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 239
    .line 240
    const-string p1, "Basic "

    .line 241
    .line 242
    invoke-static {p1, p0}, Lcom/quang2k6/locketwan/s/zc2;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object p0

    .line 246
    return-object p0
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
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
.end method

.method public e()I
    .registers 2

    .line 1
    iget p0, p0, Lcom/quang2k6/locketwan/s/qz3;->q:I

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    if-eq p0, v0, :cond_d

    .line 5
    .line 6
    const/4 v0, 0x3

    .line 7
    if-eq p0, v0, :cond_a

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_a
    const/16 p0, 0x200

    .line 12
    .line 13
    return p0

    .line 14
    :cond_d
    const/16 p0, 0x800

    .line 15
    .line 16
    return p0
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public f()Z
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/qz3;->s:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_3
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/qz3;->r:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Ljava/util/ArrayDeque;

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    monitor-exit v0

    .line 13
    return p0

    .line 14
    :catchall_d
    move-exception p0

    .line 15
    monitor-exit v0
    :try_end_f
    .catchall {:try_start_3 .. :try_end_f} :catchall_d

    .line 16
    throw p0
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public g()V
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/qz3;->r:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_3
    iget v1, p0, Lcom/quang2k6/locketwan/s/qz3;->q:I

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    if-lez v1, :cond_a

    .line 8
    .line 9
    move v1, v2

    .line 10
    goto :goto_b

    .line 11
    :cond_a
    const/4 v1, 0x0

    .line 12
    :goto_b
    invoke-static {v1}, Lcom/quang2k6/locketwan/s/u8;->v(Z)V

    .line 13
    .line 14
    .line 15
    iget v1, p0, Lcom/quang2k6/locketwan/s/qz3;->q:I

    .line 16
    .line 17
    sub-int/2addr v1, v2

    .line 18
    iput v1, p0, Lcom/quang2k6/locketwan/s/qz3;->q:I

    .line 19
    .line 20
    if-nez v1, :cond_26

    .line 21
    .line 22
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/qz3;->t:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v1, Landroid/os/HandlerThread;

    .line 25
    .line 26
    if-eqz v1, :cond_26

    .line 27
    .line 28
    invoke-virtual {v1}, Landroid/os/HandlerThread;->quit()Z

    .line 29
    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    iput-object v1, p0, Lcom/quang2k6/locketwan/s/qz3;->t:Ljava/lang/Object;

    .line 33
    .line 34
    iput-object v1, p0, Lcom/quang2k6/locketwan/s/qz3;->s:Ljava/lang/Object;

    .line 35
    .line 36
    goto :goto_26

    .line 37
    :catchall_24
    move-exception p0

    .line 38
    goto :goto_28

    .line 39
    :cond_26
    :goto_26
    monitor-exit v0

    .line 40
    return-void

    .line 41
    :goto_28
    monitor-exit v0
    :try_end_29
    .catchall {:try_start_3 .. :try_end_29} :catchall_24

    .line 42
    throw p0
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

.method public get()Ljava/lang/Object;
    .registers 15

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/qz3;->r:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/quang2k6/locketwan/s/hd0;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/qz3;->t:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lcom/quang2k6/locketwan/s/kd0;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/quang2k6/locketwan/s/qz3;->s:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lcom/quang2k6/locketwan/s/jd0;

    .line 12
    .line 13
    iget p0, p0, Lcom/quang2k6/locketwan/s/qz3;->q:I

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    packed-switch p0, :pswitch_data_214

    .line 17
    .line 18
    .line 19
    new-instance v0, Ljava/lang/AssertionError;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Ljava/lang/AssertionError;-><init>(I)V

    .line 22
    .line 23
    .line 24
    throw v0

    .line 25
    :pswitch_18
    iget-object p0, v1, Lcom/quang2k6/locketwan/s/kd0;->a:Lcom/quang2k6/locketwan/s/vl3;

    .line 26
    .line 27
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/vl3;->c:Lcom/quang2k6/locketwan/s/mx2;

    .line 28
    .line 29
    return-object p0

    .line 30
    :pswitch_1d
    new-instance p0, Lcom/quang2k6/locketwan/s/fn3;

    .line 31
    .line 32
    iget-object v3, v2, Lcom/quang2k6/locketwan/s/jd0;->k:Lcom/quang2k6/locketwan/s/ti2;

    .line 33
    .line 34
    invoke-interface {v3}, Lcom/quang2k6/locketwan/s/ui2;->get()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Lcom/quang2k6/locketwan/s/gn3;

    .line 39
    .line 40
    iget-object v0, v0, Lcom/quang2k6/locketwan/s/hd0;->a:Lcom/quang2k6/locketwan/s/f7;

    .line 41
    .line 42
    iget-object v0, v0, Lcom/quang2k6/locketwan/s/f7;->c:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Lcom/quang2k6/locketwan/s/aw;

    .line 45
    .line 46
    invoke-static {v0}, Lcom/quang2k6/locketwan/s/n00;->g(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iget-object v2, v2, Lcom/quang2k6/locketwan/s/jd0;->j:Lcom/quang2k6/locketwan/s/ti2;

    .line 50
    .line 51
    invoke-interface {v2}, Lcom/quang2k6/locketwan/s/ui2;->get()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    check-cast v2, Lcom/quang2k6/locketwan/s/sw;

    .line 56
    .line 57
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2}, Lcom/quang2k6/locketwan/s/sw;->a()Lcom/quang2k6/locketwan/s/rk2;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    const-class v4, Landroidx/camera/camera2/compat/quirk/ConfigureSurfaceToSecondarySessionFailQuirk;

    .line 65
    .line 66
    invoke-virtual {v2, v4}, Lcom/quang2k6/locketwan/s/rk2;->a(Ljava/lang/Class;)Z

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    if-nez v4, :cond_5b

    .line 71
    .line 72
    const-class v4, Landroidx/camera/camera2/compat/quirk/PreviewOrientationIncorrectQuirk;

    .line 73
    .line 74
    invoke-virtual {v2, v4}, Lcom/quang2k6/locketwan/s/rk2;->a(Ljava/lang/Class;)Z

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    if-nez v4, :cond_5b

    .line 79
    .line 80
    const-class v4, Landroidx/camera/camera2/compat/quirk/TextureViewIsClosedQuirk;

    .line 81
    .line 82
    invoke-virtual {v2, v4}, Lcom/quang2k6/locketwan/s/rk2;->a(Ljava/lang/Class;)Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    if-eqz v2, :cond_58

    .line 87
    .line 88
    goto :goto_5b

    .line 89
    :cond_58
    sget-object v2, Lcom/quang2k6/locketwan/s/xd1;->w:Lcom/quang2k6/locketwan/s/xd1;

    .line 90
    .line 91
    goto :goto_60

    .line 92
    :cond_5b
    :goto_5b
    new-instance v2, Lcom/quang2k6/locketwan/s/kk1;

    .line 93
    .line 94
    invoke-direct {v2}, Lcom/quang2k6/locketwan/s/kk1;-><init>()V

    .line 95
    .line 96
    .line 97
    :goto_60
    iget-object v1, v1, Lcom/quang2k6/locketwan/s/kd0;->i:Lcom/quang2k6/locketwan/s/ti2;

    .line 98
    .line 99
    invoke-interface {v1}, Lcom/quang2k6/locketwan/s/ui2;->get()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    check-cast v1, Lcom/quang2k6/locketwan/s/mx2;

    .line 104
    .line 105
    invoke-direct {p0, v3, v0, v2, v1}, Lcom/quang2k6/locketwan/s/fn3;-><init>(Lcom/quang2k6/locketwan/s/gn3;Lcom/quang2k6/locketwan/s/aw;Lcom/quang2k6/locketwan/s/ik1;Lcom/quang2k6/locketwan/s/mx2;)V

    .line 106
    .line 107
    .line 108
    return-object p0

    .line 109
    :pswitch_6c
    new-instance p0, Lcom/quang2k6/locketwan/s/j10;

    .line 110
    .line 111
    iget-object v0, v2, Lcom/quang2k6/locketwan/s/jd0;->e:Lcom/quang2k6/locketwan/s/ti2;

    .line 112
    .line 113
    invoke-interface {v0}, Lcom/quang2k6/locketwan/s/ui2;->get()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    check-cast v0, Lcom/quang2k6/locketwan/s/zv;

    .line 118
    .line 119
    iget-object v1, v1, Lcom/quang2k6/locketwan/s/kd0;->f:Lcom/quang2k6/locketwan/s/ti2;

    .line 120
    .line 121
    iget-object v3, v2, Lcom/quang2k6/locketwan/s/jd0;->k:Lcom/quang2k6/locketwan/s/ti2;

    .line 122
    .line 123
    invoke-interface {v3}, Lcom/quang2k6/locketwan/s/ui2;->get()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    check-cast v3, Lcom/quang2k6/locketwan/s/gn3;

    .line 128
    .line 129
    iget-object v2, v2, Lcom/quang2k6/locketwan/s/jd0;->q:Lcom/quang2k6/locketwan/s/ti2;

    .line 130
    .line 131
    invoke-interface {v2}, Lcom/quang2k6/locketwan/s/ui2;->get()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    check-cast v2, Lcom/quang2k6/locketwan/s/yf3;

    .line 136
    .line 137
    invoke-direct {p0, v0, v1, v3, v2}, Lcom/quang2k6/locketwan/s/j10;-><init>(Lcom/quang2k6/locketwan/s/zv;Lcom/quang2k6/locketwan/s/ui2;Lcom/quang2k6/locketwan/s/gn3;Lcom/quang2k6/locketwan/s/yf3;)V

    .line 138
    .line 139
    .line 140
    return-object p0

    .line 141
    :pswitch_8c
    new-instance p0, Lcom/quang2k6/locketwan/s/sm3;

    .line 142
    .line 143
    iget-object v0, v1, Lcom/quang2k6/locketwan/s/kd0;->b:Lcom/quang2k6/locketwan/s/ti2;

    .line 144
    .line 145
    invoke-interface {v0}, Lcom/quang2k6/locketwan/s/ui2;->get()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    check-cast v0, Lcom/quang2k6/locketwan/s/an3;

    .line 150
    .line 151
    invoke-virtual {v2}, Lcom/quang2k6/locketwan/s/jd0;->a()Lcom/quang2k6/locketwan/s/xc3;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    invoke-direct {p0, v0, v1}, Lcom/quang2k6/locketwan/s/sm3;-><init>(Lcom/quang2k6/locketwan/s/an3;Lcom/quang2k6/locketwan/s/xc3;)V

    .line 156
    .line 157
    .line 158
    return-object p0

    .line 159
    :pswitch_9e
    move-object p0, v2

    .line 160
    new-instance v2, Lcom/quang2k6/locketwan/s/vz;

    .line 161
    .line 162
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/jd0;->e:Lcom/quang2k6/locketwan/s/ti2;

    .line 163
    .line 164
    invoke-interface {v0}, Lcom/quang2k6/locketwan/s/ui2;->get()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    move-object v3, v0

    .line 169
    check-cast v3, Lcom/quang2k6/locketwan/s/zv;

    .line 170
    .line 171
    iget-object v0, v1, Lcom/quang2k6/locketwan/s/kd0;->b:Lcom/quang2k6/locketwan/s/ti2;

    .line 172
    .line 173
    invoke-interface {v0}, Lcom/quang2k6/locketwan/s/ui2;->get()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    move-object v4, v0

    .line 178
    check-cast v4, Lcom/quang2k6/locketwan/s/an3;

    .line 179
    .line 180
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/jd0;->f:Lcom/quang2k6/locketwan/s/ti2;

    .line 181
    .line 182
    invoke-interface {v0}, Lcom/quang2k6/locketwan/s/ui2;->get()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    move-object v5, v0

    .line 187
    check-cast v5, Lcom/quang2k6/locketwan/s/vu3;

    .line 188
    .line 189
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/jd0;->k:Lcom/quang2k6/locketwan/s/ti2;

    .line 190
    .line 191
    invoke-interface {v0}, Lcom/quang2k6/locketwan/s/ui2;->get()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    move-object v6, v0

    .line 196
    check-cast v6, Lcom/quang2k6/locketwan/s/gn3;

    .line 197
    .line 198
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/jd0;->a()Lcom/quang2k6/locketwan/s/xc3;

    .line 199
    .line 200
    .line 201
    move-result-object v7

    .line 202
    invoke-direct/range {v2 .. v7}, Lcom/quang2k6/locketwan/s/vz;-><init>(Lcom/quang2k6/locketwan/s/zv;Lcom/quang2k6/locketwan/s/an3;Lcom/quang2k6/locketwan/s/vu3;Lcom/quang2k6/locketwan/s/gn3;Lcom/quang2k6/locketwan/s/xc3;)V

    .line 203
    .line 204
    .line 205
    return-object v2

    .line 206
    :pswitch_cd
    move-object p0, v2

    .line 207
    new-instance v3, Lcom/quang2k6/locketwan/s/h10;

    .line 208
    .line 209
    iget-object v0, v1, Lcom/quang2k6/locketwan/s/kd0;->d:Lcom/quang2k6/locketwan/s/ti2;

    .line 210
    .line 211
    invoke-interface {v0}, Lcom/quang2k6/locketwan/s/ui2;->get()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    move-object v4, v0

    .line 216
    check-cast v4, Lcom/quang2k6/locketwan/s/vz;

    .line 217
    .line 218
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/jd0;->r:Lcom/quang2k6/locketwan/s/ti2;

    .line 219
    .line 220
    invoke-interface {v0}, Lcom/quang2k6/locketwan/s/ui2;->get()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    move-object v5, v0

    .line 225
    check-cast v5, Lcom/quang2k6/locketwan/s/t01;

    .line 226
    .line 227
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/jd0;->q:Lcom/quang2k6/locketwan/s/ti2;

    .line 228
    .line 229
    invoke-interface {v0}, Lcom/quang2k6/locketwan/s/ui2;->get()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    move-object v6, v0

    .line 234
    check-cast v6, Lcom/quang2k6/locketwan/s/yf3;

    .line 235
    .line 236
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/jd0;->u:Lcom/quang2k6/locketwan/s/ti2;

    .line 237
    .line 238
    invoke-interface {v0}, Lcom/quang2k6/locketwan/s/ui2;->get()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    move-object v7, v0

    .line 243
    check-cast v7, Lcom/quang2k6/locketwan/s/qq3;

    .line 244
    .line 245
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/jd0;->k:Lcom/quang2k6/locketwan/s/ti2;

    .line 246
    .line 247
    invoke-interface {v0}, Lcom/quang2k6/locketwan/s/ui2;->get()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    move-object v8, v0

    .line 252
    check-cast v8, Lcom/quang2k6/locketwan/s/gn3;

    .line 253
    .line 254
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/jd0;->m:Lcom/quang2k6/locketwan/s/ti2;

    .line 255
    .line 256
    invoke-interface {v0}, Lcom/quang2k6/locketwan/s/ui2;->get()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    move-object v9, v0

    .line 261
    check-cast v9, Lcom/quang2k6/locketwan/s/h60;

    .line 262
    .line 263
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/jd0;->j:Lcom/quang2k6/locketwan/s/ti2;

    .line 264
    .line 265
    invoke-interface {v0}, Lcom/quang2k6/locketwan/s/ui2;->get()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    check-cast v0, Lcom/quang2k6/locketwan/s/sw;

    .line 270
    .line 271
    iget-object v2, p0, Lcom/quang2k6/locketwan/s/jd0;->c:Lcom/quang2k6/locketwan/s/hd0;

    .line 272
    .line 273
    invoke-virtual {v2}, Lcom/quang2k6/locketwan/s/hd0;->a()Lcom/quang2k6/locketwan/s/iu;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    iget-object v10, p0, Lcom/quang2k6/locketwan/s/jd0;->E:Lcom/quang2k6/locketwan/s/ti2;

    .line 278
    .line 279
    invoke-interface {v10}, Lcom/quang2k6/locketwan/s/ui2;->get()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v10

    .line 283
    check-cast v10, Lcom/quang2k6/locketwan/s/wl1;

    .line 284
    .line 285
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 286
    .line 287
    .line 288
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 289
    .line 290
    .line 291
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/sw;->a()Lcom/quang2k6/locketwan/s/rk2;

    .line 292
    .line 293
    .line 294
    move-result-object v11

    .line 295
    const-class v12, Landroidx/camera/camera2/compat/quirk/UseTorchAsFlashQuirk;

    .line 296
    .line 297
    invoke-virtual {v11, v12}, Lcom/quang2k6/locketwan/s/rk2;->a(Ljava/lang/Class;)Z

    .line 298
    .line 299
    .line 300
    move-result v11

    .line 301
    if-eqz v11, :cond_135

    .line 302
    .line 303
    new-instance v11, Lcom/quang2k6/locketwan/s/on3;

    .line 304
    .line 305
    invoke-direct {v11, v0, v2, v10}, Lcom/quang2k6/locketwan/s/on3;-><init>(Lcom/quang2k6/locketwan/s/sw;Lcom/quang2k6/locketwan/s/iu;Lcom/quang2k6/locketwan/s/wl1;)V

    .line 306
    .line 307
    .line 308
    :goto_133
    move-object v10, v11

    .line 309
    goto :goto_138

    .line 310
    :cond_135
    sget-object v11, Lcom/quang2k6/locketwan/s/vu1;->A:Lcom/quang2k6/locketwan/s/vu1;

    .line 311
    .line 312
    goto :goto_133

    .line 313
    :goto_138
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/jd0;->e:Lcom/quang2k6/locketwan/s/ti2;

    .line 314
    .line 315
    invoke-interface {p0}, Lcom/quang2k6/locketwan/s/ui2;->get()Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object p0

    .line 319
    move-object v11, p0

    .line 320
    check-cast v11, Lcom/quang2k6/locketwan/s/zv;

    .line 321
    .line 322
    iget-object v12, v1, Lcom/quang2k6/locketwan/s/kd0;->e:Lcom/quang2k6/locketwan/s/ti2;

    .line 323
    .line 324
    iget-object p0, v1, Lcom/quang2k6/locketwan/s/kd0;->b:Lcom/quang2k6/locketwan/s/ti2;

    .line 325
    .line 326
    invoke-interface {p0}, Lcom/quang2k6/locketwan/s/ui2;->get()Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object p0

    .line 330
    move-object v13, p0

    .line 331
    check-cast v13, Lcom/quang2k6/locketwan/s/an3;

    .line 332
    .line 333
    invoke-direct/range {v3 .. v13}, Lcom/quang2k6/locketwan/s/h10;-><init>(Lcom/quang2k6/locketwan/s/vz;Lcom/quang2k6/locketwan/s/t01;Lcom/quang2k6/locketwan/s/yf3;Lcom/quang2k6/locketwan/s/qq3;Lcom/quang2k6/locketwan/s/gn3;Lcom/quang2k6/locketwan/s/h60;Lcom/quang2k6/locketwan/s/mn3;Lcom/quang2k6/locketwan/s/zv;Lcom/quang2k6/locketwan/s/ui2;Lcom/quang2k6/locketwan/s/an3;)V

    .line 334
    .line 335
    .line 336
    return-object v3

    .line 337
    :pswitch_150
    iget-object p0, v1, Lcom/quang2k6/locketwan/s/kd0;->f:Lcom/quang2k6/locketwan/s/ti2;

    .line 338
    .line 339
    iget-object v0, v1, Lcom/quang2k6/locketwan/s/kd0;->g:Lcom/quang2k6/locketwan/s/ti2;

    .line 340
    .line 341
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 342
    .line 343
    .line 344
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 345
    .line 346
    .line 347
    sget-boolean v1, Lcom/quang2k6/locketwan/s/j10;->f:Z

    .line 348
    .line 349
    if-eqz v1, :cond_168

    .line 350
    .line 351
    invoke-interface {v0}, Lcom/quang2k6/locketwan/s/ui2;->get()Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object p0

    .line 355
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 356
    .line 357
    .line 358
    check-cast p0, Lcom/quang2k6/locketwan/s/b00;

    .line 359
    .line 360
    return-object p0

    .line 361
    :cond_168
    invoke-interface {p0}, Lcom/quang2k6/locketwan/s/ui2;->get()Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object p0

    .line 365
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 366
    .line 367
    .line 368
    check-cast p0, Lcom/quang2k6/locketwan/s/b00;

    .line 369
    .line 370
    return-object p0

    .line 371
    :pswitch_172
    move-object p0, v2

    .line 372
    move-object v2, v0

    .line 373
    new-instance v0, Lcom/quang2k6/locketwan/s/nm3;

    .line 374
    .line 375
    move-object v4, v1

    .line 376
    iget-object v1, v4, Lcom/quang2k6/locketwan/s/kd0;->h:Lcom/quang2k6/locketwan/s/ti2;

    .line 377
    .line 378
    move-object v3, v2

    .line 379
    iget-object v2, v4, Lcom/quang2k6/locketwan/s/kd0;->e:Lcom/quang2k6/locketwan/s/ti2;

    .line 380
    .line 381
    iget-object v5, v4, Lcom/quang2k6/locketwan/s/kd0;->b:Lcom/quang2k6/locketwan/s/ti2;

    .line 382
    .line 383
    invoke-interface {v5}, Lcom/quang2k6/locketwan/s/ui2;->get()Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v5

    .line 387
    check-cast v5, Lcom/quang2k6/locketwan/s/an3;

    .line 388
    .line 389
    iget-object v4, v4, Lcom/quang2k6/locketwan/s/kd0;->j:Lcom/quang2k6/locketwan/s/ti2;

    .line 390
    .line 391
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/jd0;->k:Lcom/quang2k6/locketwan/s/ti2;

    .line 392
    .line 393
    invoke-interface {p0}, Lcom/quang2k6/locketwan/s/ui2;->get()Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object p0

    .line 397
    check-cast p0, Lcom/quang2k6/locketwan/s/gn3;

    .line 398
    .line 399
    iget-object v3, v3, Lcom/quang2k6/locketwan/s/hd0;->a:Lcom/quang2k6/locketwan/s/f7;

    .line 400
    .line 401
    iget-object v3, v3, Lcom/quang2k6/locketwan/s/f7;->f:Ljava/lang/Object;

    .line 402
    .line 403
    move-object v6, v3

    .line 404
    check-cast v6, Lcom/quang2k6/locketwan/s/az;

    .line 405
    .line 406
    move-object v3, v5

    .line 407
    move-object v5, p0

    .line 408
    invoke-direct/range {v0 .. v6}, Lcom/quang2k6/locketwan/s/nm3;-><init>(Lcom/quang2k6/locketwan/s/ui2;Lcom/quang2k6/locketwan/s/ui2;Lcom/quang2k6/locketwan/s/an3;Lcom/quang2k6/locketwan/s/ui2;Lcom/quang2k6/locketwan/s/gn3;Lcom/quang2k6/locketwan/s/az;)V

    .line 409
    .line 410
    .line 411
    return-object v0

    .line 412
    :pswitch_19b
    move-object v4, v1

    .line 413
    move-object p0, v2

    .line 414
    new-instance v0, Lcom/quang2k6/locketwan/s/yk0;

    .line 415
    .line 416
    iget-object v1, v4, Lcom/quang2k6/locketwan/s/kd0;->k:Lcom/quang2k6/locketwan/s/ti2;

    .line 417
    .line 418
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/jd0;->k:Lcom/quang2k6/locketwan/s/ti2;

    .line 419
    .line 420
    invoke-interface {p0}, Lcom/quang2k6/locketwan/s/ui2;->get()Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object p0

    .line 424
    check-cast p0, Lcom/quang2k6/locketwan/s/gn3;

    .line 425
    .line 426
    invoke-direct {v0, v1, p0}, Lcom/quang2k6/locketwan/s/yk0;-><init>(Lcom/quang2k6/locketwan/s/ui2;Lcom/quang2k6/locketwan/s/gn3;)V

    .line 427
    .line 428
    .line 429
    return-object v0

    .line 430
    :pswitch_1ad
    move-object v4, v1

    .line 431
    iget-object p0, v4, Lcom/quang2k6/locketwan/s/kd0;->a:Lcom/quang2k6/locketwan/s/vl3;

    .line 432
    .line 433
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 434
    .line 435
    .line 436
    return-object v3

    .line 437
    :pswitch_1b4
    move-object v4, v1

    .line 438
    move-object p0, v2

    .line 439
    iget-object v0, v4, Lcom/quang2k6/locketwan/s/kd0;->a:Lcom/quang2k6/locketwan/s/vl3;

    .line 440
    .line 441
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/jd0;->y:Lcom/quang2k6/locketwan/s/ti2;

    .line 442
    .line 443
    invoke-interface {p0}, Lcom/quang2k6/locketwan/s/ui2;->get()Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object p0

    .line 447
    check-cast p0, Lcom/quang2k6/locketwan/s/dx;

    .line 448
    .line 449
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 450
    .line 451
    .line 452
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 453
    .line 454
    .line 455
    const-string v1, "CXCP"

    .line 456
    .line 457
    invoke-static {v1}, Lcom/quang2k6/locketwan/s/e62;->D(Ljava/lang/String;)Z

    .line 458
    .line 459
    .line 460
    new-instance v1, Lcom/quang2k6/locketwan/s/tl3;

    .line 461
    .line 462
    const/4 v2, 0x0

    .line 463
    invoke-direct {v1, v0, v2}, Lcom/quang2k6/locketwan/s/tl3;-><init>(Lcom/quang2k6/locketwan/s/vl3;I)V

    .line 464
    .line 465
    .line 466
    new-instance v2, Lcom/quang2k6/locketwan/s/tl3;

    .line 467
    .line 468
    const/4 v3, 0x1

    .line 469
    invoke-direct {v2, v0, v3}, Lcom/quang2k6/locketwan/s/tl3;-><init>(Lcom/quang2k6/locketwan/s/vl3;I)V

    .line 470
    .line 471
    .line 472
    iget-object v0, v0, Lcom/quang2k6/locketwan/s/vl3;->b:Lcom/quang2k6/locketwan/s/oc1;

    .line 473
    .line 474
    new-instance v3, Lcom/quang2k6/locketwan/s/an3;

    .line 475
    .line 476
    invoke-direct {v3, v1, p0, v0, v2}, Lcom/quang2k6/locketwan/s/an3;-><init>(Lcom/quang2k6/locketwan/s/tl3;Lcom/quang2k6/locketwan/s/dx;Lcom/quang2k6/locketwan/s/oc1;Lcom/quang2k6/locketwan/s/tl3;)V

    .line 477
    .line 478
    .line 479
    return-object v3

    .line 480
    :pswitch_1df
    move-object p0, v2

    .line 481
    new-instance v4, Lcom/quang2k6/locketwan/s/am3;

    .line 482
    .line 483
    iget-object v0, v1, Lcom/quang2k6/locketwan/s/kd0;->b:Lcom/quang2k6/locketwan/s/ti2;

    .line 484
    .line 485
    invoke-interface {v0}, Lcom/quang2k6/locketwan/s/ui2;->get()Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v0

    .line 489
    move-object v5, v0

    .line 490
    check-cast v5, Lcom/quang2k6/locketwan/s/an3;

    .line 491
    .line 492
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/jd0;->k:Lcom/quang2k6/locketwan/s/ti2;

    .line 493
    .line 494
    invoke-interface {p0}, Lcom/quang2k6/locketwan/s/ui2;->get()Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object p0

    .line 498
    move-object v6, p0

    .line 499
    check-cast v6, Lcom/quang2k6/locketwan/s/gn3;

    .line 500
    .line 501
    iget-object p0, v1, Lcom/quang2k6/locketwan/s/kd0;->c:Lcom/quang2k6/locketwan/s/ti2;

    .line 502
    .line 503
    invoke-interface {p0}, Lcom/quang2k6/locketwan/s/ui2;->get()Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object p0

    .line 507
    if-nez p0, :cond_20f

    .line 508
    .line 509
    iget-object p0, v1, Lcom/quang2k6/locketwan/s/kd0;->l:Lcom/quang2k6/locketwan/s/ti2;

    .line 510
    .line 511
    invoke-interface {p0}, Lcom/quang2k6/locketwan/s/ui2;->get()Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object p0

    .line 515
    move-object v7, p0

    .line 516
    check-cast v7, Lcom/quang2k6/locketwan/s/dm3;

    .line 517
    .line 518
    iget-object v8, v1, Lcom/quang2k6/locketwan/s/kd0;->j:Lcom/quang2k6/locketwan/s/ti2;

    .line 519
    .line 520
    iget-object v9, v1, Lcom/quang2k6/locketwan/s/kd0;->i:Lcom/quang2k6/locketwan/s/ti2;

    .line 521
    .line 522
    iget-object v10, v1, Lcom/quang2k6/locketwan/s/kd0;->h:Lcom/quang2k6/locketwan/s/ti2;

    .line 523
    .line 524
    invoke-direct/range {v4 .. v10}, Lcom/quang2k6/locketwan/s/am3;-><init>(Lcom/quang2k6/locketwan/s/an3;Lcom/quang2k6/locketwan/s/gn3;Lcom/quang2k6/locketwan/s/dm3;Lcom/quang2k6/locketwan/s/ui2;Lcom/quang2k6/locketwan/s/ui2;Lcom/quang2k6/locketwan/s/ui2;)V

    .line 525
    .line 526
    .line 527
    return-object v4

    .line 528
    :cond_20f
    invoke-static {}, Lcom/quang2k6/locketwan/s/nc2;->g()V

    .line 529
    .line 530
    .line 531
    return-object v3

    .line 532
    nop

    .line 533
    :pswitch_data_214
    .packed-switch 0x0
        :pswitch_1df
        :pswitch_1b4
        :pswitch_1ad
        :pswitch_19b
        :pswitch_172
        :pswitch_150
        :pswitch_cd
        :pswitch_9e
        :pswitch_8c
        :pswitch_6c
        :pswitch_1d
        :pswitch_18
    .end packed-switch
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
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
.end method

.method public declared-synchronized i(Lcom/quang2k6/locketwan/s/mz3;)Lcom/google/android/gms/tasks/Task;
    .registers 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_1
    const-string v0, "MessengerIpcClient"

    .line 3
    .line 4
    const/4 v1, 0x3

    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_16

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/quang2k6/locketwan/s/mz3;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "Queueing "

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    goto :goto_16

    .line 21
    :catchall_14
    move-exception p1

    .line 22
    goto :goto_32

    .line 23
    :cond_16
    :goto_16
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/qz3;->t:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Lcom/quang2k6/locketwan/s/gz3;

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Lcom/quang2k6/locketwan/s/gz3;->a(Lcom/quang2k6/locketwan/s/mz3;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_2a

    .line 32
    .line 33
    new-instance v0, Lcom/quang2k6/locketwan/s/gz3;

    .line 34
    .line 35
    invoke-direct {v0, p0}, Lcom/quang2k6/locketwan/s/gz3;-><init>(Lcom/quang2k6/locketwan/s/qz3;)V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/qz3;->t:Ljava/lang/Object;

    .line 39
    .line 40
    invoke-virtual {v0, p1}, Lcom/quang2k6/locketwan/s/gz3;->a(Lcom/quang2k6/locketwan/s/mz3;)Z

    .line 41
    .line 42
    .line 43
    :cond_2a
    iget-object p1, p1, Lcom/quang2k6/locketwan/s/mz3;->b:Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    .line 46
    .line 47
    .line 48
    move-result-object p1
    :try_end_30
    .catchall {:try_start_1 .. :try_end_30} :catchall_14

    .line 49
    monitor-exit p0

    .line 50
    return-object p1

    .line 51
    :goto_32
    :try_start_32
    monitor-exit p0
    :try_end_33
    .catchall {:try_start_32 .. :try_end_33} :catchall_14

    .line 52
    throw p1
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
