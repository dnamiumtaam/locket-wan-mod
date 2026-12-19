.class final Lio/grpc/util/LazyLoadBalancer$LazyDelegate$LazyPicker;
.super Lio/grpc/LoadBalancer$SubchannelPicker;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/util/LazyLoadBalancer$LazyDelegate;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "LazyPicker"
.end annotation


# instance fields
.field final synthetic this$1:Lio/grpc/util/LazyLoadBalancer$LazyDelegate;


# direct methods
.method private constructor <init>(Lio/grpc/util/LazyLoadBalancer$LazyDelegate;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lio/grpc/util/LazyLoadBalancer$LazyDelegate$LazyPicker;->this$1:Lio/grpc/util/LazyLoadBalancer$LazyDelegate;

    .line 2
    .line 3
    invoke-direct {p0}, Lio/grpc/LoadBalancer$SubchannelPicker;-><init>()V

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

.method public synthetic constructor <init>(Lio/grpc/util/LazyLoadBalancer$LazyDelegate;Lio/grpc/util/LazyLoadBalancer$1;)V
    .registers 3

    .line 7
    invoke-direct {p0, p1}, Lio/grpc/util/LazyLoadBalancer$LazyDelegate$LazyPicker;-><init>(Lio/grpc/util/LazyLoadBalancer$LazyDelegate;)V

    return-void
.end method

.method public static synthetic a(Lio/grpc/util/LazyLoadBalancer$LazyDelegate;)V
    .registers 1

    .line 1
    invoke-static {p0}, Lio/grpc/util/LazyLoadBalancer$LazyDelegate$LazyPicker;->lambda$pickSubchannel$0(Lio/grpc/util/LazyLoadBalancer$LazyDelegate;)V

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
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method

.method private static synthetic lambda$pickSubchannel$0(Lio/grpc/util/LazyLoadBalancer$LazyDelegate;)V
    .registers 1

    .line 1
    # invokes: Lio/grpc/util/LazyLoadBalancer$LazyDelegate;->activate()Lio/grpc/LoadBalancer;
    invoke-static {p0}, Lio/grpc/util/LazyLoadBalancer$LazyDelegate;->access$400(Lio/grpc/util/LazyLoadBalancer$LazyDelegate;)Lio/grpc/LoadBalancer;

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
    iget-object p1, p0, Lio/grpc/util/LazyLoadBalancer$LazyDelegate$LazyPicker;->this$1:Lio/grpc/util/LazyLoadBalancer$LazyDelegate;

    .line 2
    .line 3
    # getter for: Lio/grpc/util/LazyLoadBalancer$LazyDelegate;->helper:Lio/grpc/LoadBalancer$Helper;
    invoke-static {p1}, Lio/grpc/util/LazyLoadBalancer$LazyDelegate;->access$300(Lio/grpc/util/LazyLoadBalancer$LazyDelegate;)Lio/grpc/LoadBalancer$Helper;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lio/grpc/LoadBalancer$Helper;->getSynchronizationContext()Lio/grpc/SynchronizationContext;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object p0, p0, Lio/grpc/util/LazyLoadBalancer$LazyDelegate$LazyPicker;->this$1:Lio/grpc/util/LazyLoadBalancer$LazyDelegate;

    .line 12
    .line 13
    new-instance v0, Lio/grpc/util/a;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lio/grpc/util/a;-><init>(Lio/grpc/util/LazyLoadBalancer$LazyDelegate;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Lio/grpc/SynchronizationContext;->execute(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    const-string p0, "connecting"

    .line 22
    .line 23
    const-string p1, "lazy: waiting for connection"

    .line 24
    .line 25
    invoke-static {p0, p1}, Lio/grpc/LoadBalancer$PickResult;->withNoResult(Ljava/lang/String;Ljava/lang/String;)Lio/grpc/LoadBalancer$PickResult;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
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
.end method
