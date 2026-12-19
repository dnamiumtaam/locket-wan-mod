.class public interface abstract Lio/grpc/internal/ServerImplBuilder$ClientTransportServersBuilder;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/internal/ServerImplBuilder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "ClientTransportServersBuilder"
.end annotation


# virtual methods
.method public abstract buildClientTransportServers(Ljava/util/List;Lio/grpc/MetricRecorder;)Lio/grpc/internal/InternalServer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lio/grpc/ServerStreamTracer$Factory;",
            ">;",
            "Lio/grpc/MetricRecorder;",
            ")",
            "Lio/grpc/internal/InternalServer;"
        }
    .end annotation
.end method
