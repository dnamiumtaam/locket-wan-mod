.class public abstract Lcom/quang2k6/locketwan/s/mr0;
.super Lcom/quang2k6/locketwan/s/m13;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"


# virtual methods
.method public abstract bind(Lcom/quang2k6/locketwan/s/la3;Ljava/lang/Object;)V
.end method

.method public final handle(Ljava/lang/Object;)I
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")I"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/m13;->acquire()Lcom/quang2k6/locketwan/s/la3;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    :try_start_4
    invoke-virtual {p0, v0, p1}, Lcom/quang2k6/locketwan/s/mr0;->bind(Lcom/quang2k6/locketwan/s/la3;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0}, Lcom/quang2k6/locketwan/s/la3;->o()I

    .line 9
    .line 10
    .line 11
    move-result p1
    :try_end_b
    .catchall {:try_start_4 .. :try_end_b} :catchall_f

    .line 12
    invoke-virtual {p0, v0}, Lcom/quang2k6/locketwan/s/m13;->release(Lcom/quang2k6/locketwan/s/la3;)V

    .line 13
    .line 14
    .line 15
    return p1

    .line 16
    :catchall_f
    move-exception p1

    .line 17
    invoke-virtual {p0, v0}, Lcom/quang2k6/locketwan/s/m13;->release(Lcom/quang2k6/locketwan/s/la3;)V

    .line 18
    .line 19
    .line 20
    throw p1
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method

.method public final handleMultiple(Ljava/lang/Iterable;)I
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Ljava/lang/Object;",
            ">;)I"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/m13;->acquire()Lcom/quang2k6/locketwan/s/la3;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    :try_start_7
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const/4 v1, 0x0

    .line 13
    :goto_c
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_21

    .line 18
    .line 19
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {p0, v0, v2}, Lcom/quang2k6/locketwan/s/mr0;->bind(Lcom/quang2k6/locketwan/s/la3;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-interface {v0}, Lcom/quang2k6/locketwan/s/la3;->o()I

    .line 27
    .line 28
    .line 29
    move-result v2
    :try_end_1d
    .catchall {:try_start_7 .. :try_end_1d} :catchall_1f

    .line 30
    add-int/2addr v1, v2

    .line 31
    goto :goto_c

    .line 32
    :catchall_1f
    move-exception p1

    .line 33
    goto :goto_25

    .line 34
    :cond_21
    invoke-virtual {p0, v0}, Lcom/quang2k6/locketwan/s/m13;->release(Lcom/quang2k6/locketwan/s/la3;)V

    .line 35
    .line 36
    .line 37
    return v1

    .line 38
    :goto_25
    invoke-virtual {p0, v0}, Lcom/quang2k6/locketwan/s/m13;->release(Lcom/quang2k6/locketwan/s/la3;)V

    .line 39
    .line 40
    .line 41
    throw p1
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

.method public final handleMultiple([Ljava/lang/Object;)I
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/Object;",
            ")I"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/m13;->acquire()Lcom/quang2k6/locketwan/s/la3;

    move-result-object v0

    .line 43
    :try_start_7
    array-length v1, p1

    const/4 v2, 0x0

    move v3, v2

    :goto_a
    if-ge v2, v1, :cond_1b

    aget-object v4, p1, v2

    .line 44
    invoke-virtual {p0, v0, v4}, Lcom/quang2k6/locketwan/s/mr0;->bind(Lcom/quang2k6/locketwan/s/la3;Ljava/lang/Object;)V

    .line 45
    invoke-interface {v0}, Lcom/quang2k6/locketwan/s/la3;->o()I

    move-result v4
    :try_end_15
    .catchall {:try_start_7 .. :try_end_15} :catchall_19

    add-int/2addr v3, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_a

    :catchall_19
    move-exception p1

    goto :goto_1f

    .line 46
    :cond_1b
    invoke-virtual {p0, v0}, Lcom/quang2k6/locketwan/s/m13;->release(Lcom/quang2k6/locketwan/s/la3;)V

    return v3

    :goto_1f
    invoke-virtual {p0, v0}, Lcom/quang2k6/locketwan/s/m13;->release(Lcom/quang2k6/locketwan/s/la3;)V

    throw p1
.end method
