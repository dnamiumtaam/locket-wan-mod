.class public final Lcom/quang2k6/locketwan/s/ek1;
.super Lcom/quang2k6/locketwan/s/rj1;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/quang2k6/locketwan/s/rj1;
    .registers 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lcom/quang2k6/locketwan/s/rj1;->b(Ljava/lang/Object;)V

    .line 5
    .line 6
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

.method public final f()Lcom/quang2k6/locketwan/s/fk1;
    .registers 4

    .line 1
    iget v0, p0, Lcom/quang2k6/locketwan/s/rj1;->b:I

    .line 2
    .line 3
    if-eqz v0, :cond_24

    .line 4
    .line 5
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/rj1;->a:[Ljava/lang/Object;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eq v0, v2, :cond_16

    .line 9
    .line 10
    invoke-static {v0, v1}, Lcom/quang2k6/locketwan/s/fk1;->j(I[Ljava/lang/Object;)Lcom/quang2k6/locketwan/s/fk1;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    iput v1, p0, Lcom/quang2k6/locketwan/s/rj1;->b:I

    .line 19
    .line 20
    iput-boolean v2, p0, Lcom/quang2k6/locketwan/s/rj1;->c:Z

    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_16
    const/4 p0, 0x0

    .line 24
    aget-object p0, v1, p0

    .line 25
    .line 26
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    sget v0, Lcom/quang2k6/locketwan/s/fk1;->s:I

    .line 30
    .line 31
    new-instance v0, Lcom/quang2k6/locketwan/s/e33;

    .line 32
    .line 33
    invoke-direct {v0, p0}, Lcom/quang2k6/locketwan/s/e33;-><init>(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    return-object v0

    .line 37
    :cond_24
    sget p0, Lcom/quang2k6/locketwan/s/fk1;->s:I

    .line 38
    .line 39
    sget-object p0, Lcom/quang2k6/locketwan/s/hn2;->z:Lcom/quang2k6/locketwan/s/hn2;

    .line 40
    .line 41
    return-object p0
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
