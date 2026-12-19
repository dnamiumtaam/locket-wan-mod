.class public final Lio/grpc/internal/KeepAliveManager$ClientKeepAlivePinger;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"

# interfaces
.implements Lio/grpc/internal/KeepAliveManager$KeepAlivePinger;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/internal/KeepAliveManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ClientKeepAlivePinger"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/grpc/internal/KeepAliveManager$ClientKeepAlivePinger$TransportWithDisconnectReason;
    }
.end annotation


# instance fields
.field private final transport:Lio/grpc/internal/KeepAliveManager$ClientKeepAlivePinger$TransportWithDisconnectReason;


# direct methods
.method public constructor <init>(Lio/grpc/internal/KeepAliveManager$ClientKeepAlivePinger$TransportWithDisconnectReason;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/grpc/internal/KeepAliveManager$ClientKeepAlivePinger;->transport:Lio/grpc/internal/KeepAliveManager$ClientKeepAlivePinger$TransportWithDisconnectReason;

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

.method public static synthetic access$1000(Lio/grpc/internal/KeepAliveManager$ClientKeepAlivePinger;)Lio/grpc/internal/KeepAliveManager$ClientKeepAlivePinger$TransportWithDisconnectReason;
    .registers 1

    .line 1
    iget-object p0, p0, Lio/grpc/internal/KeepAliveManager$ClientKeepAlivePinger;->transport:Lio/grpc/internal/KeepAliveManager$ClientKeepAlivePinger$TransportWithDisconnectReason;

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
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method


# virtual methods
.method public onPingTimeout()V
    .registers 3

    .line 1
    iget-object p0, p0, Lio/grpc/internal/KeepAliveManager$ClientKeepAlivePinger;->transport:Lio/grpc/internal/KeepAliveManager$ClientKeepAlivePinger$TransportWithDisconnectReason;

    .line 2
    .line 3
    sget-object v0, Lio/grpc/Status;->UNAVAILABLE:Lio/grpc/Status;

    .line 4
    .line 5
    const-string v1, "Keepalive failed. The connection is likely gone"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lio/grpc/Status;->withDescription(Ljava/lang/String;)Lio/grpc/Status;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Lio/grpc/internal/SimpleDisconnectError;->CONNECTION_TIMED_OUT:Lio/grpc/internal/SimpleDisconnectError;

    .line 12
    .line 13
    invoke-interface {p0, v0, v1}, Lio/grpc/internal/KeepAliveManager$ClientKeepAlivePinger$TransportWithDisconnectReason;->shutdownNow(Lio/grpc/Status;Lio/grpc/internal/DisconnectError;)V

    .line 14
    .line 15
    .line 16
    return-void
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public ping()V
    .registers 3

    .line 1
    iget-object v0, p0, Lio/grpc/internal/KeepAliveManager$ClientKeepAlivePinger;->transport:Lio/grpc/internal/KeepAliveManager$ClientKeepAlivePinger$TransportWithDisconnectReason;

    .line 2
    .line 3
    new-instance v1, Lio/grpc/internal/KeepAliveManager$ClientKeepAlivePinger$1;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lio/grpc/internal/KeepAliveManager$ClientKeepAlivePinger$1;-><init>(Lio/grpc/internal/KeepAliveManager$ClientKeepAlivePinger;)V

    .line 6
    .line 7
    .line 8
    sget-object p0, Lcom/quang2k6/locketwan/s/hm0;->INSTANCE:Lcom/quang2k6/locketwan/s/hm0;

    .line 9
    .line 10
    invoke-interface {v0, v1, p0}, Lio/grpc/internal/ClientTransport;->ping(Lio/grpc/internal/ClientTransport$PingCallback;Ljava/util/concurrent/Executor;)V

    .line 11
    .line 12
    .line 13
    return-void
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method
