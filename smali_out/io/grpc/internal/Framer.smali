.class public interface abstract Lio/grpc/internal/Framer;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"


# virtual methods
.method public abstract close()V
.end method

.method public abstract dispose()V
.end method

.method public abstract flush()V
.end method

.method public abstract isClosed()Z
.end method

.method public abstract setCompressor(Lio/grpc/Compressor;)Lio/grpc/internal/Framer;
.end method

.method public abstract setMaxOutboundMessageSize(I)V
.end method

.method public abstract setMessageCompression(Z)Lio/grpc/internal/Framer;
.end method

.method public abstract writePayload(Ljava/io/InputStream;)V
.end method
