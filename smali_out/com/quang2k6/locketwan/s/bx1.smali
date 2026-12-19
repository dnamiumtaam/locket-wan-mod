.class public final Lcom/quang2k6/locketwan/s/bx1;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"


# direct methods
.method public static a(Ljava/lang/Object;Ljava/lang/Object;)Lcom/quang2k6/locketwan/s/ax1;
    .registers 3

    .line 1
    check-cast p0, Lcom/quang2k6/locketwan/s/ax1;

    .line 2
    .line 3
    check-cast p1, Lcom/quang2k6/locketwan/s/ax1;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1e

    .line 10
    .line 11
    iget-boolean v0, p0, Lcom/quang2k6/locketwan/s/ax1;->q:Z

    .line 12
    .line 13
    if-nez v0, :cond_12

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/ax1;->b()Lcom/quang2k6/locketwan/s/ax1;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    :cond_12
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/ax1;->a()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_1e

    .line 27
    .line 28
    invoke-virtual {p0, p1}, Lcom/quang2k6/locketwan/s/ax1;->putAll(Ljava/util/Map;)V

    .line 29
    .line 30
    .line 31
    :cond_1e
    return-object p0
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
