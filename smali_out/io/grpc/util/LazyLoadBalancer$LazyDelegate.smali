.class final Lio/grpc/util/LazyLoadBalancer$LazyDelegate;
.super Lio/grpc/LoadBalancer;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/util/LazyLoadBalancer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "LazyDelegate"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/grpc/util/LazyLoadBalancer$LazyDelegate$LazyPicker;
    }
.end annotation


# instance fields
.field private addresses:Lio/grpc/LoadBalancer$ResolvedAddresses;

.field private final delegateFactory:Lio/grpc/LoadBalancer$Factory;

.field private error:Lio/grpc/Status;

.field private final helper:Lio/grpc/LoadBalancer$Helper;

.field final synthetic this$0:Lio/grpc/util/LazyLoadBalancer;

.field private updatedBalancingState:Z


# direct methods
.method public constructor <init>(Lio/grpc/util/LazyLoadBalancer;Lio/grpc/LoadBalancer$Helper;Lio/grpc/LoadBalancer$Factory;)V
    .registers 4

    .line 1
    iput-object p1, p0, Lio/grpc/util/LazyLoadBalancer$LazyDelegate;->this$0:Lio/grpc/util/LazyLoadBalancer;

    .line 2
    .line 3
    invoke-direct {p0}, Lio/grpc/LoadBalancer;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string p1, "helper"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lcom/quang2k6/locketwan/s/u8;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iput-object p2, p0, Lio/grpc/util/LazyLoadBalancer$LazyDelegate;->helper:Lio/grpc/LoadBalancer$Helper;

    .line 12
    .line 13
    const-string p1, "delegateFactory"

    .line 14
    .line 15
    invoke-static {p3, p1}, Lcom/quang2k6/locketwan/s/u8;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iput-object p3, p0, Lio/grpc/util/LazyLoadBalancer$LazyDelegate;->delegateFactory:Lio/grpc/LoadBalancer$Factory;

    .line 19
    .line 20
    return-void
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
    .line 68
    .line 69
    .line 70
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
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
.end method

.method public static synthetic access$300(Lio/grpc/util/LazyLoadBalancer$LazyDelegate;)Lio/grpc/LoadBalancer$Helper;
    .registers 1

    .line 1
    iget-object p0, p0, Lio/grpc/util/LazyLoadBalancer$LazyDelegate;->helper:Lio/grpc/LoadBalancer$Helper;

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
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method

.method public static synthetic access$400(Lio/grpc/util/LazyLoadBalancer$LazyDelegate;)Lio/grpc/LoadBalancer;
    .registers 1

    .line 1
    invoke-direct {p0}, Lio/grpc/util/LazyLoadBalancer$LazyDelegate;->activate()Lio/grpc/LoadBalancer;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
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
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method

.method private activate()Lio/grpc/LoadBalancer;
    .registers 4

    .line 1
    iget-object v0, p0, Lio/grpc/util/LazyLoadBalancer$LazyDelegate;->this$0:Lio/grpc/util/LazyLoadBalancer;

    .line 2
    .line 3
    # getter for: Lio/grpc/util/LazyLoadBalancer;->delegate:Lio/grpc/LoadBalancer;
    invoke-static {v0}, Lio/grpc/util/LazyLoadBalancer;->access$000(Lio/grpc/util/LazyLoadBalancer;)Lio/grpc/LoadBalancer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lio/grpc/util/LazyLoadBalancer$LazyDelegate;->this$0:Lio/grpc/util/LazyLoadBalancer;

    .line 8
    .line 9
    if-eq v0, p0, :cond_f

    .line 10
    .line 11
    # getter for: Lio/grpc/util/LazyLoadBalancer;->delegate:Lio/grpc/LoadBalancer;
    invoke-static {v1}, Lio/grpc/util/LazyLoadBalancer;->access$000(Lio/grpc/util/LazyLoadBalancer;)Lio/grpc/LoadBalancer;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_f
    iget-object v0, p0, Lio/grpc/util/LazyLoadBalancer$LazyDelegate;->delegateFactory:Lio/grpc/LoadBalancer$Factory;

    .line 17
    .line 18
    iget-object v2, p0, Lio/grpc/util/LazyLoadBalancer$LazyDelegate;->helper:Lio/grpc/LoadBalancer$Helper;

    .line 19
    .line 20
    invoke-virtual {v0, v2}, Lio/grpc/LoadBalancer$Factory;->newLoadBalancer(Lio/grpc/LoadBalancer$Helper;)Lio/grpc/LoadBalancer;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    # setter for: Lio/grpc/util/LazyLoadBalancer;->delegate:Lio/grpc/LoadBalancer;
    invoke-static {v1, v0}, Lio/grpc/util/LazyLoadBalancer;->access$002(Lio/grpc/util/LazyLoadBalancer;Lio/grpc/LoadBalancer;)Lio/grpc/LoadBalancer;

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lio/grpc/util/LazyLoadBalancer$LazyDelegate;->addresses:Lio/grpc/LoadBalancer$ResolvedAddresses;

    .line 28
    .line 29
    if-eqz v0, :cond_29

    .line 30
    .line 31
    iget-object v0, p0, Lio/grpc/util/LazyLoadBalancer$LazyDelegate;->this$0:Lio/grpc/util/LazyLoadBalancer;

    .line 32
    .line 33
    # getter for: Lio/grpc/util/LazyLoadBalancer;->delegate:Lio/grpc/LoadBalancer;
    invoke-static {v0}, Lio/grpc/util/LazyLoadBalancer;->access$000(Lio/grpc/util/LazyLoadBalancer;)Lio/grpc/LoadBalancer;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-object v1, p0, Lio/grpc/util/LazyLoadBalancer$LazyDelegate;->addresses:Lio/grpc/LoadBalancer$ResolvedAddresses;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lio/grpc/LoadBalancer;->acceptResolvedAddresses(Lio/grpc/LoadBalancer$ResolvedAddresses;)Lio/grpc/Status;

    .line 40
    .line 41
    .line 42
    :cond_29
    iget-object v0, p0, Lio/grpc/util/LazyLoadBalancer$LazyDelegate;->error:Lio/grpc/Status;

    .line 43
    .line 44
    if-eqz v0, :cond_38

    .line 45
    .line 46
    iget-object v0, p0, Lio/grpc/util/LazyLoadBalancer$LazyDelegate;->this$0:Lio/grpc/util/LazyLoadBalancer;

    .line 47
    .line 48
    # getter for: Lio/grpc/util/LazyLoadBalancer;->delegate:Lio/grpc/LoadBalancer;
    invoke-static {v0}, Lio/grpc/util/LazyLoadBalancer;->access$000(Lio/grpc/util/LazyLoadBalancer;)Lio/grpc/LoadBalancer;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iget-object v1, p0, Lio/grpc/util/LazyLoadBalancer$LazyDelegate;->error:Lio/grpc/Status;

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Lio/grpc/LoadBalancer;->handleNameResolutionError(Lio/grpc/Status;)V

    .line 55
    .line 56
    .line 57
    :cond_38
    iget-object p0, p0, Lio/grpc/util/LazyLoadBalancer$LazyDelegate;->this$0:Lio/grpc/util/LazyLoadBalancer;

    .line 58
    .line 59
    # getter for: Lio/grpc/util/LazyLoadBalancer;->delegate:Lio/grpc/LoadBalancer;
    invoke-static {p0}, Lio/grpc/util/LazyLoadBalancer;->access$000(Lio/grpc/util/LazyLoadBalancer;)Lio/grpc/LoadBalancer;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    return-object p0
    .line 64
    .line 65
    .line 66
    .line 67
.end method

.method private initializeBalancingState()V
    .registers 5

    .line 1
    iget-boolean v0, p0, Lio/grpc/util/LazyLoadBalancer$LazyDelegate;->updatedBalancingState:Z

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    return-void

    .line 6
    :cond_5
    iget-object v0, p0, Lio/grpc/util/LazyLoadBalancer$LazyDelegate;->helper:Lio/grpc/LoadBalancer$Helper;

    .line 7
    .line 8
    sget-object v1, Lio/grpc/ConnectivityState;->IDLE:Lio/grpc/ConnectivityState;

    .line 9
    .line 10
    new-instance v2, Lio/grpc/util/LazyLoadBalancer$LazyDelegate$LazyPicker;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-direct {v2, p0, v3}, Lio/grpc/util/LazyLoadBalancer$LazyDelegate$LazyPicker;-><init>(Lio/grpc/util/LazyLoadBalancer$LazyDelegate;Lio/grpc/util/LazyLoadBalancer$1;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1, v2}, Lio/grpc/LoadBalancer$Helper;->updateBalancingState(Lio/grpc/ConnectivityState;Lio/grpc/LoadBalancer$SubchannelPicker;)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    iput-boolean v0, p0, Lio/grpc/util/LazyLoadBalancer$LazyDelegate;->updatedBalancingState:Z

    .line 21
    .line 22
    return-void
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


# virtual methods
.method public acceptResolvedAddresses(Lio/grpc/LoadBalancer$ResolvedAddresses;)Lio/grpc/Status;
    .registers 2

    .line 1
    iput-object p1, p0, Lio/grpc/util/LazyLoadBalancer$LazyDelegate;->addresses:Lio/grpc/LoadBalancer$ResolvedAddresses;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    iput-object p1, p0, Lio/grpc/util/LazyLoadBalancer$LazyDelegate;->error:Lio/grpc/Status;

    .line 5
    .line 6
    invoke-direct {p0}, Lio/grpc/util/LazyLoadBalancer$LazyDelegate;->initializeBalancingState()V

    .line 7
    .line 8
    .line 9
    sget-object p0, Lio/grpc/Status;->OK:Lio/grpc/Status;

    .line 10
    .line 11
    return-object p0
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

.method public handleNameResolutionError(Lio/grpc/Status;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lio/grpc/util/LazyLoadBalancer$LazyDelegate;->error:Lio/grpc/Status;

    .line 2
    .line 3
    invoke-direct {p0}, Lio/grpc/util/LazyLoadBalancer$LazyDelegate;->initializeBalancingState()V

    .line 4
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

.method public requestConnection()V
    .registers 1

    .line 1
    invoke-direct {p0}, Lio/grpc/util/LazyLoadBalancer$LazyDelegate;->activate()Lio/grpc/LoadBalancer;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lio/grpc/LoadBalancer;->requestConnection()V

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
.end method

.method public shutdown()V
    .registers 3

    .line 1
    iget-object p0, p0, Lio/grpc/util/LazyLoadBalancer$LazyDelegate;->this$0:Lio/grpc/util/LazyLoadBalancer;

    .line 2
    .line 3
    new-instance v0, Lio/grpc/util/LazyLoadBalancer$NoopLoadBalancer;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-direct {v0, v1}, Lio/grpc/util/LazyLoadBalancer$NoopLoadBalancer;-><init>(Lio/grpc/util/LazyLoadBalancer$1;)V

    .line 7
    .line 8
    .line 9
    # setter for: Lio/grpc/util/LazyLoadBalancer;->delegate:Lio/grpc/LoadBalancer;
    invoke-static {p0, v0}, Lio/grpc/util/LazyLoadBalancer;->access$002(Lio/grpc/util/LazyLoadBalancer;Lio/grpc/LoadBalancer;)Lio/grpc/LoadBalancer;

    .line 10
    .line 11
    .line 12
    return-void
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
