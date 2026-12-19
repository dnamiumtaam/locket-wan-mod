.class public final Lcom/quang2k6/locketwan/s/p63;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"

# interfaces
.implements Lcom/quang2k6/locketwan/s/ye0;


# instance fields
.field public final q:Lcom/quang2k6/locketwan/s/ye0;

.field public r:J

.field public s:Landroid/net/Uri;

.field public t:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lcom/quang2k6/locketwan/s/ye0;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/p63;->q:Lcom/quang2k6/locketwan/s/ye0;

    .line 8
    .line 9
    sget-object p1, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/p63;->s:Landroid/net/Uri;

    .line 12
    .line 13
    sget-object p1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 14
    .line 15
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/p63;->t:Ljava/util/Map;

    .line 16
    .line 17
    return-void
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
.method public final B()Landroid/net/Uri;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/p63;->q:Lcom/quang2k6/locketwan/s/ye0;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/quang2k6/locketwan/s/ye0;->B()Landroid/net/Uri;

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
.end method

.method public final close()V
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/p63;->q:Lcom/quang2k6/locketwan/s/ye0;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/quang2k6/locketwan/s/ye0;->close()V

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

.method public final q(Lcom/quang2k6/locketwan/s/bf0;)J
    .registers 5

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/p63;->q:Lcom/quang2k6/locketwan/s/ye0;

    .line 2
    .line 3
    iget-object v1, p1, Lcom/quang2k6/locketwan/s/bf0;->a:Landroid/net/Uri;

    .line 4
    .line 5
    iput-object v1, p0, Lcom/quang2k6/locketwan/s/p63;->s:Landroid/net/Uri;

    .line 6
    .line 7
    sget-object v1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 8
    .line 9
    iput-object v1, p0, Lcom/quang2k6/locketwan/s/p63;->t:Ljava/util/Map;

    .line 10
    .line 11
    :try_start_a
    invoke-interface {v0, p1}, Lcom/quang2k6/locketwan/s/ye0;->q(Lcom/quang2k6/locketwan/s/bf0;)J

    .line 12
    .line 13
    .line 14
    move-result-wide v1
    :try_end_e
    .catchall {:try_start_a .. :try_end_e} :catchall_1d

    .line 15
    invoke-interface {v0}, Lcom/quang2k6/locketwan/s/ye0;->B()Landroid/net/Uri;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-eqz p1, :cond_16

    .line 20
    .line 21
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/p63;->s:Landroid/net/Uri;

    .line 22
    .line 23
    :cond_16
    invoke-interface {v0}, Lcom/quang2k6/locketwan/s/ye0;->u()Ljava/util/Map;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/p63;->t:Ljava/util/Map;

    .line 28
    .line 29
    return-wide v1

    .line 30
    :catchall_1d
    move-exception p1

    .line 31
    invoke-interface {v0}, Lcom/quang2k6/locketwan/s/ye0;->B()Landroid/net/Uri;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    if-eqz v1, :cond_26

    .line 36
    .line 37
    iput-object v1, p0, Lcom/quang2k6/locketwan/s/p63;->s:Landroid/net/Uri;

    .line 38
    .line 39
    :cond_26
    invoke-interface {v0}, Lcom/quang2k6/locketwan/s/ye0;->u()Ljava/util/Map;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/p63;->t:Ljava/util/Map;

    .line 44
    .line 45
    throw p1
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

.method public final read([BII)I
    .registers 6

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/p63;->q:Lcom/quang2k6/locketwan/s/ye0;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3}, Lcom/quang2k6/locketwan/s/ve0;->read([BII)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 p2, -0x1

    .line 8
    if-eq p1, p2, :cond_f

    .line 9
    .line 10
    iget-wide p2, p0, Lcom/quang2k6/locketwan/s/p63;->r:J

    .line 11
    .line 12
    int-to-long v0, p1

    .line 13
    add-long/2addr p2, v0

    .line 14
    iput-wide p2, p0, Lcom/quang2k6/locketwan/s/p63;->r:J

    .line 15
    .line 16
    :cond_f
    return p1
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

.method public final u()Ljava/util/Map;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/p63;->q:Lcom/quang2k6/locketwan/s/ye0;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/quang2k6/locketwan/s/ye0;->u()Ljava/util/Map;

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
.end method

.method public final y(Lcom/quang2k6/locketwan/s/jh0;)V
    .registers 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/p63;->q:Lcom/quang2k6/locketwan/s/ye0;

    .line 5
    .line 6
    invoke-interface {p0, p1}, Lcom/quang2k6/locketwan/s/ye0;->y(Lcom/quang2k6/locketwan/s/jh0;)V

    .line 7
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
