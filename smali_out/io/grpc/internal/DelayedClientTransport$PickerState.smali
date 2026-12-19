.class final Lio/grpc/internal/DelayedClientTransport$PickerState;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/internal/DelayedClientTransport;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PickerState"
.end annotation


# instance fields
.field final lastPicker:Lio/grpc/LoadBalancer$SubchannelPicker;

.field final shutdownStatus:Lio/grpc/Status;


# direct methods
.method private constructor <init>(Lio/grpc/LoadBalancer$SubchannelPicker;Lio/grpc/Status;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/grpc/internal/DelayedClientTransport$PickerState;->lastPicker:Lio/grpc/LoadBalancer$SubchannelPicker;

    .line 5
    .line 6
    iput-object p2, p0, Lio/grpc/internal/DelayedClientTransport$PickerState;->shutdownStatus:Lio/grpc/Status;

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

.method public synthetic constructor <init>(Lio/grpc/LoadBalancer$SubchannelPicker;Lio/grpc/Status;Lio/grpc/internal/DelayedClientTransport$1;)V
    .registers 4

    .line 9
    invoke-direct {p0, p1, p2}, Lio/grpc/internal/DelayedClientTransport$PickerState;-><init>(Lio/grpc/LoadBalancer$SubchannelPicker;Lio/grpc/Status;)V

    return-void
.end method


# virtual methods
.method public withPicker(Lio/grpc/LoadBalancer$SubchannelPicker;)Lio/grpc/internal/DelayedClientTransport$PickerState;
    .registers 3

    .line 1
    new-instance v0, Lio/grpc/internal/DelayedClientTransport$PickerState;

    .line 2
    .line 3
    iget-object p0, p0, Lio/grpc/internal/DelayedClientTransport$PickerState;->shutdownStatus:Lio/grpc/Status;

    .line 4
    .line 5
    invoke-direct {v0, p1, p0}, Lio/grpc/internal/DelayedClientTransport$PickerState;-><init>(Lio/grpc/LoadBalancer$SubchannelPicker;Lio/grpc/Status;)V

    .line 6
    .line 7
    .line 8
    return-object v0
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

.method public withShutdownStatus(Lio/grpc/Status;)Lio/grpc/internal/DelayedClientTransport$PickerState;
    .registers 3

    .line 1
    new-instance v0, Lio/grpc/internal/DelayedClientTransport$PickerState;

    .line 2
    .line 3
    iget-object p0, p0, Lio/grpc/internal/DelayedClientTransport$PickerState;->lastPicker:Lio/grpc/LoadBalancer$SubchannelPicker;

    .line 4
    .line 5
    invoke-direct {v0, p0, p1}, Lio/grpc/internal/DelayedClientTransport$PickerState;-><init>(Lio/grpc/LoadBalancer$SubchannelPicker;Lio/grpc/Status;)V

    .line 6
    .line 7
    .line 8
    return-object v0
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
