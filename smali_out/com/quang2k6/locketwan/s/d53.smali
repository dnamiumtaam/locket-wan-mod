.class public Lcom/quang2k6/locketwan/s/d53;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"

# interfaces
.implements Lcom/quang2k6/locketwan/s/fi3;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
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


# virtual methods
.method public final create(Lcom/quang2k6/locketwan/s/rc1;Lcom/quang2k6/locketwan/s/nj3;)Lcom/quang2k6/locketwan/s/ei3;
    .registers 3

    .line 1
    iget-object p0, p2, Lcom/quang2k6/locketwan/s/nj3;->a:Ljava/lang/Class;

    .line 2
    .line 3
    const-class p2, Ljava/sql/Timestamp;

    .line 4
    .line 5
    if-ne p0, p2, :cond_1a

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    new-instance p0, Lcom/quang2k6/locketwan/s/nj3;

    .line 11
    .line 12
    const-class p2, Ljava/util/Date;

    .line 13
    .line 14
    invoke-direct {p0, p2}, Lcom/quang2k6/locketwan/s/nj3;-><init>(Ljava/lang/reflect/Type;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, p0}, Lcom/quang2k6/locketwan/s/rc1;->b(Lcom/quang2k6/locketwan/s/nj3;)Lcom/quang2k6/locketwan/s/ei3;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    new-instance p1, Lcom/quang2k6/locketwan/s/e53;

    .line 22
    .line 23
    invoke-direct {p1, p0}, Lcom/quang2k6/locketwan/s/e53;-><init>(Lcom/quang2k6/locketwan/s/ei3;)V

    .line 24
    .line 25
    .line 26
    return-object p1

    .line 27
    :cond_1a
    const/4 p0, 0x0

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
