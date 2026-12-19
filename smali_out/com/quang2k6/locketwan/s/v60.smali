.class public final Lcom/quang2k6/locketwan/s/v60;
.super Lcom/quang2k6/locketwan/s/yn1;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"

# interfaces
.implements Lcom/quang2k6/locketwan/s/pk0;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lcom/quang2k6/locketwan/s/yn1;-><init>(Z)V

    .line 3
    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, v0}, Lcom/quang2k6/locketwan/s/yn1;->L(Lcom/quang2k6/locketwan/s/fn1;)V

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
.end method


# virtual methods
.method public final I(Lcom/quang2k6/locketwan/s/w80;)Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/quang2k6/locketwan/s/yn1;->o(Lcom/quang2k6/locketwan/s/w80;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object p1, Lcom/quang2k6/locketwan/s/w90;->COROUTINE_SUSPENDED:Lcom/quang2k6/locketwan/s/w90;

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
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method

.method public final g0(Ljava/lang/Throwable;)Z
    .registers 4

    .line 1
    new-instance v0, Lcom/quang2k6/locketwan/s/z60;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1, p1}, Lcom/quang2k6/locketwan/s/z60;-><init>(ZLjava/lang/Throwable;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lcom/quang2k6/locketwan/s/yn1;->Q(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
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

.method public final r()Lcom/quang2k6/locketwan/s/bx2;
    .registers 7

    .line 1
    new-instance v0, Lcom/quang2k6/locketwan/s/bx2;

    .line 2
    .line 3
    sget-object v2, Lcom/quang2k6/locketwan/s/vn1;->q:Lcom/quang2k6/locketwan/s/vn1;

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-static {v1, v2}, Lcom/quang2k6/locketwan/s/mj3;->g(ILjava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    sget-object v3, Lcom/quang2k6/locketwan/s/wn1;->q:Lcom/quang2k6/locketwan/s/wn1;

    .line 10
    .line 11
    invoke-static {v1, v3}, Lcom/quang2k6/locketwan/s/mj3;->g(ILjava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    const/16 v5, 0x17

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    move-object v1, p0

    .line 18
    invoke-direct/range {v0 .. v5}, Lcom/quang2k6/locketwan/s/bx2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method
