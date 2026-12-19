.class Lio/grpc/internal/DelayedClientCall$DelayedListener$3;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/grpc/internal/DelayedClientCall$DelayedListener;->onClose(Lio/grpc/Status;Lio/grpc/Metadata;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lio/grpc/internal/DelayedClientCall$DelayedListener;

.field final synthetic val$status:Lio/grpc/Status;

.field final synthetic val$trailers:Lio/grpc/Metadata;


# direct methods
.method public constructor <init>(Lio/grpc/internal/DelayedClientCall$DelayedListener;Lio/grpc/Status;Lio/grpc/Metadata;)V
    .registers 4

    .line 1
    iput-object p1, p0, Lio/grpc/internal/DelayedClientCall$DelayedListener$3;->this$0:Lio/grpc/internal/DelayedClientCall$DelayedListener;

    .line 2
    .line 3
    iput-object p2, p0, Lio/grpc/internal/DelayedClientCall$DelayedListener$3;->val$status:Lio/grpc/Status;

    .line 4
    .line 5
    iput-object p3, p0, Lio/grpc/internal/DelayedClientCall$DelayedListener$3;->val$trailers:Lio/grpc/Metadata;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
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
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
.end method


# virtual methods
.method public run()V
    .registers 4

    .line 1
    iget-object v0, p0, Lio/grpc/internal/DelayedClientCall$DelayedListener$3;->val$status:Lio/grpc/Status;

    .line 2
    .line 3
    iget-object v1, p0, Lio/grpc/internal/DelayedClientCall$DelayedListener$3;->val$trailers:Lio/grpc/Metadata;

    .line 4
    .line 5
    iget-object v2, p0, Lio/grpc/internal/DelayedClientCall$DelayedListener$3;->this$0:Lio/grpc/internal/DelayedClientCall$DelayedListener;

    .line 6
    .line 7
    # getter for: Lio/grpc/internal/DelayedClientCall$DelayedListener;->exceptionStatus:Lio/grpc/Status;
    invoke-static {v2}, Lio/grpc/internal/DelayedClientCall$DelayedListener;->access$700(Lio/grpc/internal/DelayedClientCall$DelayedListener;)Lio/grpc/Status;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    if-eqz v2, :cond_17

    .line 12
    .line 13
    iget-object v0, p0, Lio/grpc/internal/DelayedClientCall$DelayedListener$3;->this$0:Lio/grpc/internal/DelayedClientCall$DelayedListener;

    .line 14
    .line 15
    # getter for: Lio/grpc/internal/DelayedClientCall$DelayedListener;->exceptionStatus:Lio/grpc/Status;
    invoke-static {v0}, Lio/grpc/internal/DelayedClientCall$DelayedListener;->access$700(Lio/grpc/internal/DelayedClientCall$DelayedListener;)Lio/grpc/Status;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v1, Lio/grpc/Metadata;

    .line 20
    .line 21
    invoke-direct {v1}, Lio/grpc/Metadata;-><init>()V

    .line 22
    .line 23
    .line 24
    :cond_17
    :try_start_17
    iget-object p0, p0, Lio/grpc/internal/DelayedClientCall$DelayedListener$3;->this$0:Lio/grpc/internal/DelayedClientCall$DelayedListener;

    .line 25
    .line 26
    # getter for: Lio/grpc/internal/DelayedClientCall$DelayedListener;->realListener:Lio/grpc/ClientCall$Listener;
    invoke-static {p0}, Lio/grpc/internal/DelayedClientCall$DelayedListener;->access$800(Lio/grpc/internal/DelayedClientCall$DelayedListener;)Lio/grpc/ClientCall$Listener;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p0, v0, v1}, Lio/grpc/ClientCall$Listener;->onClose(Lio/grpc/Status;Lio/grpc/Metadata;)V
    :try_end_20
    .catch Ljava/lang/RuntimeException; {:try_start_17 .. :try_end_20} :catch_21

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :catch_21
    move-exception p0

    .line 35
    # getter for: Lio/grpc/internal/DelayedClientCall;->logger:Ljava/util/logging/Logger;
    invoke-static {}, Lio/grpc/internal/DelayedClientCall;->access$900()Ljava/util/logging/Logger;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sget-object v1, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 40
    .line 41
    const-string v2, "Exception thrown by onClose() in ClientCall"

    .line 42
    .line 43
    invoke-virtual {v0, v1, v2, p0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 44
    .line 45
    .line 46
    return-void
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
.end method
