.class public final Lcom/quang2k6/locketwan/s/h20;
.super Lcom/quang2k6/locketwan/s/r93;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public A:J


# virtual methods
.method public final compareTo(Ljava/lang/Object;)I
    .registers 7

    .line 1
    check-cast p1, Lcom/quang2k6/locketwan/s/h20;

    .line 2
    .line 3
    const/4 v0, 0x4

    .line 4
    invoke-virtual {p0, v0}, Lcom/quang2k6/locketwan/s/co;->d(I)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    invoke-virtual {p1, v0}, Lcom/quang2k6/locketwan/s/co;->d(I)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eq v1, v2, :cond_14

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lcom/quang2k6/locketwan/s/co;->d(I)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-eqz p0, :cond_30

    .line 19
    .line 20
    goto :goto_2e

    .line 21
    :cond_14
    iget-wide v0, p0, Lcom/quang2k6/locketwan/s/rg0;->w:J

    .line 22
    .line 23
    iget-wide v2, p1, Lcom/quang2k6/locketwan/s/rg0;->w:J

    .line 24
    .line 25
    sub-long/2addr v0, v2

    .line 26
    const-wide/16 v2, 0x0

    .line 27
    .line 28
    cmp-long v4, v0, v2

    .line 29
    .line 30
    if-nez v4, :cond_2a

    .line 31
    .line 32
    iget-wide v0, p0, Lcom/quang2k6/locketwan/s/h20;->A:J

    .line 33
    .line 34
    iget-wide p0, p1, Lcom/quang2k6/locketwan/s/h20;->A:J

    .line 35
    .line 36
    sub-long/2addr v0, p0

    .line 37
    cmp-long p0, v0, v2

    .line 38
    .line 39
    if-nez p0, :cond_2a

    .line 40
    .line 41
    const/4 p0, 0x0

    .line 42
    return p0

    .line 43
    :cond_2a
    cmp-long p0, v0, v2

    .line 44
    .line 45
    if-lez p0, :cond_30

    .line 46
    .line 47
    :goto_2e
    const/4 p0, 0x1

    .line 48
    return p0

    .line 49
    :cond_30
    const/4 p0, -0x1

    .line 50
    return p0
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
