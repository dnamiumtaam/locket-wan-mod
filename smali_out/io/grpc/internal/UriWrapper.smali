.class interface abstract Lio/grpc/internal/UriWrapper;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/grpc/internal/UriWrapper$IoGrpcUriWrapper;,
        Lio/grpc/internal/UriWrapper$JavaNetUriWrapper;
    }
.end annotation


# direct methods
.method public static wrap(Lio/grpc/Uri;)Lio/grpc/internal/UriWrapper;
    .registers 3

    .line 8
    new-instance v0, Lio/grpc/internal/UriWrapper$IoGrpcUriWrapper;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lio/grpc/internal/UriWrapper$IoGrpcUriWrapper;-><init>(Lio/grpc/Uri;Lio/grpc/internal/UriWrapper$1;)V

    return-object v0
.end method

.method public static wrap(Ljava/net/URI;)Lio/grpc/internal/UriWrapper;
    .registers 3

    .line 1
    new-instance v0, Lio/grpc/internal/UriWrapper$JavaNetUriWrapper;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lio/grpc/internal/UriWrapper$JavaNetUriWrapper;-><init>(Ljava/net/URI;Lio/grpc/internal/UriWrapper$1;)V

    .line 5
    .line 6
    .line 7
    return-object v0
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
.method public abstract getAuthority()Ljava/lang/String;
.end method

.method public abstract getScheme()Ljava/lang/String;
.end method

.method public abstract newNameResolver(Lio/grpc/NameResolver$Factory;Lio/grpc/NameResolver$Args;)Lio/grpc/NameResolver;
.end method
