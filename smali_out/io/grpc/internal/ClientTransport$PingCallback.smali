.class public interface abstract Lio/grpc/internal/ClientTransport$PingCallback;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/internal/ClientTransport;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "PingCallback"
.end annotation


# virtual methods
.method public abstract onFailure(Lio/grpc/Status;)V
.end method

.method public abstract onSuccess(J)V
.end method
