.class public final Lcom/quang2k6/locketwan/s/nb1;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"

# interfaces
.implements Lcom/quang2k6/locketwan/s/m41;
.implements Lcom/quang2k6/locketwan/s/s22;


# instance fields
.field public q:Lcom/quang2k6/locketwan/s/u22;


# virtual methods
.method public final onAttachedToEngine(Lcom/quang2k6/locketwan/s/l41;)V
    .registers 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/quang2k6/locketwan/s/u22;

    .line 5
    .line 6
    iget-object v1, p1, Lcom/quang2k6/locketwan/s/l41;->c:Lcom/quang2k6/locketwan/s/wm;

    .line 7
    .line 8
    const-string v2, "google_mlkit_barcode_scanning"

    .line 9
    .line 10
    invoke-direct {v0, v1, v2}, Lcom/quang2k6/locketwan/s/u22;-><init>(Lcom/quang2k6/locketwan/s/wm;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/nb1;->q:Lcom/quang2k6/locketwan/s/u22;

    .line 14
    .line 15
    new-instance p0, Lcom/quang2k6/locketwan/s/ml;

    .line 16
    .line 17
    iget-object p1, p1, Lcom/quang2k6/locketwan/s/l41;->a:Landroid/content/Context;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-direct {p0, p1}, Lcom/quang2k6/locketwan/s/ml;-><init>(Landroid/content/Context;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p0}, Lcom/quang2k6/locketwan/s/u22;->b(Lcom/quang2k6/locketwan/s/s22;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final onDetachedFromEngine(Lcom/quang2k6/locketwan/s/l41;)V
    .registers 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/nb1;->q:Lcom/quang2k6/locketwan/s/u22;

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    if-eqz p0, :cond_c

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/quang2k6/locketwan/s/u22;->b(Lcom/quang2k6/locketwan/s/s22;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_c
    const-string p0, "channel"

    .line 14
    .line 15
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/xl1;->c0(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    throw p1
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

.method public final onMethodCall(Lcom/quang2k6/locketwan/s/l22;Lcom/quang2k6/locketwan/s/t22;)V
    .registers 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    check-cast p2, Lcom/quang2k6/locketwan/s/q22;

    .line 5
    .line 6
    invoke-virtual {p2}, Lcom/quang2k6/locketwan/s/q22;->c()V

    .line 7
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
