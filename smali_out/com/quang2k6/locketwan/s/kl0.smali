.class public final Lcom/quang2k6/locketwan/s/kl0;
.super Lcom/quang2k6/locketwan/s/o23;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"

# interfaces
.implements Lcom/quang2k6/locketwan/s/m93;


# instance fields
.field public final n:Lcom/quang2k6/locketwan/s/u93;


# direct methods
.method public constructor <init>(Lcom/quang2k6/locketwan/s/u93;)V
    .registers 7

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v1, v0, [Lcom/quang2k6/locketwan/s/r93;

    .line 3
    .line 4
    new-array v0, v0, [Lcom/quang2k6/locketwan/s/i20;

    .line 5
    .line 6
    invoke-direct {p0, v1, v0}, Lcom/quang2k6/locketwan/s/o23;-><init>([Lcom/quang2k6/locketwan/s/rg0;[Lcom/quang2k6/locketwan/s/sg0;)V

    .line 7
    .line 8
    .line 9
    iget v0, p0, Lcom/quang2k6/locketwan/s/o23;->g:I

    .line 10
    .line 11
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/o23;->e:[Lcom/quang2k6/locketwan/s/rg0;

    .line 12
    .line 13
    array-length v2, v1

    .line 14
    const/4 v3, 0x0

    .line 15
    if-ne v0, v2, :cond_12

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    goto :goto_13

    .line 19
    :cond_12
    move v0, v3

    .line 20
    :goto_13
    invoke-static {v0}, Lcom/quang2k6/locketwan/s/u8;->v(Z)V

    .line 21
    .line 22
    .line 23
    array-length v0, v1

    .line 24
    :goto_17
    if-ge v3, v0, :cond_23

    .line 25
    .line 26
    aget-object v2, v1, v3

    .line 27
    .line 28
    const/16 v4, 0x400

    .line 29
    .line 30
    invoke-virtual {v2, v4}, Lcom/quang2k6/locketwan/s/rg0;->g(I)V

    .line 31
    .line 32
    .line 33
    add-int/lit8 v3, v3, 0x1

    .line 34
    .line 35
    goto :goto_17

    .line 36
    :cond_23
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/kl0;->n:Lcom/quang2k6/locketwan/s/u93;

    .line 37
    .line 38
    return-void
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


# virtual methods
.method public final b(J)V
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
.end method

.method public final f()Lcom/quang2k6/locketwan/s/rg0;
    .registers 2

    .line 1
    new-instance p0, Lcom/quang2k6/locketwan/s/r93;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-direct {p0, v0}, Lcom/quang2k6/locketwan/s/rg0;-><init>(I)V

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
.end method

.method public final g()Lcom/quang2k6/locketwan/s/sg0;
    .registers 2

    .line 1
    new-instance v0, Lcom/quang2k6/locketwan/s/i20;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/quang2k6/locketwan/s/i20;-><init>(Lcom/quang2k6/locketwan/s/kl0;)V

    .line 4
    .line 5
    .line 6
    return-object v0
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

.method public final h(Ljava/lang/Throwable;)Lcom/quang2k6/locketwan/s/pg0;
    .registers 3

    .line 1
    new-instance p0, Lcom/quang2k6/locketwan/s/n93;

    .line 2
    .line 3
    const-string v0, "Unexpected decode error"

    .line 4
    .line 5
    invoke-direct {p0, v0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    return-object p0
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

.method public final i(Lcom/quang2k6/locketwan/s/rg0;Lcom/quang2k6/locketwan/s/sg0;Z)Lcom/quang2k6/locketwan/s/pg0;
    .registers 8

    .line 1
    check-cast p1, Lcom/quang2k6/locketwan/s/r93;

    .line 2
    .line 3
    check-cast p2, Lcom/quang2k6/locketwan/s/i20;

    .line 4
    .line 5
    :try_start_4
    iget-object v0, p1, Lcom/quang2k6/locketwan/s/rg0;->u:Ljava/nio/ByteBuffer;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0}, Ljava/nio/Buffer;->limit()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/kl0;->n:Lcom/quang2k6/locketwan/s/u93;

    .line 19
    .line 20
    if-eqz p3, :cond_18

    .line 21
    .line 22
    invoke-interface {p0}, Lcom/quang2k6/locketwan/s/u93;->reset()V

    .line 23
    .line 24
    .line 25
    :cond_18
    const/4 p3, 0x0

    .line 26
    invoke-interface {p0, v1, p3, v0}, Lcom/quang2k6/locketwan/s/u93;->c([BII)Lcom/quang2k6/locketwan/s/l93;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    iget-wide v0, p1, Lcom/quang2k6/locketwan/s/rg0;->w:J

    .line 31
    .line 32
    iget-wide v2, p1, Lcom/quang2k6/locketwan/s/r93;->z:J

    .line 33
    .line 34
    iput-wide v0, p2, Lcom/quang2k6/locketwan/s/sg0;->s:J

    .line 35
    .line 36
    iput-object p0, p2, Lcom/quang2k6/locketwan/s/i20;->u:Lcom/quang2k6/locketwan/s/l93;

    .line 37
    .line 38
    const-wide p0, 0x7fffffffffffffffL

    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    cmp-long p0, v2, p0

    .line 44
    .line 45
    if-nez p0, :cond_2f

    .line 46
    .line 47
    goto :goto_30

    .line 48
    :cond_2f
    move-wide v0, v2

    .line 49
    :goto_30
    iput-wide v0, p2, Lcom/quang2k6/locketwan/s/i20;->v:J

    .line 50
    .line 51
    iput-boolean p3, p2, Lcom/quang2k6/locketwan/s/sg0;->t:Z
    :try_end_34
    .catch Lcom/quang2k6/locketwan/s/n93; {:try_start_4 .. :try_end_34} :catch_36

    .line 52
    .line 53
    const/4 p0, 0x0

    .line 54
    return-object p0

    .line 55
    :catch_36
    move-exception p0

    .line 56
    return-object p0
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
