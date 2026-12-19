.class public abstract Lcom/quang2k6/locketwan/s/pp2;
.super Lcom/quang2k6/locketwan/s/ol;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"


# direct methods
.method public constructor <init>(Lcom/quang2k6/locketwan/s/w80;)V
    .registers 2

    .line 1
    invoke-direct {p0, p1}, Lcom/quang2k6/locketwan/s/ol;-><init>(Lcom/quang2k6/locketwan/s/w80;)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_15

    .line 5
    .line 6
    invoke-interface {p1}, Lcom/quang2k6/locketwan/s/w80;->getContext()Lcom/quang2k6/locketwan/s/m90;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    sget-object p1, Lcom/quang2k6/locketwan/s/zp0;->q:Lcom/quang2k6/locketwan/s/zp0;

    .line 11
    .line 12
    if-ne p0, p1, :cond_e

    .line 13
    .line 14
    goto :goto_15

    .line 15
    :cond_e
    const-string p0, "Coroutines with restricted suspension must have EmptyCoroutineContext"

    .line 16
    .line 17
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/w93;->l(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    throw p0

    .line 22
    :cond_15
    :goto_15
    return-void
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method


# virtual methods
.method public final getContext()Lcom/quang2k6/locketwan/s/m90;
    .registers 1

    .line 1
    sget-object p0, Lcom/quang2k6/locketwan/s/zp0;->q:Lcom/quang2k6/locketwan/s/zp0;

    .line 2
    .line 3
    return-object p0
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
