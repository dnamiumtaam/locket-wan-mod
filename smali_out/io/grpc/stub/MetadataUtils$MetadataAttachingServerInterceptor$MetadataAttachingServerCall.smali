.class final Lio/grpc/stub/MetadataUtils$MetadataAttachingServerInterceptor$MetadataAttachingServerCall;
.super Lio/grpc/ForwardingServerCall$SimpleForwardingServerCall;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/stub/MetadataUtils$MetadataAttachingServerInterceptor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "MetadataAttachingServerCall"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<ReqT:",
        "Ljava/lang/Object;",
        "RespT:",
        "Ljava/lang/Object;",
        ">",
        "Lio/grpc/ForwardingServerCall$SimpleForwardingServerCall<",
        "TReqT;TRespT;>;"
    }
.end annotation


# instance fields
.field headersSent:Z

.field final synthetic this$0:Lio/grpc/stub/MetadataUtils$MetadataAttachingServerInterceptor;


# direct methods
.method public constructor <init>(Lio/grpc/stub/MetadataUtils$MetadataAttachingServerInterceptor;Lio/grpc/ServerCall;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/grpc/ServerCall<",
            "TReqT;TRespT;>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lio/grpc/stub/MetadataUtils$MetadataAttachingServerInterceptor$MetadataAttachingServerCall;->this$0:Lio/grpc/stub/MetadataUtils$MetadataAttachingServerInterceptor;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lio/grpc/ForwardingServerCall$SimpleForwardingServerCall;-><init>(Lio/grpc/ServerCall;)V

    .line 4
    .line 5
    .line 6
    return-void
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
.method public close(Lio/grpc/Status;Lio/grpc/Metadata;)V
    .registers 4

    .line 1
    iget-boolean v0, p0, Lio/grpc/stub/MetadataUtils$MetadataAttachingServerInterceptor$MetadataAttachingServerCall;->headersSent:Z

    .line 2
    .line 3
    if-nez v0, :cond_d

    .line 4
    .line 5
    iget-object v0, p0, Lio/grpc/stub/MetadataUtils$MetadataAttachingServerInterceptor$MetadataAttachingServerCall;->this$0:Lio/grpc/stub/MetadataUtils$MetadataAttachingServerInterceptor;

    .line 6
    .line 7
    # getter for: Lio/grpc/stub/MetadataUtils$MetadataAttachingServerInterceptor;->extras:Lio/grpc/Metadata;
    invoke-static {v0}, Lio/grpc/stub/MetadataUtils$MetadataAttachingServerInterceptor;->access$100(Lio/grpc/stub/MetadataUtils$MetadataAttachingServerInterceptor;)Lio/grpc/Metadata;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p2, v0}, Lio/grpc/Metadata;->merge(Lio/grpc/Metadata;)V

    .line 12
    .line 13
    .line 14
    :cond_d
    invoke-super {p0, p1, p2}, Lio/grpc/ForwardingServerCall$SimpleForwardingServerCall;->close(Lio/grpc/Status;Lio/grpc/Metadata;)V

    .line 15
    .line 16
    .line 17
    return-void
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

.method public sendHeaders(Lio/grpc/Metadata;)V
    .registers 3

    .line 1
    iget-object v0, p0, Lio/grpc/stub/MetadataUtils$MetadataAttachingServerInterceptor$MetadataAttachingServerCall;->this$0:Lio/grpc/stub/MetadataUtils$MetadataAttachingServerInterceptor;

    .line 2
    .line 3
    # getter for: Lio/grpc/stub/MetadataUtils$MetadataAttachingServerInterceptor;->extras:Lio/grpc/Metadata;
    invoke-static {v0}, Lio/grpc/stub/MetadataUtils$MetadataAttachingServerInterceptor;->access$100(Lio/grpc/stub/MetadataUtils$MetadataAttachingServerInterceptor;)Lio/grpc/Metadata;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1, v0}, Lio/grpc/Metadata;->merge(Lio/grpc/Metadata;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Lio/grpc/stub/MetadataUtils$MetadataAttachingServerInterceptor$MetadataAttachingServerCall;->headersSent:Z

    .line 12
    .line 13
    invoke-super {p0, p1}, Lio/grpc/ForwardingServerCall$SimpleForwardingServerCall;->sendHeaders(Lio/grpc/Metadata;)V

    .line 14
    .line 15
    .line 16
    return-void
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
.end method
