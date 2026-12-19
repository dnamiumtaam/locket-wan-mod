.class final Lio/grpc/internal/PickFirstLeafLoadBalancer$Index$UnwrappedEag;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/internal/PickFirstLeafLoadBalancer$Index;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "UnwrappedEag"
.end annotation


# instance fields
.field private final address:Ljava/net/SocketAddress;

.field private final attributes:Lio/grpc/Attributes;


# direct methods
.method public constructor <init>(Lio/grpc/Attributes;Ljava/net/SocketAddress;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/grpc/internal/PickFirstLeafLoadBalancer$Index$UnwrappedEag;->attributes:Lio/grpc/Attributes;

    .line 5
    .line 6
    iput-object p2, p0, Lio/grpc/internal/PickFirstLeafLoadBalancer$Index$UnwrappedEag;->address:Ljava/net/SocketAddress;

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

.method public static synthetic access$1500(Lio/grpc/internal/PickFirstLeafLoadBalancer$Index$UnwrappedEag;)Ljava/net/SocketAddress;
    .registers 1

    .line 1
    iget-object p0, p0, Lio/grpc/internal/PickFirstLeafLoadBalancer$Index$UnwrappedEag;->address:Ljava/net/SocketAddress;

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

.method public static synthetic access$1600(Lio/grpc/internal/PickFirstLeafLoadBalancer$Index$UnwrappedEag;)Lio/grpc/Attributes;
    .registers 1

    .line 1
    iget-object p0, p0, Lio/grpc/internal/PickFirstLeafLoadBalancer$Index$UnwrappedEag;->attributes:Lio/grpc/Attributes;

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

.method public static synthetic access$1700(Lio/grpc/internal/PickFirstLeafLoadBalancer$Index$UnwrappedEag;)Lio/grpc/EquivalentAddressGroup;
    .registers 1

    .line 1
    invoke-direct {p0}, Lio/grpc/internal/PickFirstLeafLoadBalancer$Index$UnwrappedEag;->asEag()Lio/grpc/EquivalentAddressGroup;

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

.method private asEag()Lio/grpc/EquivalentAddressGroup;
    .registers 3

    .line 1
    new-instance v0, Lio/grpc/EquivalentAddressGroup;

    .line 2
    .line 3
    iget-object v1, p0, Lio/grpc/internal/PickFirstLeafLoadBalancer$Index$UnwrappedEag;->address:Ljava/net/SocketAddress;

    .line 4
    .line 5
    iget-object p0, p0, Lio/grpc/internal/PickFirstLeafLoadBalancer$Index$UnwrappedEag;->attributes:Lio/grpc/Attributes;

    .line 6
    .line 7
    invoke-direct {v0, v1, p0}, Lio/grpc/EquivalentAddressGroup;-><init>(Ljava/net/SocketAddress;Lio/grpc/Attributes;)V

    .line 8
    .line 9
    .line 10
    return-object v0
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
