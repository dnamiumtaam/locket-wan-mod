.class public final Lcom/quang2k6/locketwan/s/pa1;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"

# interfaces
.implements Lcom/quang2k6/locketwan/s/m41;


# instance fields
.field public q:Lcom/quang2k6/locketwan/s/di0;


# virtual methods
.method public final onAttachedToEngine(Lcom/quang2k6/locketwan/s/l41;)V
    .registers 6

    .line 1
    new-instance v0, Lcom/quang2k6/locketwan/s/oa1;

    .line 2
    .line 3
    iget-object v1, p1, Lcom/quang2k6/locketwan/s/l41;->a:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/quang2k6/locketwan/s/oa1;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lcom/quang2k6/locketwan/s/di0;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Lcom/quang2k6/locketwan/s/di0;-><init>(Lcom/quang2k6/locketwan/s/oa1;)V

    .line 11
    .line 12
    .line 13
    iput-object v1, p0, Lcom/quang2k6/locketwan/s/pa1;->q:Lcom/quang2k6/locketwan/s/di0;

    .line 14
    .line 15
    iget-object p0, p1, Lcom/quang2k6/locketwan/s/l41;->c:Lcom/quang2k6/locketwan/s/wm;

    .line 16
    .line 17
    iget-object p1, v1, Lcom/quang2k6/locketwan/s/di0;->s:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p1, Lcom/quang2k6/locketwan/s/u22;

    .line 20
    .line 21
    if-eqz p1, :cond_2a

    .line 22
    .line 23
    const-string p1, "MethodCallHandlerImpl"

    .line 24
    .line 25
    const-string v0, "Setting a method call handler before the last was disposed."

    .line 26
    .line 27
    invoke-static {p1, v0}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    iget-object p1, v1, Lcom/quang2k6/locketwan/s/di0;->s:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p1, Lcom/quang2k6/locketwan/s/u22;

    .line 33
    .line 34
    if-nez p1, :cond_24

    .line 35
    .line 36
    goto :goto_2a

    .line 37
    :cond_24
    const/4 v0, 0x0

    .line 38
    invoke-virtual {p1, v0}, Lcom/quang2k6/locketwan/s/u22;->b(Lcom/quang2k6/locketwan/s/s22;)V

    .line 39
    .line 40
    .line 41
    iput-object v0, v1, Lcom/quang2k6/locketwan/s/di0;->s:Ljava/lang/Object;

    .line 42
    .line 43
    :cond_2a
    :goto_2a
    invoke-interface {p0}, Lcom/quang2k6/locketwan/s/wm;->a()Lcom/quang2k6/locketwan/s/vu1;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    new-instance v0, Lcom/quang2k6/locketwan/s/u22;

    .line 48
    .line 49
    const-string v2, "flutter.baseflow.com/geocoding"

    .line 50
    .line 51
    sget-object v3, Lcom/quang2k6/locketwan/s/c63;->q:Lcom/quang2k6/locketwan/s/c63;

    .line 52
    .line 53
    invoke-direct {v0, p0, v2, v3, p1}, Lcom/quang2k6/locketwan/s/u22;-><init>(Lcom/quang2k6/locketwan/s/wm;Ljava/lang/String;Lcom/quang2k6/locketwan/s/v22;Lcom/quang2k6/locketwan/s/vu1;)V

    .line 54
    .line 55
    .line 56
    iput-object v0, v1, Lcom/quang2k6/locketwan/s/di0;->s:Ljava/lang/Object;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Lcom/quang2k6/locketwan/s/u22;->b(Lcom/quang2k6/locketwan/s/s22;)V

    .line 59
    .line 60
    .line 61
    return-void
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

.method public final onDetachedFromEngine(Lcom/quang2k6/locketwan/s/l41;)V
    .registers 4

    .line 1
    iget-object p1, p0, Lcom/quang2k6/locketwan/s/pa1;->q:Lcom/quang2k6/locketwan/s/di0;

    .line 2
    .line 3
    if-nez p1, :cond_c

    .line 4
    .line 5
    const-string p0, "GeocodingPlugin"

    .line 6
    .line 7
    const-string p1, "Already detached from the engine."

    .line 8
    .line 9
    invoke-static {p0, p1}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_c
    iget-object v0, p1, Lcom/quang2k6/locketwan/s/di0;->s:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lcom/quang2k6/locketwan/s/u22;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    if-nez v0, :cond_14

    .line 19
    .line 20
    goto :goto_19

    .line 21
    :cond_14
    invoke-virtual {v0, v1}, Lcom/quang2k6/locketwan/s/u22;->b(Lcom/quang2k6/locketwan/s/s22;)V

    .line 22
    .line 23
    .line 24
    iput-object v1, p1, Lcom/quang2k6/locketwan/s/di0;->s:Ljava/lang/Object;

    .line 25
    .line 26
    :goto_19
    iput-object v1, p0, Lcom/quang2k6/locketwan/s/pa1;->q:Lcom/quang2k6/locketwan/s/di0;

    .line 27
    .line 28
    return-void
.end method
