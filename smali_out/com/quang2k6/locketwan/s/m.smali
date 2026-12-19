.class public abstract Lcom/quang2k6/locketwan/s/m;
.super Lcom/quang2k6/locketwan/s/yn1;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"

# interfaces
.implements Lcom/quang2k6/locketwan/s/w80;
.implements Lcom/quang2k6/locketwan/s/v90;


# instance fields
.field public final s:Lcom/quang2k6/locketwan/s/m90;


# direct methods
.method public constructor <init>(Lcom/quang2k6/locketwan/s/m90;Z)V
    .registers 3

    .line 1
    invoke-direct {p0, p2}, Lcom/quang2k6/locketwan/s/yn1;-><init>(Z)V

    .line 2
    .line 3
    .line 4
    sget-object p2, Lcom/quang2k6/locketwan/s/re0;->v:Lcom/quang2k6/locketwan/s/re0;

    .line 5
    .line 6
    invoke-interface {p1, p2}, Lcom/quang2k6/locketwan/s/m90;->v(Lcom/quang2k6/locketwan/s/l90;)Lcom/quang2k6/locketwan/s/k90;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    check-cast p2, Lcom/quang2k6/locketwan/s/fn1;

    .line 11
    .line 12
    invoke-virtual {p0, p2}, Lcom/quang2k6/locketwan/s/yn1;->L(Lcom/quang2k6/locketwan/s/fn1;)V

    .line 13
    .line 14
    .line 15
    invoke-interface {p1, p0}, Lcom/quang2k6/locketwan/s/m90;->P(Lcom/quang2k6/locketwan/s/m90;)Lcom/quang2k6/locketwan/s/m90;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/m;->s:Lcom/quang2k6/locketwan/s/m90;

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
.method public final K(Lcom/quang2k6/locketwan/s/a70;)V
    .registers 2

    .line 1
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/m;->s:Lcom/quang2k6/locketwan/s/m90;

    .line 2
    .line 3
    invoke-static {p0, p1}, Lcom/quang2k6/locketwan/s/ow1;->I(Lcom/quang2k6/locketwan/s/m90;Ljava/lang/Throwable;)V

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

.method public final Y(Ljava/lang/Object;)V
    .registers 4

    .line 1
    instance-of v0, p1, Lcom/quang2k6/locketwan/s/z60;

    .line 2
    .line 3
    if-eqz v0, :cond_17

    .line 4
    .line 5
    check-cast p1, Lcom/quang2k6/locketwan/s/z60;

    .line 6
    .line 7
    iget-object v0, p1, Lcom/quang2k6/locketwan/s/z60;->a:Ljava/lang/Throwable;

    .line 8
    .line 9
    sget-object v1, Lcom/quang2k6/locketwan/s/z60;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 10
    .line 11
    invoke-virtual {v1, p1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    const/4 v1, 0x1

    .line 16
    if-ne p1, v1, :cond_12

    .line 17
    .line 18
    goto :goto_13

    .line 19
    :cond_12
    const/4 v1, 0x0

    .line 20
    :goto_13
    invoke-virtual {p0, v1, v0}, Lcom/quang2k6/locketwan/s/m;->g0(ZLjava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_17
    invoke-virtual {p0, p1}, Lcom/quang2k6/locketwan/s/m;->h0(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-void
    .line 28
.end method

.method public final g()Lcom/quang2k6/locketwan/s/m90;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/m;->s:Lcom/quang2k6/locketwan/s/m90;

    .line 2
    .line 3
    return-object p0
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

.method public g0(ZLjava/lang/Throwable;)V
    .registers 3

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

.method public final getContext()Lcom/quang2k6/locketwan/s/m90;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/m;->s:Lcom/quang2k6/locketwan/s/m90;

    .line 2
    .line 3
    return-object p0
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

.method public h0(Ljava/lang/Object;)V
    .registers 2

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
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method

.method public final resumeWith(Ljava/lang/Object;)V
    .registers 4

    .line 1
    invoke-static {p1}, Lcom/quang2k6/locketwan/s/tp2;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_7

    .line 6
    .line 7
    goto :goto_d

    .line 8
    :cond_7
    new-instance p1, Lcom/quang2k6/locketwan/s/z60;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {p1, v1, v0}, Lcom/quang2k6/locketwan/s/z60;-><init>(ZLjava/lang/Throwable;)V

    .line 12
    .line 13
    .line 14
    :goto_d
    invoke-virtual {p0, p1}, Lcom/quang2k6/locketwan/s/yn1;->S(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    sget-object v0, Lcom/quang2k6/locketwan/s/tz1;->c:Lcom/quang2k6/locketwan/s/o51;

    .line 19
    .line 20
    if-ne p1, v0, :cond_16

    .line 21
    .line 22
    return-void

    .line 23
    :cond_16
    invoke-virtual {p0, p1}, Lcom/quang2k6/locketwan/s/m;->n(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-void
    .line 27
    .line 28
.end method

.method public final t()Ljava/lang/String;
    .registers 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-string v0, " was cancelled"

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method
