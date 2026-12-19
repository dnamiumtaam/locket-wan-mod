.class final Lio/grpc/internal/FixedPickerLoadBalancerProvider$FixedPickerLoadBalancer;
.super Lio/grpc/LoadBalancer;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/internal/FixedPickerLoadBalancerProvider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "FixedPickerLoadBalancer"
.end annotation


# instance fields
.field private final helper:Lio/grpc/LoadBalancer$Helper;

.field final synthetic this$0:Lio/grpc/internal/FixedPickerLoadBalancerProvider;


# direct methods
.method public constructor <init>(Lio/grpc/internal/FixedPickerLoadBalancerProvider;Lio/grpc/LoadBalancer$Helper;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lio/grpc/internal/FixedPickerLoadBalancerProvider$FixedPickerLoadBalancer;->this$0:Lio/grpc/internal/FixedPickerLoadBalancerProvider;

    .line 2
    .line 3
    invoke-direct {p0}, Lio/grpc/LoadBalancer;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string p1, "helper"

    .line 7
    .line 8
    invoke-static {p2, p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    iput-object p2, p0, Lio/grpc/internal/FixedPickerLoadBalancerProvider$FixedPickerLoadBalancer;->helper:Lio/grpc/LoadBalancer$Helper;

    .line 12
    .line 13
    return-void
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
.method public acceptResolvedAddresses(Lio/grpc/LoadBalancer$ResolvedAddresses;)Lio/grpc/Status;
    .registers 4

    .line 1
    iget-object p1, p0, Lio/grpc/internal/FixedPickerLoadBalancerProvider$FixedPickerLoadBalancer;->helper:Lio/grpc/LoadBalancer$Helper;

    .line 2
    .line 3
    iget-object v0, p0, Lio/grpc/internal/FixedPickerLoadBalancerProvider$FixedPickerLoadBalancer;->this$0:Lio/grpc/internal/FixedPickerLoadBalancerProvider;

    .line 4
    .line 5
    # getter for: Lio/grpc/internal/FixedPickerLoadBalancerProvider;->state:Lio/grpc/ConnectivityState;
    invoke-static {v0}, Lio/grpc/internal/FixedPickerLoadBalancerProvider;->access$000(Lio/grpc/internal/FixedPickerLoadBalancerProvider;)Lio/grpc/ConnectivityState;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lio/grpc/internal/FixedPickerLoadBalancerProvider$FixedPickerLoadBalancer;->this$0:Lio/grpc/internal/FixedPickerLoadBalancerProvider;

    .line 10
    .line 11
    # getter for: Lio/grpc/internal/FixedPickerLoadBalancerProvider;->picker:Lio/grpc/LoadBalancer$SubchannelPicker;
    invoke-static {v1}, Lio/grpc/internal/FixedPickerLoadBalancerProvider;->access$100(Lio/grpc/internal/FixedPickerLoadBalancerProvider;)Lio/grpc/LoadBalancer$SubchannelPicker;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {p1, v0, v1}, Lio/grpc/LoadBalancer$Helper;->updateBalancingState(Lio/grpc/ConnectivityState;Lio/grpc/LoadBalancer$SubchannelPicker;)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lio/grpc/internal/FixedPickerLoadBalancerProvider$FixedPickerLoadBalancer;->this$0:Lio/grpc/internal/FixedPickerLoadBalancerProvider;

    .line 19
    .line 20
    # getter for: Lio/grpc/internal/FixedPickerLoadBalancerProvider;->acceptAddressesStatus:Lio/grpc/Status;
    invoke-static {p0}, Lio/grpc/internal/FixedPickerLoadBalancerProvider;->access$200(Lio/grpc/internal/FixedPickerLoadBalancerProvider;)Lio/grpc/Status;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
    .line 25
    .line 26
    .line 27
    .line 28
.end method

.method public handleNameResolutionError(Lio/grpc/Status;)V
    .registers 3

    .line 1
    iget-object p1, p0, Lio/grpc/internal/FixedPickerLoadBalancerProvider$FixedPickerLoadBalancer;->helper:Lio/grpc/LoadBalancer$Helper;

    .line 2
    .line 3
    iget-object v0, p0, Lio/grpc/internal/FixedPickerLoadBalancerProvider$FixedPickerLoadBalancer;->this$0:Lio/grpc/internal/FixedPickerLoadBalancerProvider;

    .line 4
    .line 5
    # getter for: Lio/grpc/internal/FixedPickerLoadBalancerProvider;->state:Lio/grpc/ConnectivityState;
    invoke-static {v0}, Lio/grpc/internal/FixedPickerLoadBalancerProvider;->access$000(Lio/grpc/internal/FixedPickerLoadBalancerProvider;)Lio/grpc/ConnectivityState;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object p0, p0, Lio/grpc/internal/FixedPickerLoadBalancerProvider$FixedPickerLoadBalancer;->this$0:Lio/grpc/internal/FixedPickerLoadBalancerProvider;

    .line 10
    .line 11
    # getter for: Lio/grpc/internal/FixedPickerLoadBalancerProvider;->picker:Lio/grpc/LoadBalancer$SubchannelPicker;
    invoke-static {p0}, Lio/grpc/internal/FixedPickerLoadBalancerProvider;->access$100(Lio/grpc/internal/FixedPickerLoadBalancerProvider;)Lio/grpc/LoadBalancer$SubchannelPicker;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p1, v0, p0}, Lio/grpc/LoadBalancer$Helper;->updateBalancingState(Lio/grpc/ConnectivityState;Lio/grpc/LoadBalancer$SubchannelPicker;)V

    .line 16
    .line 17
    .line 18
    return-void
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

.method public shutdown()V
    .registers 1

    .line 1
    return-void
    .line 2
    .line 3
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
