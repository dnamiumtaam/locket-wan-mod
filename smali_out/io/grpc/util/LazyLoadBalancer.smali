.class public final Lio/grpc/util/LazyLoadBalancer;
.super Lio/grpc/util/ForwardingLoadBalancer;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/grpc/util/LazyLoadBalancer$NoopLoadBalancer;,
        Lio/grpc/util/LazyLoadBalancer$Factory;,
        Lio/grpc/util/LazyLoadBalancer$LazyDelegate;
    }
.end annotation

.annotation build Lio/grpc/Internal;
.end annotation


# instance fields
.field private delegate:Lio/grpc/LoadBalancer;


# direct methods
.method public constructor <init>(Lio/grpc/LoadBalancer$Helper;Lio/grpc/LoadBalancer$Factory;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Lio/grpc/util/ForwardingLoadBalancer;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lio/grpc/util/LazyLoadBalancer$LazyDelegate;

    .line 5
    .line 6
    invoke-direct {v0, p0, p1, p2}, Lio/grpc/util/LazyLoadBalancer$LazyDelegate;-><init>(Lio/grpc/util/LazyLoadBalancer;Lio/grpc/LoadBalancer$Helper;Lio/grpc/LoadBalancer$Factory;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lio/grpc/util/LazyLoadBalancer;->delegate:Lio/grpc/LoadBalancer;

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

.method public static synthetic access$000(Lio/grpc/util/LazyLoadBalancer;)Lio/grpc/LoadBalancer;
    .registers 1

    .line 1
    iget-object p0, p0, Lio/grpc/util/LazyLoadBalancer;->delegate:Lio/grpc/LoadBalancer;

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

.method public static synthetic access$002(Lio/grpc/util/LazyLoadBalancer;Lio/grpc/LoadBalancer;)Lio/grpc/LoadBalancer;
    .registers 2

    .line 1
    iput-object p1, p0, Lio/grpc/util/LazyLoadBalancer;->delegate:Lio/grpc/LoadBalancer;

    .line 2
    .line 3
    return-object p1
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
    .registers 2

    .line 1
    iget-object p0, p0, Lio/grpc/util/LazyLoadBalancer;->delegate:Lio/grpc/LoadBalancer;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lio/grpc/LoadBalancer;->acceptResolvedAddresses(Lio/grpc/LoadBalancer$ResolvedAddresses;)Lio/grpc/Status;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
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

.method public delegate()Lio/grpc/LoadBalancer;
    .registers 1

    .line 1
    iget-object p0, p0, Lio/grpc/util/LazyLoadBalancer;->delegate:Lio/grpc/LoadBalancer;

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
.end method
