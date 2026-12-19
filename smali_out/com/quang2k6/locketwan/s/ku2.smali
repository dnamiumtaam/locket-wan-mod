.class public final Lcom/quang2k6/locketwan/s/ku2;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"


# instance fields
.field public final a:Lcom/quang2k6/locketwan/s/ku2;

.field public final b:Ljava/lang/Object;

.field public c:Z

.field public d:Lcom/quang2k6/locketwan/s/rh1;


# direct methods
.method public constructor <init>(Lcom/quang2k6/locketwan/s/ku2;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/ku2;->a:Lcom/quang2k6/locketwan/s/ku2;

    .line 5
    .line 6
    new-instance p1, Ljava/lang/Object;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/ku2;->b:Ljava/lang/Object;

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
.method public final a(Lcom/quang2k6/locketwan/s/rh1;)V
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/ku2;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_4
    iput-boolean v1, p0, Lcom/quang2k6/locketwan/s/ku2;->c:Z

    .line 6
    .line 7
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/ku2;->d:Lcom/quang2k6/locketwan/s/rh1;
    :try_end_8
    .catchall {:try_start_4 .. :try_end_8} :catchall_23

    .line 8
    .line 9
    monitor-exit v0

    .line 10
    iget-object p1, p0, Lcom/quang2k6/locketwan/s/ku2;->a:Lcom/quang2k6/locketwan/s/ku2;

    .line 11
    .line 12
    if-eqz p1, :cond_18

    .line 13
    .line 14
    new-instance v0, Lcom/quang2k6/locketwan/s/rc2;

    .line 15
    .line 16
    const/16 v1, 0x14

    .line 17
    .line 18
    invoke-direct {v0, p0, v1}, Lcom/quang2k6/locketwan/s/rc2;-><init>(Ljava/lang/Object;I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0}, Lcom/quang2k6/locketwan/s/ku2;->a(Lcom/quang2k6/locketwan/s/rh1;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_18
    const-string p1, "ScreenFlashWrapper"

    .line 26
    .line 27
    const-string v0, "apply: screenFlash is null!"

    .line 28
    .line 29
    invoke-static {p1, v0}, Lcom/quang2k6/locketwan/s/e62;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/ku2;->c()V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :catchall_23
    move-exception p0

    .line 37
    monitor-exit v0

    .line 38
    throw p0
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

.method public final b()V
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/ku2;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_3
    iget-boolean v1, p0, Lcom/quang2k6/locketwan/s/ku2;->c:Z

    .line 5
    .line 6
    if-eqz v1, :cond_19

    .line 7
    .line 8
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/ku2;->a:Lcom/quang2k6/locketwan/s/ku2;

    .line 9
    .line 10
    if-eqz v1, :cond_11

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/quang2k6/locketwan/s/ku2;->b()V

    .line 13
    .line 14
    .line 15
    goto :goto_1e

    .line 16
    :catchall_f
    move-exception p0

    .line 17
    goto :goto_23

    .line 18
    :cond_11
    const-string v1, "ScreenFlashWrapper"

    .line 19
    .line 20
    const-string v2, "completePendingScreenFlashClear: screenFlash is null!"

    .line 21
    .line 22
    invoke-static {v1, v2}, Lcom/quang2k6/locketwan/s/e62;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    goto :goto_1e

    .line 26
    :cond_19
    const-string v1, "ScreenFlashWrapper"

    .line 27
    .line 28
    invoke-static {v1}, Lcom/quang2k6/locketwan/s/e62;->X(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    :goto_1e
    const/4 v1, 0x0

    .line 32
    iput-boolean v1, p0, Lcom/quang2k6/locketwan/s/ku2;->c:Z
    :try_end_21
    .catchall {:try_start_3 .. :try_end_21} :catchall_f

    .line 33
    .line 34
    monitor-exit v0

    .line 35
    return-void

    .line 36
    :goto_23
    monitor-exit v0

    .line 37
    throw p0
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

.method public final c()V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/ku2;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_3
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/ku2;->d:Lcom/quang2k6/locketwan/s/rh1;

    .line 5
    .line 6
    if-eqz v1, :cond_d

    .line 7
    .line 8
    invoke-interface {v1}, Lcom/quang2k6/locketwan/s/rh1;->onCompleted()V

    .line 9
    .line 10
    .line 11
    goto :goto_d

    .line 12
    :catchall_b
    move-exception p0

    .line 13
    goto :goto_12

    .line 14
    :cond_d
    :goto_d
    const/4 v1, 0x0

    .line 15
    iput-object v1, p0, Lcom/quang2k6/locketwan/s/ku2;->d:Lcom/quang2k6/locketwan/s/rh1;
    :try_end_10
    .catchall {:try_start_3 .. :try_end_10} :catchall_b

    .line 16
    .line 17
    monitor-exit v0

    .line 18
    return-void

    .line 19
    :goto_12
    monitor-exit v0

    .line 20
    throw p0
    .line 21
.end method
