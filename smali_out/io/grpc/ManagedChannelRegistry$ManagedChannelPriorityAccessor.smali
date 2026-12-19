.class final Lio/grpc/ManagedChannelRegistry$ManagedChannelPriorityAccessor;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"

# interfaces
.implements Lio/grpc/ServiceProviders$PriorityAccessor;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/ManagedChannelRegistry;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ManagedChannelPriorityAccessor"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/grpc/ServiceProviders$PriorityAccessor<",
        "Lio/grpc/ManagedChannelProvider;",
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

.method public synthetic constructor <init>(Lio/grpc/ManagedChannelRegistry$1;)V
    .registers 2

    .line 5
    invoke-direct {p0}, Lio/grpc/ManagedChannelRegistry$ManagedChannelPriorityAccessor;-><init>()V

    return-void
.end method


# virtual methods
.method public getPriority(Lio/grpc/ManagedChannelProvider;)I
    .registers 2

    .line 8
    invoke-virtual {p1}, Lio/grpc/ManagedChannelProvider;->priority()I

    move-result p0

    return p0
.end method

.method public bridge synthetic getPriority(Ljava/lang/Object;)I
    .registers 2

    .line 1
    check-cast p1, Lio/grpc/ManagedChannelProvider;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lio/grpc/ManagedChannelRegistry$ManagedChannelPriorityAccessor;->getPriority(Lio/grpc/ManagedChannelProvider;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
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

.method public isAvailable(Lio/grpc/ManagedChannelProvider;)Z
    .registers 2

    .line 8
    invoke-virtual {p1}, Lio/grpc/ManagedChannelProvider;->isAvailable()Z

    move-result p0

    return p0
.end method

.method public bridge synthetic isAvailable(Ljava/lang/Object;)Z
    .registers 2

    .line 1
    check-cast p1, Lio/grpc/ManagedChannelProvider;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lio/grpc/ManagedChannelRegistry$ManagedChannelPriorityAccessor;->isAvailable(Lio/grpc/ManagedChannelProvider;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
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
