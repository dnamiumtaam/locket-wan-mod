.class final Lio/grpc/internal/ManagedChannelImpl$1ShutdownNow;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/grpc/internal/ManagedChannelImpl;->shutdownNow()Lio/grpc/internal/ManagedChannelImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "ShutdownNow"
.end annotation


# instance fields
.field final synthetic this$0:Lio/grpc/internal/ManagedChannelImpl;


# direct methods
.method public constructor <init>(Lio/grpc/internal/ManagedChannelImpl;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lio/grpc/internal/ManagedChannelImpl$1ShutdownNow;->this$0:Lio/grpc/internal/ManagedChannelImpl;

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
.method public run()V
    .registers 3

    .line 1
    iget-object v0, p0, Lio/grpc/internal/ManagedChannelImpl$1ShutdownNow;->this$0:Lio/grpc/internal/ManagedChannelImpl;

    .line 2
    .line 3
    # getter for: Lio/grpc/internal/ManagedChannelImpl;->shutdownNowed:Z
    invoke-static {v0}, Lio/grpc/internal/ManagedChannelImpl;->access$2600(Lio/grpc/internal/ManagedChannelImpl;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_9

    .line 8
    .line 9
    return-void

    .line 10
    :cond_9
    iget-object v0, p0, Lio/grpc/internal/ManagedChannelImpl$1ShutdownNow;->this$0:Lio/grpc/internal/ManagedChannelImpl;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    # setter for: Lio/grpc/internal/ManagedChannelImpl;->shutdownNowed:Z
    invoke-static {v0, v1}, Lio/grpc/internal/ManagedChannelImpl;->access$2602(Lio/grpc/internal/ManagedChannelImpl;Z)Z

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lio/grpc/internal/ManagedChannelImpl$1ShutdownNow;->this$0:Lio/grpc/internal/ManagedChannelImpl;

    .line 17
    .line 18
    # invokes: Lio/grpc/internal/ManagedChannelImpl;->maybeShutdownNowSubchannels()V
    invoke-static {p0}, Lio/grpc/internal/ManagedChannelImpl;->access$2700(Lio/grpc/internal/ManagedChannelImpl;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
