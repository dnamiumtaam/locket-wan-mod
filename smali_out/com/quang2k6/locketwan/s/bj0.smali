.class public final Lcom/quang2k6/locketwan/s/bj0;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"

# interfaces
.implements Lcom/quang2k6/locketwan/s/dv2;


# instance fields
.field public final synthetic a:Lcom/quang2k6/locketwan/s/cj0;


# direct methods
.method public constructor <init>(Lcom/quang2k6/locketwan/s/cj0;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/bj0;->a:Lcom/quang2k6/locketwan/s/cj0;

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


# virtual methods
.method public final c()Z
    .registers 1

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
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
.end method

.method public final d(J)Lcom/quang2k6/locketwan/s/cv2;
    .registers 15

    .line 1
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/bj0;->a:Lcom/quang2k6/locketwan/s/cj0;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/cj0;->t:Lcom/quang2k6/locketwan/s/r73;

    .line 4
    .line 5
    iget v0, v0, Lcom/quang2k6/locketwan/s/r73;->i:I

    .line 6
    .line 7
    int-to-long v0, v0

    .line 8
    mul-long/2addr v0, p1

    .line 9
    const-wide/32 v2, 0xf4240

    .line 10
    .line 11
    .line 12
    div-long/2addr v0, v2

    .line 13
    iget-wide v2, p0, Lcom/quang2k6/locketwan/s/cj0;->r:J

    .line 14
    .line 15
    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-wide v4, p0, Lcom/quang2k6/locketwan/s/cj0;->s:J

    .line 20
    .line 21
    sub-long v6, v4, v2

    .line 22
    .line 23
    invoke-static {v6, v7}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0, v1}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-wide v6, p0, Lcom/quang2k6/locketwan/s/cj0;->v:J

    .line 32
    .line 33
    invoke-static {v6, v7}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v0, v1}, Ljava/math/BigInteger;->divide(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Ljava/math/BigInteger;->longValue()J

    .line 42
    .line 43
    .line 44
    move-result-wide v0

    .line 45
    add-long/2addr v0, v2

    .line 46
    const-wide/16 v2, 0x7530

    .line 47
    .line 48
    sub-long v6, v0, v2

    .line 49
    .line 50
    iget-wide v8, p0, Lcom/quang2k6/locketwan/s/cj0;->r:J

    .line 51
    .line 52
    const-wide/16 v0, 0x1

    .line 53
    .line 54
    sub-long v10, v4, v0

    .line 55
    .line 56
    invoke-static/range {v6 .. v11}, Lcom/quang2k6/locketwan/s/yn3;->k(JJJ)J

    .line 57
    .line 58
    .line 59
    move-result-wide v0

    .line 60
    new-instance p0, Lcom/quang2k6/locketwan/s/cv2;

    .line 61
    .line 62
    new-instance v2, Lcom/quang2k6/locketwan/s/fv2;

    .line 63
    .line 64
    invoke-direct {v2, p1, p2, v0, v1}, Lcom/quang2k6/locketwan/s/fv2;-><init>(JJ)V

    .line 65
    .line 66
    .line 67
    invoke-direct {p0, v2, v2}, Lcom/quang2k6/locketwan/s/cv2;-><init>(Lcom/quang2k6/locketwan/s/fv2;Lcom/quang2k6/locketwan/s/fv2;)V

    .line 68
    .line 69
    .line 70
    return-object p0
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

.method public final f()J
    .registers 6

    .line 1
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/bj0;->a:Lcom/quang2k6/locketwan/s/cj0;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/cj0;->t:Lcom/quang2k6/locketwan/s/r73;

    .line 4
    .line 5
    iget-wide v1, p0, Lcom/quang2k6/locketwan/s/cj0;->v:J

    .line 6
    .line 7
    const-wide/32 v3, 0xf4240

    .line 8
    .line 9
    .line 10
    mul-long/2addr v1, v3

    .line 11
    iget p0, v0, Lcom/quang2k6/locketwan/s/r73;->i:I

    .line 12
    .line 13
    int-to-long v3, p0

    .line 14
    div-long/2addr v1, v3

    .line 15
    return-wide v1
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method
