.class public final Lcom/quang2k6/locketwan/s/wx3;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"

# interfaces
.implements Lcom/quang2k6/locketwan/s/it1;


# instance fields
.field public q:Ljava/lang/Object;


# virtual methods
.method public f(Ljava/lang/Object;)V
    .registers 3

    .line 1
    check-cast p1, Lcom/quang2k6/locketwan/s/h91;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/wx3;->q:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lcom/google/android/gms/location/LocationAvailability;

    .line 6
    .line 7
    monitor-enter p1

    .line 8
    :try_start_7
    iget p0, p0, Lcom/google/android/gms/location/LocationAvailability;->t:I

    .line 9
    .line 10
    const/16 v0, 0x3e8

    .line 11
    .line 12
    if-ge p0, v0, :cond_f

    .line 13
    .line 14
    const/4 p0, 0x1

    .line 15
    goto :goto_10

    .line 16
    :cond_f
    const/4 p0, 0x0

    .line 17
    :goto_10
    if-nez p0, :cond_28

    .line 18
    .line 19
    iget-object p0, p1, Lcom/quang2k6/locketwan/s/h91;->b:Landroid/content/Context;

    .line 20
    .line 21
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/xu1;->a(Landroid/content/Context;)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-nez p0, :cond_28

    .line 26
    .line 27
    iget-object p0, p1, Lcom/quang2k6/locketwan/s/h91;->c:Lcom/quang2k6/locketwan/s/j91;

    .line 28
    .line 29
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/j91;->g:Lcom/quang2k6/locketwan/s/sr0;

    .line 30
    .line 31
    if-eqz p0, :cond_28

    .line 32
    .line 33
    sget-object v0, Lcom/quang2k6/locketwan/s/ur0;->locationServicesDisabled:Lcom/quang2k6/locketwan/s/ur0;

    .line 34
    .line 35
    invoke-interface {p0, v0}, Lcom/quang2k6/locketwan/s/sr0;->b(Lcom/quang2k6/locketwan/s/ur0;)V
    :try_end_25
    .catchall {:try_start_7 .. :try_end_25} :catchall_26

    .line 36
    .line 37
    .line 38
    goto :goto_28

    .line 39
    :catchall_26
    move-exception p0

    .line 40
    goto :goto_2a

    .line 41
    :cond_28
    :goto_28
    monitor-exit p1

    .line 42
    return-void

    .line 43
    :goto_2a
    :try_start_2a
    monitor-exit p1
    :try_end_2b
    .catchall {:try_start_2a .. :try_end_2b} :catchall_26

    .line 44
    throw p0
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
