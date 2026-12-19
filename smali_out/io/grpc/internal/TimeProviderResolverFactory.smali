.class final Lio/grpc/internal/TimeProviderResolverFactory;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"


# direct methods
.method public constructor <init>()V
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

.method public static resolveTimeProvider()Lio/grpc/internal/TimeProvider;
    .registers 1

    .line 1
    :try_start_0
    const-string v0, "j$.time.Instant"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v0, Lio/grpc/internal/InstantTimeProvider;

    .line 7
    .line 8
    invoke-direct {v0}, Lio/grpc/internal/InstantTimeProvider;-><init>()V
    :try_end_a
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_a} :catch_b

    .line 9
    .line 10
    .line 11
    return-object v0

    .line 12
    :catch_b
    new-instance v0, Lio/grpc/internal/ConcurrentTimeProvider;

    .line 13
    .line 14
    invoke-direct {v0}, Lio/grpc/internal/ConcurrentTimeProvider;-><init>()V

    .line 15
    .line 16
    .line 17
    return-object v0
    .line 18
    .line 19
    .line 20
    .line 21
.end method
