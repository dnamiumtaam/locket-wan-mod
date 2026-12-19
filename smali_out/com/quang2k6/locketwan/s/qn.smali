.class public final Lcom/quang2k6/locketwan/s/qn;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"

# interfaces
.implements Lcom/quang2k6/locketwan/s/g92;


# instance fields
.field public q:J

.field public r:J

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IJ)V
    .registers 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/qn;->s:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lcom/quang2k6/locketwan/s/q4;

    .line 7
    .line 8
    if-nez v0, :cond_b

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    goto :goto_c

    .line 12
    :cond_b
    const/4 v0, 0x0

    .line 13
    :goto_c
    invoke-static {v0}, Lcom/quang2k6/locketwan/s/u8;->v(Z)V

    .line 14
    .line 15
    .line 16
    iput-wide p2, p0, Lcom/quang2k6/locketwan/s/qn;->q:J

    .line 17
    .line 18
    int-to-long v0, p1

    .line 19
    add-long/2addr p2, v0

    .line 20
    iput-wide p2, p0, Lcom/quang2k6/locketwan/s/qn;->r:J

    .line 21
    .line 22
    return-void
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

.method public constructor <init>(Ljava/lang/String;[BJJ)V
    .registers 7

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/qn;->s:Ljava/lang/Object;

    .line 25
    iput-object p2, p0, Lcom/quang2k6/locketwan/s/qn;->t:Ljava/lang/Object;

    .line 26
    iput-wide p3, p0, Lcom/quang2k6/locketwan/s/qn;->q:J

    .line 27
    iput-wide p5, p0, Lcom/quang2k6/locketwan/s/qn;->r:J

    return-void
.end method


# virtual methods
.method public j()Lcom/quang2k6/locketwan/s/dv2;
    .registers 6

    .line 1
    iget-wide v0, p0, Lcom/quang2k6/locketwan/s/qn;->q:J

    .line 2
    .line 3
    const-wide/16 v2, -0x1

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-eqz v0, :cond_b

    .line 9
    .line 10
    move v0, v1

    .line 11
    goto :goto_c

    .line 12
    :cond_b
    const/4 v0, 0x0

    .line 13
    :goto_c
    invoke-static {v0}, Lcom/quang2k6/locketwan/s/u8;->v(Z)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Lcom/quang2k6/locketwan/s/gk;

    .line 17
    .line 18
    iget-object v2, p0, Lcom/quang2k6/locketwan/s/qn;->s:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v2, Lcom/quang2k6/locketwan/s/k01;

    .line 21
    .line 22
    iget-wide v3, p0, Lcom/quang2k6/locketwan/s/qn;->q:J

    .line 23
    .line 24
    invoke-direct {v0, v2, v3, v4, v1}, Lcom/quang2k6/locketwan/s/gk;-><init>(Ljava/lang/Object;JI)V

    .line 25
    .line 26
    .line 27
    return-object v0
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

.method public m(Lcom/quang2k6/locketwan/s/sv0;)J
    .registers 8

    .line 1
    iget-wide v0, p0, Lcom/quang2k6/locketwan/s/qn;->r:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long p1, v0, v2

    .line 6
    .line 7
    const-wide/16 v2, -0x1

    .line 8
    .line 9
    if-ltz p1, :cond_11

    .line 10
    .line 11
    const-wide/16 v4, 0x2

    .line 12
    .line 13
    add-long/2addr v0, v4

    .line 14
    neg-long v0, v0

    .line 15
    iput-wide v2, p0, Lcom/quang2k6/locketwan/s/qn;->r:J

    .line 16
    .line 17
    return-wide v0

    .line 18
    :cond_11
    return-wide v2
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

.method public n(J)V
    .registers 5

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/qn;->t:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/quang2k6/locketwan/s/di0;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/quang2k6/locketwan/s/di0;->r:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, [J

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-static {v0, p1, p2, v1}, Lcom/quang2k6/locketwan/s/yn3;->f([JJZ)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    aget-wide p1, v0, p1

    .line 15
    .line 16
    iput-wide p1, p0, Lcom/quang2k6/locketwan/s/qn;->r:J

    .line 17
    .line 18
    return-void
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
