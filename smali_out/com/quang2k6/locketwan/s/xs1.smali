.class public final Lcom/quang2k6/locketwan/s/xs1;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"


# direct methods
.method public static a(JLjava/lang/Object;)Lcom/quang2k6/locketwan/s/rl1;
    .registers 5

    .line 1
    sget-object v0, Lcom/quang2k6/locketwan/s/zk3;->c:Lcom/quang2k6/locketwan/s/yk3;

    .line 2
    .line 3
    invoke-virtual {v0, p2, p0, p1}, Lcom/quang2k6/locketwan/s/yk3;->h(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/quang2k6/locketwan/s/rl1;

    .line 8
    .line 9
    move-object v1, v0

    .line 10
    check-cast v1, Lcom/quang2k6/locketwan/s/r1;

    .line 11
    .line 12
    iget-boolean v1, v1, Lcom/quang2k6/locketwan/s/r1;->q:Z

    .line 13
    .line 14
    if-nez v1, :cond_23

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-nez v1, :cond_18

    .line 21
    .line 22
    const/16 v1, 0xa

    .line 23
    .line 24
    goto :goto_1a

    .line 25
    :cond_18
    mul-int/lit8 v1, v1, 0x2

    .line 26
    .line 27
    :goto_1a
    check-cast v0, Lcom/quang2k6/locketwan/s/ni2;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lcom/quang2k6/locketwan/s/ni2;->d(I)Lcom/quang2k6/locketwan/s/ni2;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {p2, p0, p1, v0}, Lcom/quang2k6/locketwan/s/zk3;->o(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    :cond_23
    return-object v0
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
.end method
