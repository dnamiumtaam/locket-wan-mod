.class public interface abstract Lio/grpc/internal/MessageDeframer$Listener;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/internal/MessageDeframer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Listener"
.end annotation


# virtual methods
.method public abstract bytesRead(I)V
.end method

.method public abstract deframeFailed(Ljava/lang/Throwable;)V
.end method

.method public abstract deframerClosed(Z)V
.end method

.method public abstract messagesAvailable(Lio/grpc/internal/StreamListener$MessageProducer;)V
.end method
