.class final Lio/grpc/util/RandomSubsettingLoadBalancer$HashAddressComparator;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/util/RandomSubsettingLoadBalancer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "HashAddressComparator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lio/grpc/util/RandomSubsettingLoadBalancer$EndpointWithHash;",
        ">;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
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

.method public synthetic constructor <init>(Lio/grpc/util/RandomSubsettingLoadBalancer$1;)V
    .registers 2

    .line 5
    invoke-direct {p0}, Lio/grpc/util/RandomSubsettingLoadBalancer$HashAddressComparator;-><init>()V

    return-void
.end method


# virtual methods
.method public compare(Lio/grpc/util/RandomSubsettingLoadBalancer$EndpointWithHash;Lio/grpc/util/RandomSubsettingLoadBalancer$EndpointWithHash;)I
    .registers 5

    .line 10
    iget-wide p0, p1, Lio/grpc/util/RandomSubsettingLoadBalancer$EndpointWithHash;->hashCode:J

    iget-wide v0, p2, Lio/grpc/util/RandomSubsettingLoadBalancer$EndpointWithHash;->hashCode:J

    invoke-static {p0, p1, v0, v1}, Ljava/lang/Long;->compare(JJ)I

    move-result p0

    return p0
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 3

    .line 1
    check-cast p1, Lio/grpc/util/RandomSubsettingLoadBalancer$EndpointWithHash;

    .line 2
    .line 3
    check-cast p2, Lio/grpc/util/RandomSubsettingLoadBalancer$EndpointWithHash;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lio/grpc/util/RandomSubsettingLoadBalancer$HashAddressComparator;->compare(Lio/grpc/util/RandomSubsettingLoadBalancer$EndpointWithHash;Lio/grpc/util/RandomSubsettingLoadBalancer$EndpointWithHash;)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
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
