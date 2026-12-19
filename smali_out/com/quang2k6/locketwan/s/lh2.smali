.class public final Lcom/quang2k6/locketwan/s/lh2;
.super Lcom/quang2k6/locketwan/s/m;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"

# interfaces
.implements Lcom/quang2k6/locketwan/s/mh2;
.implements Lcom/quang2k6/locketwan/s/n20;


# instance fields
.field public final t:Lcom/quang2k6/locketwan/s/uo;


# direct methods
.method public constructor <init>(Lcom/quang2k6/locketwan/s/m90;Lcom/quang2k6/locketwan/s/uo;)V
    .registers 4

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p1, v0}, Lcom/quang2k6/locketwan/s/m;-><init>(Lcom/quang2k6/locketwan/s/m90;Z)V

    .line 3
    .line 4
    .line 5
    iput-object p2, p0, Lcom/quang2k6/locketwan/s/lh2;->t:Lcom/quang2k6/locketwan/s/uo;

    .line 6
    .line 7
    return-void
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


# virtual methods
.method public final c(Ljava/util/concurrent/CancellationException;)V
    .registers 4

    .line 1
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/yn1;->isCancelled()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_7

    .line 6
    .line 7
    return-void

    .line 8
    :cond_7
    if-nez p1, :cond_13

    .line 9
    .line 10
    new-instance p1, Lcom/quang2k6/locketwan/s/gn1;

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/m;->t()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-direct {p1, v0, v1, p0}, Lcom/quang2k6/locketwan/s/gn1;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lcom/quang2k6/locketwan/s/yn1;)V

    .line 18
    .line 19
    .line 20
    :cond_13
    invoke-virtual {p0, p1}, Lcom/quang2k6/locketwan/s/lh2;->q(Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    return-void
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method

.method public final d(Lcom/quang2k6/locketwan/s/y50;)Ljava/lang/Object;
    .registers 2

    .line 1
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/lh2;->t:Lcom/quang2k6/locketwan/s/uo;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1}, Lcom/quang2k6/locketwan/s/uo;->E(Lcom/quang2k6/locketwan/s/uo;Lcom/quang2k6/locketwan/s/x80;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    sget-object p1, Lcom/quang2k6/locketwan/s/w90;->COROUTINE_SUSPENDED:Lcom/quang2k6/locketwan/s/w90;

    .line 11
    .line 12
    return-object p0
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

.method public final e()Ljava/lang/Object;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/lh2;->t:Lcom/quang2k6/locketwan/s/uo;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/uo;->e()Ljava/lang/Object;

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

.method public final g0(ZLjava/lang/Throwable;)V
    .registers 5

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/lh2;->t:Lcom/quang2k6/locketwan/s/uo;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1, p2}, Lcom/quang2k6/locketwan/s/uo;->l(ZLjava/lang/Throwable;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_10

    .line 9
    .line 10
    if-nez p1, :cond_10

    .line 11
    .line 12
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/m;->s:Lcom/quang2k6/locketwan/s/m90;

    .line 13
    .line 14
    invoke-static {p0, p2}, Lcom/quang2k6/locketwan/s/ow1;->I(Lcom/quang2k6/locketwan/s/m90;Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    :cond_10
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

.method public final h0(Ljava/lang/Object;)V
    .registers 2

    .line 1
    check-cast p1, Lcom/quang2k6/locketwan/s/gk3;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/lh2;->t:Lcom/quang2k6/locketwan/s/uo;

    .line 4
    .line 5
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/mj3;->m(Lcom/quang2k6/locketwan/s/uo;)V

    .line 6
    .line 7
    .line 8
    return-void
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

.method public final i0(Lcom/quang2k6/locketwan/s/d10;)V
    .registers 6

    .line 1
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/lh2;->t:Lcom/quang2k6/locketwan/s/uo;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/quang2k6/locketwan/s/uo;->B:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 7
    .line 8
    :cond_7
    const/4 v1, 0x0

    .line 9
    invoke-virtual {v0, p0, v1, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_f

    .line 14
    .line 15
    return-void

    .line 16
    :cond_f
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-eqz v1, :cond_7

    .line 21
    .line 22
    :goto_15
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    sget-object v2, Lcom/quang2k6/locketwan/s/wo;->q:Lcom/quang2k6/locketwan/s/o51;

    .line 27
    .line 28
    if-ne v1, v2, :cond_34

    .line 29
    .line 30
    sget-object v3, Lcom/quang2k6/locketwan/s/wo;->r:Lcom/quang2k6/locketwan/s/o51;

    .line 31
    .line 32
    :cond_1f
    invoke-virtual {v0, p0, v2, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_2d

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/uo;->q()Ljava/lang/Throwable;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {p1, p0}, Lcom/quang2k6/locketwan/s/d10;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_2d
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    if-eq v1, v2, :cond_1f

    .line 51
    .line 52
    goto :goto_15

    .line 53
    :cond_34
    sget-object p0, Lcom/quang2k6/locketwan/s/wo;->r:Lcom/quang2k6/locketwan/s/o51;

    .line 54
    .line 55
    if-ne v1, p0, :cond_3e

    .line 56
    .line 57
    const-string p0, "Another handler was already registered and successfully invoked"

    .line 58
    .line 59
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/cp;->n(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_3e
    const-string p0, "Another handler is already registered: "

    .line 64
    .line 65
    invoke-static {v1, p0}, Lcom/quang2k6/locketwan/s/ah0;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-void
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

.method public final iterator()Lcom/quang2k6/locketwan/s/oo;
    .registers 2

    .line 1
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/lh2;->t:Lcom/quang2k6/locketwan/s/uo;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/quang2k6/locketwan/s/oo;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lcom/quang2k6/locketwan/s/oo;-><init>(Lcom/quang2k6/locketwan/s/uo;)V

    .line 9
    .line 10
    .line 11
    return-object v0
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

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 1
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/lh2;->t:Lcom/quang2k6/locketwan/s/uo;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lcom/quang2k6/locketwan/s/ew2;->j(Ljava/lang/Object;)Ljava/lang/Object;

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

.method public final k(Lcom/quang2k6/locketwan/s/w80;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/lh2;->t:Lcom/quang2k6/locketwan/s/uo;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lcom/quang2k6/locketwan/s/ew2;->k(Lcom/quang2k6/locketwan/s/w80;Ljava/lang/Object;)Ljava/lang/Object;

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

.method public final q(Ljava/lang/Throwable;)V
    .registers 4

    .line 1
    check-cast p1, Ljava/util/concurrent/CancellationException;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/lh2;->t:Lcom/quang2k6/locketwan/s/uo;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1, p1}, Lcom/quang2k6/locketwan/s/uo;->l(ZLjava/lang/Throwable;)Z

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/quang2k6/locketwan/s/yn1;->p(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    return-void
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
