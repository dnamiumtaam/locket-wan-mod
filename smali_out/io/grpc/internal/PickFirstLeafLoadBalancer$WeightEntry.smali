.class final Lio/grpc/internal/PickFirstLeafLoadBalancer$WeightEntry;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/internal/PickFirstLeafLoadBalancer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "WeightEntry"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lio/grpc/internal/PickFirstLeafLoadBalancer$WeightEntry;",
        ">;"
    }
.end annotation


# instance fields
.field final eag:Lio/grpc/EquivalentAddressGroup;

.field final weight:D


# direct methods
.method public constructor <init>(Lio/grpc/EquivalentAddressGroup;D)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/grpc/internal/PickFirstLeafLoadBalancer$WeightEntry;->eag:Lio/grpc/EquivalentAddressGroup;

    .line 5
    .line 6
    iput-wide p2, p0, Lio/grpc/internal/PickFirstLeafLoadBalancer$WeightEntry;->weight:D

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
.method public compareTo(Lio/grpc/internal/PickFirstLeafLoadBalancer$WeightEntry;)I
    .registers 4

    .line 1
    iget-wide v0, p0, Lio/grpc/internal/PickFirstLeafLoadBalancer$WeightEntry;->weight:D

    .line 2
    .line 3
    iget-wide p0, p1, Lio/grpc/internal/PickFirstLeafLoadBalancer$WeightEntry;->weight:D

    .line 4
    .line 5
    invoke-static {v0, v1, p0, p1}, Ljava/lang/Double;->compare(DD)I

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
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .registers 2

    .line 10
    check-cast p1, Lio/grpc/internal/PickFirstLeafLoadBalancer$WeightEntry;

    invoke-virtual {p0, p1}, Lio/grpc/internal/PickFirstLeafLoadBalancer$WeightEntry;->compareTo(Lio/grpc/internal/PickFirstLeafLoadBalancer$WeightEntry;)I

    move-result p0

    return p0
.end method
