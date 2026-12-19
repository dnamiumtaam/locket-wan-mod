.class public interface abstract Lio/grpc/internal/Deframer;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"


# virtual methods
.method public abstract close()V
.end method

.method public abstract closeWhenComplete()V
.end method

.method public abstract deframe(Lio/grpc/internal/ReadableBuffer;)V
.end method

.method public abstract request(I)V
.end method

.method public abstract setDecompressor(Lio/grpc/Decompressor;)V
.end method

.method public abstract setFullStreamDecompressor(Lio/grpc/internal/GzipInflatingBuffer;)V
.end method

.method public abstract setMaxInboundMessageSize(I)V
.end method
