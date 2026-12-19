.class final Lio/grpc/internal/ManagedChannelImpl$OobChannel;
.super Lio/grpc/internal/ForwardingManagedChannel;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/internal/ManagedChannelImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "OobChannel"
.end annotation


# instance fields
.field private final resolverProvider:Lio/grpc/internal/OobNameResolverProvider;


# direct methods
.method public constructor <init>(Lio/grpc/ManagedChannel;Lio/grpc/internal/OobNameResolverProvider;)V
    .registers 3

    .line 1
    invoke-direct {p0, p1}, Lio/grpc/internal/ForwardingManagedChannel;-><init>(Lio/grpc/ManagedChannel;)V

    .line 2
    .line 3
    .line 4
    const-string p1, "resolverProvider"

    .line 5
    .line 6
    invoke-static {p2, p1}, Lcom/quang2k6/locketwan/s/u8;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iput-object p2, p0, Lio/grpc/internal/ManagedChannelImpl$OobChannel;->resolverProvider:Lio/grpc/internal/OobNameResolverProvider;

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


# virtual methods
.method public updateAddresses(Ljava/util/List;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lio/grpc/EquivalentAddressGroup;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lio/grpc/internal/ManagedChannelImpl$OobChannel;->resolverProvider:Lio/grpc/internal/OobNameResolverProvider;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lio/grpc/internal/OobNameResolverProvider;->updateAddresses(Ljava/util/List;)V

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
