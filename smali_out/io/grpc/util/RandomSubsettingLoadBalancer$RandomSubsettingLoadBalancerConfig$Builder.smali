.class public Lio/grpc/util/RandomSubsettingLoadBalancer$RandomSubsettingLoadBalancerConfig$Builder;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/util/RandomSubsettingLoadBalancer$RandomSubsettingLoadBalancerConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field childConfig:Ljava/lang/Object;

.field subsetSize:I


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
.method public build()Lio/grpc/util/RandomSubsettingLoadBalancer$RandomSubsettingLoadBalancerConfig;
    .registers 5

    .line 1
    iget v0, p0, Lio/grpc/util/RandomSubsettingLoadBalancer$RandomSubsettingLoadBalancerConfig$Builder;->subsetSize:I

    .line 2
    .line 3
    int-to-long v0, v0

    .line 4
    const-wide/16 v2, 0x0

    .line 5
    .line 6
    cmp-long v0, v0, v2

    .line 7
    .line 8
    if-eqz v0, :cond_b

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    goto :goto_c

    .line 12
    :cond_b
    const/4 v0, 0x0

    .line 13
    :goto_c
    const-string v1, "Subset size must be set before building the config"

    .line 14
    .line 15
    invoke-static {v0, v1}, Lcom/quang2k6/locketwan/s/u8;->w(ZLjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Lio/grpc/util/RandomSubsettingLoadBalancer$RandomSubsettingLoadBalancerConfig;

    .line 19
    .line 20
    iget v1, p0, Lio/grpc/util/RandomSubsettingLoadBalancer$RandomSubsettingLoadBalancerConfig$Builder;->subsetSize:I

    .line 21
    .line 22
    iget-object p0, p0, Lio/grpc/util/RandomSubsettingLoadBalancer$RandomSubsettingLoadBalancerConfig$Builder;->childConfig:Ljava/lang/Object;

    .line 23
    .line 24
    const-string v2, "childConfig"

    .line 25
    .line 26
    invoke-static {p0, v2}, Lcom/quang2k6/locketwan/s/u8;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-direct {v0, v1, p0, v2}, Lio/grpc/util/RandomSubsettingLoadBalancer$RandomSubsettingLoadBalancerConfig;-><init>(ILjava/lang/Object;Lio/grpc/util/RandomSubsettingLoadBalancer$1;)V

    .line 31
    .line 32
    .line 33
    return-object v0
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
.end method

.method public setChildConfig(Ljava/lang/Object;)Lio/grpc/util/RandomSubsettingLoadBalancer$RandomSubsettingLoadBalancerConfig$Builder;
    .registers 3

    .line 1
    const-string v0, "childConfig"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/quang2k6/locketwan/s/u8;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lio/grpc/util/RandomSubsettingLoadBalancer$RandomSubsettingLoadBalancerConfig$Builder;->childConfig:Ljava/lang/Object;

    .line 7
    .line 8
    return-object p0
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

.method public setSubsetSize(J)Lio/grpc/util/RandomSubsettingLoadBalancer$RandomSubsettingLoadBalancerConfig$Builder;
    .registers 5

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-lez v0, :cond_8

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_9

    .line 9
    :cond_8
    const/4 v0, 0x0

    .line 10
    :goto_9
    const-string v1, "Subset size must be greater than 0"

    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/quang2k6/locketwan/s/u8;->k(ZLjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-static {p1, p2}, Lcom/quang2k6/locketwan/s/n00;->X(J)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    iput p1, p0, Lio/grpc/util/RandomSubsettingLoadBalancer$RandomSubsettingLoadBalancerConfig$Builder;->subsetSize:I

    .line 20
    .line 21
    return-object p0
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method
