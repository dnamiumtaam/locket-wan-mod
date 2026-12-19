.class public final Lcom/quang2k6/locketwan/s/w61;
.super Lcom/quang2k6/locketwan/s/we3;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"


# instance fields
.field public a:Lcom/quang2k6/locketwan/s/we3;


# direct methods
.method public constructor <init>(Lcom/quang2k6/locketwan/s/we3;)V
    .registers 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/w61;->a:Lcom/quang2k6/locketwan/s/we3;

    .line 8
    .line 9
    return-void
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
.method public final clearDeadline()Lcom/quang2k6/locketwan/s/we3;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/w61;->a:Lcom/quang2k6/locketwan/s/we3;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/we3;->clearDeadline()Lcom/quang2k6/locketwan/s/we3;

    .line 4
    .line 5
    .line 6
    move-result-object p0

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

.method public final clearTimeout()Lcom/quang2k6/locketwan/s/we3;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/w61;->a:Lcom/quang2k6/locketwan/s/we3;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/we3;->clearTimeout()Lcom/quang2k6/locketwan/s/we3;

    .line 4
    .line 5
    .line 6
    move-result-object p0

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

.method public final deadlineNanoTime()J
    .registers 3

    .line 1
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/w61;->a:Lcom/quang2k6/locketwan/s/we3;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/we3;->deadlineNanoTime()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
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

.method public final deadlineNanoTime(J)Lcom/quang2k6/locketwan/s/we3;
    .registers 3

    .line 8
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/w61;->a:Lcom/quang2k6/locketwan/s/we3;

    invoke-virtual {p0, p1, p2}, Lcom/quang2k6/locketwan/s/we3;->deadlineNanoTime(J)Lcom/quang2k6/locketwan/s/we3;

    move-result-object p0

    return-object p0
.end method

.method public final hasDeadline()Z
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/w61;->a:Lcom/quang2k6/locketwan/s/we3;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/we3;->hasDeadline()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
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

.method public final throwIfReached()V
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/w61;->a:Lcom/quang2k6/locketwan/s/we3;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/we3;->throwIfReached()V

    .line 4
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
.end method

.method public final timeout(JLjava/util/concurrent/TimeUnit;)Lcom/quang2k6/locketwan/s/we3;
    .registers 4

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/w61;->a:Lcom/quang2k6/locketwan/s/we3;

    .line 5
    .line 6
    invoke-virtual {p0, p1, p2, p3}, Lcom/quang2k6/locketwan/s/we3;->timeout(JLjava/util/concurrent/TimeUnit;)Lcom/quang2k6/locketwan/s/we3;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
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

.method public final timeoutNanos()J
    .registers 3

    .line 1
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/w61;->a:Lcom/quang2k6/locketwan/s/we3;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/we3;->timeoutNanos()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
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
