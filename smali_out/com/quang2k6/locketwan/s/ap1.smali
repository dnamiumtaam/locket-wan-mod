.class public final Lcom/quang2k6/locketwan/s/ap1;
.super Lcom/quang2k6/locketwan/s/qo1;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"


# instance fields
.field public final q:Lcom/quang2k6/locketwan/s/rs1;


# direct methods
.method public constructor <init>()V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/quang2k6/locketwan/s/rs1;

    .line 5
    .line 6
    sget-object v1, Lcom/quang2k6/locketwan/s/rs1;->y:Lcom/quang2k6/locketwan/s/kg0;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-direct {v0, v1}, Lcom/quang2k6/locketwan/s/rs1;-><init>(Z)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/ap1;->q:Lcom/quang2k6/locketwan/s/rs1;

    .line 13
    .line 14
    return-void
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 3

    .line 1
    if-eq p1, p0, :cond_15

    .line 2
    .line 3
    instance-of v0, p1, Lcom/quang2k6/locketwan/s/ap1;

    .line 4
    .line 5
    if-eqz v0, :cond_13

    .line 6
    .line 7
    check-cast p1, Lcom/quang2k6/locketwan/s/ap1;

    .line 8
    .line 9
    iget-object p1, p1, Lcom/quang2k6/locketwan/s/ap1;->q:Lcom/quang2k6/locketwan/s/rs1;

    .line 10
    .line 11
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/ap1;->q:Lcom/quang2k6/locketwan/s/rs1;

    .line 12
    .line 13
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_13

    .line 18
    .line 19
    goto :goto_15

    .line 20
    :cond_13
    const/4 p0, 0x0

    .line 21
    return p0

    .line 22
    :cond_15
    :goto_15
    const/4 p0, 0x1

    .line 23
    return p0
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method

.method public final hashCode()I
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/ap1;->q:Lcom/quang2k6/locketwan/s/rs1;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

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
