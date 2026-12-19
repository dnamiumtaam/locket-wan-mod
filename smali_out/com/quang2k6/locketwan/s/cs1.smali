.class public final Lcom/quang2k6/locketwan/s/cs1;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"


# instance fields
.field public a:Lcom/quang2k6/locketwan/s/lr1;

.field public b:Lcom/quang2k6/locketwan/s/yr1;


# virtual methods
.method public final a(Lcom/quang2k6/locketwan/s/bs1;Lcom/quang2k6/locketwan/s/kr1;)V
    .registers 6

    .line 1
    invoke-virtual {p2}, Lcom/quang2k6/locketwan/s/kr1;->getTargetState()Lcom/quang2k6/locketwan/s/lr1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/cs1;->a:Lcom/quang2k6/locketwan/s/lr1;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    if-eqz v0, :cond_12

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-gez v2, :cond_12

    .line 17
    .line 18
    move-object v1, v0

    .line 19
    :cond_12
    iput-object v1, p0, Lcom/quang2k6/locketwan/s/cs1;->a:Lcom/quang2k6/locketwan/s/lr1;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/cs1;->b:Lcom/quang2k6/locketwan/s/yr1;

    .line 22
    .line 23
    invoke-interface {v1, p1, p2}, Lcom/quang2k6/locketwan/s/yr1;->f(Lcom/quang2k6/locketwan/s/bs1;Lcom/quang2k6/locketwan/s/kr1;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/cs1;->a:Lcom/quang2k6/locketwan/s/lr1;

    .line 27
    .line 28
    return-void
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
