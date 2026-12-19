.class public final Lcom/quang2k6/locketwan/s/yu3;
.super Lcom/quang2k6/locketwan/s/qz3;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"


# virtual methods
.method public final bridge synthetic c(Ljava/lang/Object;)V
    .registers 2

    const/4 p0, 0x0

    throw p0
.end method

.method public final j(Lcom/quang2k6/locketwan/s/aj1;)V
    .registers 5

    .line 1
    invoke-interface {p1}, Lcom/quang2k6/locketwan/s/aj1;->b0()Lcom/quang2k6/locketwan/s/di1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Lcom/quang2k6/locketwan/s/mt;

    .line 6
    .line 7
    if-eqz v1, :cond_d

    .line 8
    .line 9
    check-cast v0, Lcom/quang2k6/locketwan/s/mt;

    .line 10
    .line 11
    iget-object v0, v0, Lcom/quang2k6/locketwan/s/mt;->a:Lcom/quang2k6/locketwan/s/lt;

    .line 12
    .line 13
    goto :goto_e

    .line 14
    :cond_d
    const/4 v0, 0x0

    .line 15
    :goto_e
    if-nez v0, :cond_11

    .line 16
    .line 17
    goto :goto_33

    .line 18
    :cond_11
    invoke-interface {v0}, Lcom/quang2k6/locketwan/s/lt;->t()Lcom/quang2k6/locketwan/s/ft;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    sget-object v2, Lcom/quang2k6/locketwan/s/ft;->LOCKED_FOCUSED:Lcom/quang2k6/locketwan/s/ft;

    .line 23
    .line 24
    if-eq v1, v2, :cond_22

    .line 25
    .line 26
    invoke-interface {v0}, Lcom/quang2k6/locketwan/s/lt;->t()Lcom/quang2k6/locketwan/s/ft;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    sget-object v2, Lcom/quang2k6/locketwan/s/ft;->PASSIVE_FOCUSED:Lcom/quang2k6/locketwan/s/ft;

    .line 31
    .line 32
    if-eq v1, v2, :cond_22

    .line 33
    .line 34
    goto :goto_33

    .line 35
    :cond_22
    invoke-interface {v0}, Lcom/quang2k6/locketwan/s/lt;->m()Lcom/quang2k6/locketwan/s/dt;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    sget-object v2, Lcom/quang2k6/locketwan/s/dt;->CONVERGED:Lcom/quang2k6/locketwan/s/dt;

    .line 40
    .line 41
    if-eq v1, v2, :cond_2b

    .line 42
    .line 43
    goto :goto_33

    .line 44
    :cond_2b
    invoke-interface {v0}, Lcom/quang2k6/locketwan/s/lt;->i()Lcom/quang2k6/locketwan/s/ht;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    sget-object v1, Lcom/quang2k6/locketwan/s/ht;->CONVERGED:Lcom/quang2k6/locketwan/s/ht;

    .line 49
    .line 50
    if-eq v0, v1, :cond_3e

    .line 51
    .line 52
    :goto_33
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/qz3;->t:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p0, Lcom/quang2k6/locketwan/s/w93;

    .line 55
    .line 56
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_3e
    invoke-super {p0, p1}, Lcom/quang2k6/locketwan/s/qz3;->c(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    return-void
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
