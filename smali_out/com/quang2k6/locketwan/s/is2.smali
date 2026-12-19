.class public final Lcom/quang2k6/locketwan/s/is2;
.super Lcom/quang2k6/locketwan/s/fm;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"


# instance fields
.field public final A:Ljavax/net/SocketFactory;

.field public B:J

.field public C:Z

.field public D:Z

.field public E:Z

.field public F:Lcom/quang2k6/locketwan/s/yy1;

.field public final x:Lcom/quang2k6/locketwan/s/lr2;

.field public final y:Ljava/lang/String;

.field public final z:Landroid/net/Uri;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    const-string v0, "media3.exoplayer.rtsp"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/quang2k6/locketwan/s/zy1;->a(Ljava/lang/String;)V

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

.method public constructor <init>(Lcom/quang2k6/locketwan/s/yy1;Lcom/quang2k6/locketwan/s/lr2;Ljavax/net/SocketFactory;)V
    .registers 5

    .line 1
    invoke-direct {p0}, Lcom/quang2k6/locketwan/s/fm;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/is2;->F:Lcom/quang2k6/locketwan/s/yy1;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/quang2k6/locketwan/s/is2;->x:Lcom/quang2k6/locketwan/s/lr2;

    .line 7
    .line 8
    const-string p2, "AndroidXMedia3/1.9.0"

    .line 9
    .line 10
    iput-object p2, p0, Lcom/quang2k6/locketwan/s/is2;->y:Ljava/lang/String;

    .line 11
    .line 12
    iget-object p1, p1, Lcom/quang2k6/locketwan/s/yy1;->b:Lcom/quang2k6/locketwan/s/vy1;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget-object p1, p1, Lcom/quang2k6/locketwan/s/vy1;->a:Landroid/net/Uri;

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    if-eqz p2, :cond_34

    .line 24
    .line 25
    const-string v0, "rtspt"

    .line 26
    .line 27
    invoke-static {v0, p2}, Lcom/quang2k6/locketwan/s/mg0;->k(Ljava/lang/String;Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    if-nez p2, :cond_21

    .line 32
    .line 33
    goto :goto_34

    .line 34
    :cond_21
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const/4 p2, 0x5

    .line 39
    invoke-virtual {p1, p2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const-string p2, "rtsp"

    .line 44
    .line 45
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    :cond_34
    :goto_34
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/is2;->z:Landroid/net/Uri;

    .line 54
    .line 55
    iput-object p3, p0, Lcom/quang2k6/locketwan/s/is2;->A:Ljavax/net/SocketFactory;

    .line 56
    .line 57
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    iput-wide p1, p0, Lcom/quang2k6/locketwan/s/is2;->B:J

    .line 63
    .line 64
    const/4 p1, 0x1

    .line 65
    iput-boolean p1, p0, Lcom/quang2k6/locketwan/s/is2;->E:Z

    .line 66
    .line 67
    return-void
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
.method public final b(Lcom/quang2k6/locketwan/s/vz1;Lcom/quang2k6/locketwan/s/w7;J)Lcom/quang2k6/locketwan/s/jz1;
    .registers 12

    .line 1
    new-instance v0, Lcom/quang2k6/locketwan/s/gs2;

    .line 2
    .line 3
    new-instance v4, Lcom/quang2k6/locketwan/s/xc2;

    .line 4
    .line 5
    const/16 p1, 0x8

    .line 6
    .line 7
    invoke-direct {v4, p0, p1}, Lcom/quang2k6/locketwan/s/xc2;-><init>(Ljava/lang/Object;I)V

    .line 8
    .line 9
    .line 10
    iget-object v5, p0, Lcom/quang2k6/locketwan/s/is2;->y:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v6, p0, Lcom/quang2k6/locketwan/s/is2;->A:Ljavax/net/SocketFactory;

    .line 13
    .line 14
    iget-object v2, p0, Lcom/quang2k6/locketwan/s/is2;->x:Lcom/quang2k6/locketwan/s/lr2;

    .line 15
    .line 16
    iget-object v3, p0, Lcom/quang2k6/locketwan/s/is2;->z:Landroid/net/Uri;

    .line 17
    .line 18
    move-object v1, p2

    .line 19
    invoke-direct/range {v0 .. v6}, Lcom/quang2k6/locketwan/s/gs2;-><init>(Lcom/quang2k6/locketwan/s/w7;Lcom/quang2k6/locketwan/s/lr2;Landroid/net/Uri;Lcom/quang2k6/locketwan/s/xc2;Ljava/lang/String;Ljavax/net/SocketFactory;)V

    .line 20
    .line 21
    .line 22
    return-object v0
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

.method public final declared-synchronized i()Lcom/quang2k6/locketwan/s/yy1;
    .registers 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/is2;->F:Lcom/quang2k6/locketwan/s/yy1;
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_5

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-object v0

    .line 6
    :catchall_5
    move-exception v0

    .line 7
    :try_start_6
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_6 .. :try_end_7} :catchall_5

    .line 8
    throw v0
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

.method public final k()V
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

.method public final m(Lcom/quang2k6/locketwan/s/jh0;)V
    .registers 2

    .line 1
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/is2;->x()V

    .line 2
    .line 3
    .line 4
    return-void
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

.method public final o(Lcom/quang2k6/locketwan/s/jz1;)V
    .registers 7

    .line 1
    check-cast p1, Lcom/quang2k6/locketwan/s/gs2;

    .line 2
    .line 3
    iget-object p0, p1, Lcom/quang2k6/locketwan/s/gs2;->u:Ljava/util/ArrayList;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    :goto_5
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x1

    .line 11
    if-ge v0, v1, :cond_27

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/quang2k6/locketwan/s/fs2;

    .line 18
    .line 19
    iget-boolean v3, v1, Lcom/quang2k6/locketwan/s/fs2;->e:Z

    .line 20
    .line 21
    if-eqz v3, :cond_17

    .line 22
    .line 23
    goto :goto_24

    .line 24
    :cond_17
    iget-object v3, v1, Lcom/quang2k6/locketwan/s/fs2;->b:Lcom/quang2k6/locketwan/s/w7;

    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    invoke-virtual {v3, v4}, Lcom/quang2k6/locketwan/s/w7;->K(Lcom/quang2k6/locketwan/s/hu1;)V

    .line 28
    .line 29
    .line 30
    iget-object v3, v1, Lcom/quang2k6/locketwan/s/fs2;->c:Lcom/quang2k6/locketwan/s/ut2;

    .line 31
    .line 32
    invoke-virtual {v3}, Lcom/quang2k6/locketwan/s/ut2;->D()V

    .line 33
    .line 34
    .line 35
    iput-boolean v2, v1, Lcom/quang2k6/locketwan/s/fs2;->e:Z

    .line 36
    .line 37
    :goto_24
    add-int/lit8 v0, v0, 0x1

    .line 38
    .line 39
    goto :goto_5

    .line 40
    :cond_27
    iget-object p0, p1, Lcom/quang2k6/locketwan/s/gs2;->t:Lcom/quang2k6/locketwan/s/bs2;

    .line 41
    .line 42
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/yn3;->h(Ljava/io/Closeable;)V

    .line 43
    .line 44
    .line 45
    iput-boolean v2, p1, Lcom/quang2k6/locketwan/s/gs2;->H:Z

    .line 46
    .line 47
    return-void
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

.method public final r()V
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

.method public final declared-synchronized w(Lcom/quang2k6/locketwan/s/yy1;)V
    .registers 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_1
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/is2;->F:Lcom/quang2k6/locketwan/s/yy1;
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_5

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-void

    .line 6
    :catchall_5
    move-exception p1

    .line 7
    :try_start_6
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_6 .. :try_end_7} :catchall_5

    .line 8
    throw p1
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

.method public final x()V
    .registers 7

    .line 1
    new-instance v0, Lcom/quang2k6/locketwan/s/q23;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/quang2k6/locketwan/s/is2;->B:J

    .line 4
    .line 5
    iget-boolean v3, p0, Lcom/quang2k6/locketwan/s/is2;->C:Z

    .line 6
    .line 7
    iget-boolean v4, p0, Lcom/quang2k6/locketwan/s/is2;->D:Z

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/is2;->i()Lcom/quang2k6/locketwan/s/yy1;

    .line 10
    .line 11
    .line 12
    move-result-object v5

    .line 13
    invoke-direct/range {v0 .. v5}, Lcom/quang2k6/locketwan/s/q23;-><init>(JZZLcom/quang2k6/locketwan/s/yy1;)V

    .line 14
    .line 15
    .line 16
    iget-boolean v1, p0, Lcom/quang2k6/locketwan/s/is2;->E:Z

    .line 17
    .line 18
    if-eqz v1, :cond_1a

    .line 19
    .line 20
    new-instance v1, Lcom/quang2k6/locketwan/s/ai2;

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-direct {v1, v0, v2}, Lcom/quang2k6/locketwan/s/ai2;-><init>(Lcom/quang2k6/locketwan/s/te3;I)V

    .line 24
    .line 25
    .line 26
    move-object v0, v1

    .line 27
    :cond_1a
    invoke-virtual {p0, v0}, Lcom/quang2k6/locketwan/s/fm;->n(Lcom/quang2k6/locketwan/s/te3;)V

    .line 28
    .line 29
    .line 30
    return-void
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
