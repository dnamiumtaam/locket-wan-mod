.class Lio/grpc/internal/InternalSubchannel$1;
.super Lio/grpc/internal/InUseStateAggregator;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/internal/InternalSubchannel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lio/grpc/internal/InUseStateAggregator<",
        "Lio/grpc/internal/ConnectionClientTransport;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lio/grpc/internal/InternalSubchannel;


# direct methods
.method public constructor <init>(Lio/grpc/internal/InternalSubchannel;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lio/grpc/internal/InternalSubchannel$1;->this$0:Lio/grpc/internal/InternalSubchannel;

    .line 2
    .line 3
    invoke-direct {p0}, Lio/grpc/internal/InUseStateAggregator;-><init>()V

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
.method public handleInUse()V
    .registers 2

    .line 1
    iget-object v0, p0, Lio/grpc/internal/InternalSubchannel$1;->this$0:Lio/grpc/internal/InternalSubchannel;

    .line 2
    .line 3
    # getter for: Lio/grpc/internal/InternalSubchannel;->callback:Lio/grpc/internal/InternalSubchannel$Callback;
    invoke-static {v0}, Lio/grpc/internal/InternalSubchannel;->access$000(Lio/grpc/internal/InternalSubchannel;)Lio/grpc/internal/InternalSubchannel$Callback;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object p0, p0, Lio/grpc/internal/InternalSubchannel$1;->this$0:Lio/grpc/internal/InternalSubchannel;

    .line 8
    .line 9
    invoke-virtual {v0, p0}, Lio/grpc/internal/InternalSubchannel$Callback;->onInUse(Lio/grpc/internal/InternalSubchannel;)V

    .line 10
    .line 11
    .line 12
    return-void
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

.method public handleNotInUse()V
    .registers 2

    .line 1
    iget-object v0, p0, Lio/grpc/internal/InternalSubchannel$1;->this$0:Lio/grpc/internal/InternalSubchannel;

    .line 2
    .line 3
    # getter for: Lio/grpc/internal/InternalSubchannel;->callback:Lio/grpc/internal/InternalSubchannel$Callback;
    invoke-static {v0}, Lio/grpc/internal/InternalSubchannel;->access$000(Lio/grpc/internal/InternalSubchannel;)Lio/grpc/internal/InternalSubchannel$Callback;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object p0, p0, Lio/grpc/internal/InternalSubchannel$1;->this$0:Lio/grpc/internal/InternalSubchannel;

    .line 8
    .line 9
    invoke-virtual {v0, p0}, Lio/grpc/internal/InternalSubchannel$Callback;->onNotInUse(Lio/grpc/internal/InternalSubchannel;)V

    .line 10
    .line 11
    .line 12
    return-void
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
