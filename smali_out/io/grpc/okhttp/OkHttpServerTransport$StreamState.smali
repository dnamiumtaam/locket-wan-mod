.class interface abstract Lio/grpc/okhttp/OkHttpServerTransport$StreamState;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/okhttp/OkHttpServerTransport;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "StreamState"
.end annotation


# virtual methods
.method public abstract getOutboundFlowState()Lio/grpc/okhttp/OutboundFlowController$StreamState;
.end method

.method public abstract hasReceivedEndOfStream()Z
.end method

.method public abstract inboundDataReceived(Lcom/quang2k6/locketwan/s/bo;IIZ)V
.end method

.method public abstract inboundRstReceived(Lio/grpc/Status;)V
.end method

.method public abstract inboundWindowAvailable()I
.end method

.method public abstract transportReportStatus(Lio/grpc/Status;)V
.end method
