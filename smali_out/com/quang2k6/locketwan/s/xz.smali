.class public final Lcom/quang2k6/locketwan/s/xz;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"

# interfaces
.implements Lcom/quang2k6/locketwan/s/ho2;
.implements Lcom/quang2k6/locketwan/s/yb1;


# instance fields
.field public final q:J

.field public final r:Lcom/quang2k6/locketwan/s/y9;

.field public s:Lcom/quang2k6/locketwan/s/dc1;


# direct methods
.method public constructor <init>(J)V
    .registers 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lcom/quang2k6/locketwan/s/xz;->q:J

    .line 5
    .line 6
    const-wide/16 v0, 0x0

    .line 7
    .line 8
    cmp-long p1, p1, v0

    .line 9
    .line 10
    if-lez p1, :cond_15

    .line 11
    .line 12
    new-instance p1, Lcom/quang2k6/locketwan/s/y9;

    .line 13
    .line 14
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-wide v0, p1, Lcom/quang2k6/locketwan/s/y9;->a:J

    .line 18
    .line 19
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/xz;->r:Lcom/quang2k6/locketwan/s/y9;

    .line 20
    .line 21
    return-void

    .line 22
    :cond_15
    const-string p0, "Failed requirement."

    .line 23
    .line 24
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/w93;->l(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 p0, 0x0

    .line 28
    throw p0
.end method


# virtual methods
.method public final E(Lcom/quang2k6/locketwan/s/oo2;JLcom/quang2k6/locketwan/s/t5;)V
    .registers 11

    .line 1
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/xz;->r:Lcom/quang2k6/locketwan/s/y9;

    .line 2
    .line 3
    :cond_2
    iget-wide v2, v1, Lcom/quang2k6/locketwan/s/y9;->a:J

    .line 4
    .line 5
    const-wide/16 p1, -0x1

    .line 6
    .line 7
    cmp-long p3, v2, p1

    .line 8
    .line 9
    if-nez p3, :cond_c

    .line 10
    .line 11
    :goto_a
    move-wide v4, p1

    .line 12
    goto :goto_10

    .line 13
    :cond_c
    const-wide/16 p1, 0x1

    .line 14
    .line 15
    add-long/2addr p1, v2

    .line 16
    goto :goto_a

    .line 17
    :goto_10
    sget-object v0, Lcom/quang2k6/locketwan/s/y9;->b:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 18
    .line 19
    invoke-virtual/range {v0 .. v5}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_2

    .line 24
    .line 25
    iget-wide p1, p0, Lcom/quang2k6/locketwan/s/xz;->q:J

    .line 26
    .line 27
    cmp-long p1, v4, p1

    .line 28
    .line 29
    if-nez p1, :cond_2c

    .line 30
    .line 31
    iget-object p1, p0, Lcom/quang2k6/locketwan/s/xz;->s:Lcom/quang2k6/locketwan/s/dc1;

    .line 32
    .line 33
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/xz;->s:Lcom/quang2k6/locketwan/s/dc1;

    .line 37
    .line 38
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    const/4 p1, 0x1

    .line 42
    invoke-virtual {p0, p1}, Lcom/quang2k6/locketwan/s/dc1;->F(Z)V

    .line 43
    .line 44
    .line 45
    :cond_2c
    return-void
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
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
.end method

.method public final a()V
    .registers 7

    .line 1
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/xz;->r:Lcom/quang2k6/locketwan/s/y9;

    .line 2
    .line 3
    :cond_2
    iget-wide v2, v1, Lcom/quang2k6/locketwan/s/y9;->a:J

    .line 4
    .line 5
    const-wide/16 v4, -0x1

    .line 6
    .line 7
    cmp-long v0, v2, v4

    .line 8
    .line 9
    if-nez v0, :cond_b

    .line 10
    .line 11
    goto :goto_d

    .line 12
    :cond_b
    const-wide/16 v4, 0x0

    .line 13
    .line 14
    :goto_d
    sget-object v0, Lcom/quang2k6/locketwan/s/y9;->b:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 15
    .line 16
    invoke-virtual/range {v0 .. v5}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/xz;->s:Lcom/quang2k6/locketwan/s/dc1;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-virtual {v0, v1}, Lcom/quang2k6/locketwan/s/dc1;->F(Z)V

    .line 29
    .line 30
    .line 31
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/xz;->s:Lcom/quang2k6/locketwan/s/dc1;

    .line 32
    .line 33
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/dc1;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    return-void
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

.method public final c()V
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/xz;->r:Lcom/quang2k6/locketwan/s/y9;

    .line 2
    .line 3
    const-wide/16 v1, -0x1

    .line 4
    .line 5
    iput-wide v1, v0, Lcom/quang2k6/locketwan/s/y9;->a:J

    .line 6
    .line 7
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/xz;->s:Lcom/quang2k6/locketwan/s/dc1;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p0, v0}, Lcom/quang2k6/locketwan/s/dc1;->F(Z)V

    .line 14
    .line 15
    .line 16
    return-void
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public final d()V
    .registers 1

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
.end method
