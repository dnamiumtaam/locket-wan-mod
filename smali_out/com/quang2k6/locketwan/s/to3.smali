.class public final Lcom/quang2k6/locketwan/s/to3;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"

# interfaces
.implements Lcom/quang2k6/locketwan/s/x82;


# instance fields
.field public a:Lcom/quang2k6/locketwan/s/zt;

.field public b:Z


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .registers 4

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-static {}, Lcom/quang2k6/locketwan/s/mj3;->J()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string v1, "SourceStreamRequirementObserver can be updated from main thread only"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lcom/quang2k6/locketwan/s/o00;->s(ZLjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    iget-boolean v0, p0, Lcom/quang2k6/locketwan/s/to3;->b:Z

    .line 19
    .line 20
    if-ne v0, p1, :cond_16

    .line 21
    .line 22
    return-void

    .line 23
    :cond_16
    iput-boolean p1, p0, Lcom/quang2k6/locketwan/s/to3;->b:Z

    .line 24
    .line 25
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/to3;->a:Lcom/quang2k6/locketwan/s/zt;

    .line 26
    .line 27
    if-eqz p0, :cond_26

    .line 28
    .line 29
    if-eqz p1, :cond_22

    .line 30
    .line 31
    invoke-interface {p0}, Lcom/quang2k6/locketwan/s/zt;->q()V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_22
    invoke-interface {p0}, Lcom/quang2k6/locketwan/s/zt;->g()V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_26
    const-string p0, "VideoCapture"

    .line 40
    .line 41
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/e62;->X(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    return-void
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

.method public final onError(Ljava/lang/Throwable;)V
    .registers 2

    .line 1
    const-string p0, "VideoCapture"

    .line 2
    .line 3
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/e62;->X(Ljava/lang/String;)Ljava/lang/String;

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
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method
