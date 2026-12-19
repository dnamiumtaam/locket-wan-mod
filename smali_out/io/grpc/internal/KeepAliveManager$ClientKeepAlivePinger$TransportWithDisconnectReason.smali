.class public interface abstract Lio/grpc/internal/KeepAliveManager$ClientKeepAlivePinger$TransportWithDisconnectReason;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"

# interfaces
.implements Lio/grpc/internal/ClientTransport;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/internal/KeepAliveManager$ClientKeepAlivePinger;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "TransportWithDisconnectReason"
.end annotation


# virtual methods
.method public abstract shutdownNow(Lio/grpc/Status;Lio/grpc/internal/DisconnectError;)V
.end method
