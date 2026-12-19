.class public final Lcom/quang2k6/locketwan/s/hc1;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"


# instance fields
.field public final a:Lcom/quang2k6/locketwan/s/b62;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/quang2k6/locketwan/s/b62;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/quang2k6/locketwan/s/b62;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/hc1;->a:Lcom/quang2k6/locketwan/s/b62;

    .line 10
    .line 11
    return-void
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
.method public final a(Lcom/quang2k6/locketwan/s/x80;)Ljava/lang/Object;
    .registers 6

    .line 1
    instance-of v0, p1, Lcom/quang2k6/locketwan/s/gc1;

    .line 2
    .line 3
    if-eqz v0, :cond_13

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/quang2k6/locketwan/s/gc1;

    .line 7
    .line 8
    iget v1, v0, Lcom/quang2k6/locketwan/s/gc1;->t:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_13

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/quang2k6/locketwan/s/gc1;->t:I

    .line 18
    .line 19
    goto :goto_18

    .line 20
    :cond_13
    new-instance v0, Lcom/quang2k6/locketwan/s/gc1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/quang2k6/locketwan/s/gc1;-><init>(Lcom/quang2k6/locketwan/s/hc1;Lcom/quang2k6/locketwan/s/x80;)V

    .line 23
    .line 24
    .line 25
    :goto_18
    iget-object p1, v0, Lcom/quang2k6/locketwan/s/gc1;->r:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lcom/quang2k6/locketwan/s/w90;->COROUTINE_SUSPENDED:Lcom/quang2k6/locketwan/s/w90;

    .line 28
    .line 29
    iget v2, v0, Lcom/quang2k6/locketwan/s/gc1;->t:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_30

    .line 33
    .line 34
    if-ne v2, v3, :cond_29

    .line 35
    .line 36
    iget-object p0, v0, Lcom/quang2k6/locketwan/s/gc1;->q:Lcom/quang2k6/locketwan/s/b62;

    .line 37
    .line 38
    invoke-static {p1}, Lcom/quang2k6/locketwan/s/hb0;->b0(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_40

    .line 42
    :cond_29
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/cp;->n(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    return-object p0

    .line 49
    :cond_30
    invoke-static {p1}, Lcom/quang2k6/locketwan/s/hb0;->b0(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/hc1;->a:Lcom/quang2k6/locketwan/s/b62;

    .line 53
    .line 54
    iput-object p0, v0, Lcom/quang2k6/locketwan/s/gc1;->q:Lcom/quang2k6/locketwan/s/b62;

    .line 55
    .line 56
    iput v3, v0, Lcom/quang2k6/locketwan/s/gc1;->t:I

    .line 57
    .line 58
    invoke-virtual {p0, v0}, Lcom/quang2k6/locketwan/s/b62;->d(Lcom/quang2k6/locketwan/s/w80;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    if-ne p1, v1, :cond_40

    .line 63
    .line 64
    return-object v1

    .line 65
    :cond_40
    :goto_40
    new-instance p1, Lcom/quang2k6/locketwan/s/c62;

    .line 66
    .line 67
    invoke-direct {p1, p0}, Lcom/quang2k6/locketwan/s/c62;-><init>(Lcom/quang2k6/locketwan/s/b62;)V

    .line 68
    .line 69
    .line 70
    return-object p1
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
