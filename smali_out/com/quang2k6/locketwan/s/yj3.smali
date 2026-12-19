.class public final Lcom/quang2k6/locketwan/s/yj3;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"

# interfaces
.implements Lcom/quang2k6/locketwan/s/mr2;


# instance fields
.field public final q:Lcom/quang2k6/locketwan/s/xj3;

.field public r:Lcom/quang2k6/locketwan/s/yj3;


# direct methods
.method public constructor <init>()V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/quang2k6/locketwan/s/xj3;

    .line 5
    .line 6
    const-wide/16 v1, 0x1f40

    .line 7
    .line 8
    invoke-static {v1, v2}, Lcom/quang2k6/locketwan/s/n00;->j(J)I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-direct {v0, v1}, Lcom/quang2k6/locketwan/s/xj3;-><init>(I)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/yj3;->q:Lcom/quang2k6/locketwan/s/xj3;

    .line 16
    .line 17
    return-void
    .line 18
    .line 19
    .line 20
    .line 21
.end method


# virtual methods
.method public final B()Landroid/net/Uri;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/yj3;->q:Lcom/quang2k6/locketwan/s/xj3;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/xj3;->x:Landroid/net/Uri;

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

.method public final b()Ljava/lang/String;
    .registers 4

    .line 1
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/yj3;->e()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, -0x1

    .line 6
    if-eq p0, v0, :cond_9

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    goto :goto_a

    .line 10
    :cond_9
    const/4 v0, 0x0

    .line 11
    :goto_a
    invoke-static {v0}, Lcom/quang2k6/locketwan/s/u8;->v(Z)V

    .line 12
    .line 13
    .line 14
    add-int/lit8 v0, p0, 0x1

    .line 15
    .line 16
    sget-object v1, Lcom/quang2k6/locketwan/s/yn3;->a:Ljava/lang/String;

    .line 17
    .line 18
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 19
    .line 20
    const-string v1, "RTP/AVP;unicast;client_port="

    .line 21
    .line 22
    const-string v2, "-"

    .line 23
    .line 24
    invoke-static {v1, p0, v2, v0}, Lcom/quang2k6/locketwan/s/zc2;->i(Ljava/lang/String;ILjava/lang/String;I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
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

.method public final close()V
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/yj3;->q:Lcom/quang2k6/locketwan/s/xj3;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/xj3;->close()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/yj3;->r:Lcom/quang2k6/locketwan/s/yj3;

    .line 7
    .line 8
    if-eqz p0, :cond_c

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/yj3;->close()V

    .line 11
    .line 12
    .line 13
    :cond_c
    return-void
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public final e()I
    .registers 2

    .line 1
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/yj3;->q:Lcom/quang2k6/locketwan/s/xj3;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/xj3;->y:Ljava/net/DatagramSocket;

    .line 4
    .line 5
    const/4 v0, -0x1

    .line 6
    if-nez p0, :cond_9

    .line 7
    .line 8
    move p0, v0

    .line 9
    goto :goto_d

    .line 10
    :cond_9
    invoke-virtual {p0}, Ljava/net/DatagramSocket;->getLocalPort()I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    :goto_d
    if-ne p0, v0, :cond_10

    .line 15
    .line 16
    return v0

    .line 17
    :cond_10
    return p0
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public final i()Z
    .registers 1

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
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

.method public final m()Lcom/quang2k6/locketwan/s/xg3;
    .registers 1

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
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

.method public final q(Lcom/quang2k6/locketwan/s/bf0;)J
    .registers 2

    .line 1
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/yj3;->q:Lcom/quang2k6/locketwan/s/xj3;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/quang2k6/locketwan/s/xj3;->q(Lcom/quang2k6/locketwan/s/bf0;)J

    .line 4
    .line 5
    .line 6
    const-wide/16 p0, -0x1

    .line 7
    .line 8
    return-wide p0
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

.method public final read([BII)I
    .registers 4

    .line 1
    :try_start_0
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/yj3;->q:Lcom/quang2k6/locketwan/s/xj3;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/quang2k6/locketwan/s/xj3;->read([BII)I

    .line 4
    .line 5
    .line 6
    move-result p0
    :try_end_6
    .catch Lcom/quang2k6/locketwan/s/wj3; {:try_start_0 .. :try_end_6} :catch_7

    .line 7
    return p0

    .line 8
    :catch_7
    move-exception p0

    .line 9
    iget p1, p0, Lcom/quang2k6/locketwan/s/ze0;->q:I

    .line 10
    .line 11
    const/16 p2, 0x7d2

    .line 12
    .line 13
    if-ne p1, p2, :cond_10

    .line 14
    .line 15
    const/4 p0, -0x1

    .line 16
    return p0

    .line 17
    :cond_10
    throw p0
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

.method public final y(Lcom/quang2k6/locketwan/s/jh0;)V
    .registers 2

    .line 1
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/yj3;->q:Lcom/quang2k6/locketwan/s/xj3;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/quang2k6/locketwan/s/pl;->y(Lcom/quang2k6/locketwan/s/jh0;)V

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
