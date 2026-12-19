.class public interface abstract Lio/grpc/internal/ClientStreamListener;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"

# interfaces
.implements Lio/grpc/internal/StreamListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/grpc/internal/ClientStreamListener$RpcProgress;
    }
.end annotation


# virtual methods
.method public abstract closed(Lio/grpc/Status;Lio/grpc/internal/ClientStreamListener$RpcProgress;Lio/grpc/Metadata;)V
.end method

.method public abstract headersRead(Lio/grpc/Metadata;)V
.end method
