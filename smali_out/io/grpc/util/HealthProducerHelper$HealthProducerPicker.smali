.class final Lio/grpc/util/HealthProducerHelper$HealthProducerPicker;
.super Lio/grpc/LoadBalancer$SubchannelPicker;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/util/HealthProducerHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "HealthProducerPicker"
.end annotation


# instance fields
.field private final delegate:Lio/grpc/LoadBalancer$SubchannelPicker;


# direct methods
.method public constructor <init>(Lio/grpc/LoadBalancer$SubchannelPicker;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Lio/grpc/LoadBalancer$SubchannelPicker;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/grpc/util/HealthProducerHelper$HealthProducerPicker;->delegate:Lio/grpc/LoadBalancer$SubchannelPicker;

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
.method public pickSubchannel(Lio/grpc/LoadBalancer$PickSubchannelArgs;)Lio/grpc/LoadBalancer$PickResult;
    .registers 3

    .line 1
    iget-object p0, p0, Lio/grpc/util/HealthProducerHelper$HealthProducerPicker;->delegate:Lio/grpc/LoadBalancer$SubchannelPicker;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lio/grpc/LoadBalancer$SubchannelPicker;->pickSubchannel(Lio/grpc/LoadBalancer$PickSubchannelArgs;)Lio/grpc/LoadBalancer$PickResult;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lio/grpc/LoadBalancer$PickResult;->getSubchannel()Lio/grpc/LoadBalancer$Subchannel;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    instance-of v0, p1, Lio/grpc/util/HealthProducerHelper$HealthProducerSubchannel;

    .line 12
    .line 13
    if-eqz v0, :cond_18

    .line 14
    .line 15
    check-cast p1, Lio/grpc/util/HealthProducerHelper$HealthProducerSubchannel;

    .line 16
    .line 17
    invoke-virtual {p1}, Lio/grpc/util/HealthProducerHelper$HealthProducerSubchannel;->delegate()Lio/grpc/LoadBalancer$Subchannel;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p0, p1}, Lio/grpc/LoadBalancer$PickResult;->copyWithSubchannel(Lio/grpc/LoadBalancer$Subchannel;)Lio/grpc/LoadBalancer$PickResult;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    :cond_18
    return-object p0
    .line 26
    .line 27
    .line 28
.end method
