.class public final Lcom/quang2k6/locketwan/s/yz2;
.super Lcom/quang2k6/locketwan/s/c2;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"


# instance fields
.field public a:J

.field public b:Lcom/quang2k6/locketwan/s/pz;


# virtual methods
.method public final a(Lcom/quang2k6/locketwan/s/b2;)Z
    .registers 6

    .line 1
    check-cast p1, Lcom/quang2k6/locketwan/s/xz2;

    .line 2
    .line 3
    iget-wide v0, p0, Lcom/quang2k6/locketwan/s/yz2;->a:J

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmp-long v0, v0, v2

    .line 8
    .line 9
    if-ltz v0, :cond_c

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return p0

    .line 13
    :cond_c
    iget-wide v0, p1, Lcom/quang2k6/locketwan/s/xz2;->y:J

    .line 14
    .line 15
    iget-wide v2, p1, Lcom/quang2k6/locketwan/s/xz2;->z:J

    .line 16
    .line 17
    cmp-long v2, v0, v2

    .line 18
    .line 19
    if-gez v2, :cond_16

    .line 20
    .line 21
    iput-wide v0, p1, Lcom/quang2k6/locketwan/s/xz2;->z:J

    .line 22
    .line 23
    :cond_16
    iput-wide v0, p0, Lcom/quang2k6/locketwan/s/yz2;->a:J

    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    return p0
    .line 27
    .line 28
.end method

.method public final b(Lcom/quang2k6/locketwan/s/b2;)[Lcom/quang2k6/locketwan/s/w80;
    .registers 6

    .line 1
    check-cast p1, Lcom/quang2k6/locketwan/s/xz2;

    .line 2
    .line 3
    iget-wide v0, p0, Lcom/quang2k6/locketwan/s/yz2;->a:J

    .line 4
    .line 5
    const-wide/16 v2, -0x1

    .line 6
    .line 7
    iput-wide v2, p0, Lcom/quang2k6/locketwan/s/yz2;->a:J

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    iput-object v2, p0, Lcom/quang2k6/locketwan/s/yz2;->b:Lcom/quang2k6/locketwan/s/pz;

    .line 11
    .line 12
    invoke-virtual {p1, v0, v1}, Lcom/quang2k6/locketwan/s/xz2;->t(J)[Lcom/quang2k6/locketwan/s/w80;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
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
