.class Lio/grpc/internal/InternalSubchannel$CallTracingTransport$1;
.super Lio/grpc/internal/ForwardingClientStream;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/grpc/internal/InternalSubchannel$CallTracingTransport;->newStream(Lio/grpc/MethodDescriptor;Lio/grpc/Metadata;Lio/grpc/CallOptions;[Lio/grpc/ClientStreamTracer;)Lio/grpc/internal/ClientStream;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lio/grpc/internal/InternalSubchannel$CallTracingTransport;

.field final synthetic val$streamDelegate:Lio/grpc/internal/ClientStream;


# direct methods
.method public constructor <init>(Lio/grpc/internal/InternalSubchannel$CallTracingTransport;Lio/grpc/internal/ClientStream;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lio/grpc/internal/InternalSubchannel$CallTracingTransport$1;->this$0:Lio/grpc/internal/InternalSubchannel$CallTracingTransport;

    .line 2
    .line 3
    iput-object p2, p0, Lio/grpc/internal/InternalSubchannel$CallTracingTransport$1;->val$streamDelegate:Lio/grpc/internal/ClientStream;

    .line 4
    .line 5
    invoke-direct {p0}, Lio/grpc/internal/ForwardingClientStream;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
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
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
.end method


# virtual methods
.method public delegate()Lio/grpc/internal/ClientStream;
    .registers 1

    .line 1
    iget-object p0, p0, Lio/grpc/internal/InternalSubchannel$CallTracingTransport$1;->val$streamDelegate:Lio/grpc/internal/ClientStream;

    .line 2
    .line 3
    return-object p0
    .line 4
    .line 5
    .line 6
    .line 7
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
.end method

.method public start(Lio/grpc/internal/ClientStreamListener;)V
    .registers 3

    .line 1
    iget-object v0, p0, Lio/grpc/internal/InternalSubchannel$CallTracingTransport$1;->this$0:Lio/grpc/internal/InternalSubchannel$CallTracingTransport;

    .line 2
    .line 3
    # getter for: Lio/grpc/internal/InternalSubchannel$CallTracingTransport;->callTracer:Lio/grpc/internal/CallTracer;
    invoke-static {v0}, Lio/grpc/internal/InternalSubchannel$CallTracingTransport;->access$3400(Lio/grpc/internal/InternalSubchannel$CallTracingTransport;)Lio/grpc/internal/CallTracer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lio/grpc/internal/CallTracer;->reportCallStarted()V

    .line 8
    .line 9
    .line 10
    new-instance v0, Lio/grpc/internal/InternalSubchannel$CallTracingTransport$1$1;

    .line 11
    .line 12
    invoke-direct {v0, p0, p1}, Lio/grpc/internal/InternalSubchannel$CallTracingTransport$1$1;-><init>(Lio/grpc/internal/InternalSubchannel$CallTracingTransport$1;Lio/grpc/internal/ClientStreamListener;)V

    .line 13
    .line 14
    .line 15
    invoke-super {p0, v0}, Lio/grpc/internal/ForwardingClientStream;->start(Lio/grpc/internal/ClientStreamListener;)V

    .line 16
    .line 17
    .line 18
    return-void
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
