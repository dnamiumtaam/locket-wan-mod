.class Lio/grpc/internal/KeepAliveManager$ClientKeepAlivePinger$1;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"

# interfaces
.implements Lio/grpc/internal/ClientTransport$PingCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/grpc/internal/KeepAliveManager$ClientKeepAlivePinger;->ping()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lio/grpc/internal/KeepAliveManager$ClientKeepAlivePinger;


# direct methods
.method public constructor <init>(Lio/grpc/internal/KeepAliveManager$ClientKeepAlivePinger;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lio/grpc/internal/KeepAliveManager$ClientKeepAlivePinger$1;->this$0:Lio/grpc/internal/KeepAliveManager$ClientKeepAlivePinger;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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
.end method


# virtual methods
.method public onFailure(Lio/grpc/Status;)V
    .registers 3

    .line 1
    iget-object p0, p0, Lio/grpc/internal/KeepAliveManager$ClientKeepAlivePinger$1;->this$0:Lio/grpc/internal/KeepAliveManager$ClientKeepAlivePinger;

    .line 2
    .line 3
    # getter for: Lio/grpc/internal/KeepAliveManager$ClientKeepAlivePinger;->transport:Lio/grpc/internal/KeepAliveManager$ClientKeepAlivePinger$TransportWithDisconnectReason;
    invoke-static {p0}, Lio/grpc/internal/KeepAliveManager$ClientKeepAlivePinger;->access$1000(Lio/grpc/internal/KeepAliveManager$ClientKeepAlivePinger;)Lio/grpc/internal/KeepAliveManager$ClientKeepAlivePinger$TransportWithDisconnectReason;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget-object p1, Lio/grpc/Status;->UNAVAILABLE:Lio/grpc/Status;

    .line 8
    .line 9
    const-string v0, "Keepalive failed. The connection is likely gone"

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lio/grpc/Status;->withDescription(Ljava/lang/String;)Lio/grpc/Status;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    sget-object v0, Lio/grpc/internal/SimpleDisconnectError;->CONNECTION_TIMED_OUT:Lio/grpc/internal/SimpleDisconnectError;

    .line 16
    .line 17
    invoke-interface {p0, p1, v0}, Lio/grpc/internal/KeepAliveManager$ClientKeepAlivePinger$TransportWithDisconnectReason;->shutdownNow(Lio/grpc/Status;Lio/grpc/internal/DisconnectError;)V

    .line 18
    .line 19
    .line 20
    return-void
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method

.method public onSuccess(J)V
    .registers 3

    .line 1
    return-void
    .line 2
    .line 3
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
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method
