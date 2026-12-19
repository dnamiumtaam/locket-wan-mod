.class Lio/grpc/util/HealthProducerHelper$HealthProducerSubchannel$1;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"

# interfaces
.implements Lio/grpc/LoadBalancer$SubchannelStateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/grpc/util/HealthProducerHelper$HealthProducerSubchannel;->start(Lio/grpc/LoadBalancer$SubchannelStateListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lio/grpc/util/HealthProducerHelper$HealthProducerSubchannel;

.field final synthetic val$listener:Lio/grpc/LoadBalancer$SubchannelStateListener;


# direct methods
.method public constructor <init>(Lio/grpc/util/HealthProducerHelper$HealthProducerSubchannel;Lio/grpc/LoadBalancer$SubchannelStateListener;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lio/grpc/util/HealthProducerHelper$HealthProducerSubchannel$1;->this$0:Lio/grpc/util/HealthProducerHelper$HealthProducerSubchannel;

    .line 2
    .line 3
    iput-object p2, p0, Lio/grpc/util/HealthProducerHelper$HealthProducerSubchannel$1;->val$listener:Lio/grpc/LoadBalancer$SubchannelStateListener;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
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


# virtual methods
.method public onSubchannelState(Lio/grpc/ConnectivityStateInfo;)V
    .registers 3

    .line 1
    iget-object v0, p0, Lio/grpc/util/HealthProducerHelper$HealthProducerSubchannel$1;->val$listener:Lio/grpc/LoadBalancer$SubchannelStateListener;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lio/grpc/LoadBalancer$SubchannelStateListener;->onSubchannelState(Lio/grpc/ConnectivityStateInfo;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lio/grpc/util/HealthProducerHelper$HealthProducerSubchannel$1;->this$0:Lio/grpc/util/HealthProducerHelper$HealthProducerSubchannel;

    .line 7
    .line 8
    # getter for: Lio/grpc/util/HealthProducerHelper$HealthProducerSubchannel;->healthListener:Lio/grpc/LoadBalancer$SubchannelStateListener;
    invoke-static {p0}, Lio/grpc/util/HealthProducerHelper$HealthProducerSubchannel;->access$000(Lio/grpc/util/HealthProducerHelper$HealthProducerSubchannel;)Lio/grpc/LoadBalancer$SubchannelStateListener;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-interface {p0, p1}, Lio/grpc/LoadBalancer$SubchannelStateListener;->onSubchannelState(Lio/grpc/ConnectivityStateInfo;)V

    .line 13
    .line 14
    .line 15
    return-void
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
