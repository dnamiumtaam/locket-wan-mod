.class interface abstract Lio/grpc/internal/CompositeReadableBuffer$NoThrowReadOperation;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"

# interfaces
.implements Lio/grpc/internal/CompositeReadableBuffer$ReadOperation;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/internal/CompositeReadableBuffer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "NoThrowReadOperation"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lio/grpc/internal/CompositeReadableBuffer$ReadOperation<",
        "TT;>;"
    }
.end annotation


# virtual methods
.method public abstract read(Lio/grpc/internal/ReadableBuffer;ILjava/lang/Object;I)I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/grpc/internal/ReadableBuffer;",
            "ITT;I)I"
        }
    .end annotation
.end method
