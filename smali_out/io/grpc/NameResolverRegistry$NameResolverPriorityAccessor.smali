.class final Lio/grpc/NameResolverRegistry$NameResolverPriorityAccessor;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"

# interfaces
.implements Lio/grpc/ServiceProviders$PriorityAccessor;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/NameResolverRegistry;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "NameResolverPriorityAccessor"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/grpc/ServiceProviders$PriorityAccessor<",
        "Lio/grpc/NameResolverProvider;",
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

.method public synthetic constructor <init>(Lio/grpc/NameResolverRegistry$1;)V
    .registers 2

    .line 5
    invoke-direct {p0}, Lio/grpc/NameResolverRegistry$NameResolverPriorityAccessor;-><init>()V

    return-void
.end method


# virtual methods
.method public getPriority(Lio/grpc/NameResolverProvider;)I
    .registers 2

    .line 8
    invoke-virtual {p1}, Lio/grpc/NameResolverProvider;->priority()I

    move-result p0

    return p0
.end method

.method public bridge synthetic getPriority(Ljava/lang/Object;)I
    .registers 2

    .line 1
    check-cast p1, Lio/grpc/NameResolverProvider;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lio/grpc/NameResolverRegistry$NameResolverPriorityAccessor;->getPriority(Lio/grpc/NameResolverProvider;)I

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

.method public isAvailable(Lio/grpc/NameResolverProvider;)Z
    .registers 2

    .line 8
    invoke-virtual {p1}, Lio/grpc/NameResolverProvider;->isAvailable()Z

    move-result p0

    return p0
.end method

.method public bridge synthetic isAvailable(Ljava/lang/Object;)Z
    .registers 2

    .line 1
    check-cast p1, Lio/grpc/NameResolverProvider;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lio/grpc/NameResolverRegistry$NameResolverPriorityAccessor;->isAvailable(Lio/grpc/NameResolverProvider;)Z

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
