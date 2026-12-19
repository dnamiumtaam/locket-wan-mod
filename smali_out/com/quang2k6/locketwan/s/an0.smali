.class public final Lcom/quang2k6/locketwan/s/an0;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"

# interfaces
.implements Lcom/quang2k6/locketwan/s/w01;


# instance fields
.field public final q:Lcom/quang2k6/locketwan/s/w01;


# direct methods
.method public constructor <init>(Lcom/quang2k6/locketwan/s/w01;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/an0;->q:Lcom/quang2k6/locketwan/s/w01;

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


# virtual methods
.method public final collect(Lcom/quang2k6/locketwan/s/x01;Lcom/quang2k6/locketwan/s/w80;)Ljava/lang/Object;
    .registers 5

    .line 1
    new-instance v0, Lcom/quang2k6/locketwan/s/gm2;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/quang2k6/locketwan/s/o00;->s:Lcom/quang2k6/locketwan/s/o51;

    .line 7
    .line 8
    iput-object v1, v0, Lcom/quang2k6/locketwan/s/gm2;->q:Ljava/lang/Object;

    .line 9
    .line 10
    new-instance v1, Lcom/quang2k6/locketwan/s/zm0;

    .line 11
    .line 12
    invoke-direct {v1, p0, v0, p1}, Lcom/quang2k6/locketwan/s/zm0;-><init>(Lcom/quang2k6/locketwan/s/an0;Lcom/quang2k6/locketwan/s/gm2;Lcom/quang2k6/locketwan/s/x01;)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/an0;->q:Lcom/quang2k6/locketwan/s/w01;

    .line 16
    .line 17
    invoke-interface {p0, v1, p2}, Lcom/quang2k6/locketwan/s/w01;->collect(Lcom/quang2k6/locketwan/s/x01;Lcom/quang2k6/locketwan/s/w80;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    sget-object p1, Lcom/quang2k6/locketwan/s/w90;->COROUTINE_SUSPENDED:Lcom/quang2k6/locketwan/s/w90;

    .line 22
    .line 23
    if-ne p0, p1, :cond_19

    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_19
    sget-object p0, Lcom/quang2k6/locketwan/s/gk3;->a:Lcom/quang2k6/locketwan/s/gk3;

    .line 27
    .line 28
    return-object p0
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
