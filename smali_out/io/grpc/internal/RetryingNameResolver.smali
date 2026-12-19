.class public final Lio/grpc/internal/RetryingNameResolver;
.super Lio/grpc/internal/ForwardingNameResolver;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/grpc/internal/RetryingNameResolver$RetryingListener;,
        Lio/grpc/internal/RetryingNameResolver$DelayedNameResolverRefresh;
    }
.end annotation


# instance fields
.field private final retriedNameResolver:Lio/grpc/NameResolver;

.field private final retryScheduler:Lio/grpc/internal/RetryScheduler;

.field private final syncContext:Lio/grpc/SynchronizationContext;


# direct methods
.method public constructor <init>(Lio/grpc/NameResolver;Lio/grpc/internal/RetryScheduler;Lio/grpc/SynchronizationContext;)V
    .registers 4

    .line 1
    invoke-direct {p0, p1}, Lio/grpc/internal/ForwardingNameResolver;-><init>(Lio/grpc/NameResolver;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/grpc/internal/RetryingNameResolver;->retriedNameResolver:Lio/grpc/NameResolver;

    .line 5
    .line 6
    iput-object p2, p0, Lio/grpc/internal/RetryingNameResolver;->retryScheduler:Lio/grpc/internal/RetryScheduler;

    .line 7
    .line 8
    iput-object p3, p0, Lio/grpc/internal/RetryingNameResolver;->syncContext:Lio/grpc/SynchronizationContext;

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

.method public static synthetic access$000(Lio/grpc/internal/RetryingNameResolver;)Lio/grpc/SynchronizationContext;
    .registers 1

    .line 1
    iget-object p0, p0, Lio/grpc/internal/RetryingNameResolver;->syncContext:Lio/grpc/SynchronizationContext;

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

.method public static synthetic access$100(Lio/grpc/internal/RetryingNameResolver;)Lio/grpc/internal/RetryScheduler;
    .registers 1

    .line 1
    iget-object p0, p0, Lio/grpc/internal/RetryingNameResolver;->retryScheduler:Lio/grpc/internal/RetryScheduler;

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

.method public static wrap(Lio/grpc/NameResolver;Lio/grpc/NameResolver$Args;)Lio/grpc/NameResolver;
    .registers 7

    .line 1
    new-instance v0, Lio/grpc/internal/RetryingNameResolver;

    .line 2
    .line 3
    new-instance v1, Lio/grpc/internal/BackoffPolicyRetryScheduler;

    .line 4
    .line 5
    new-instance v2, Lio/grpc/internal/ExponentialBackoffPolicy$Provider;

    .line 6
    .line 7
    invoke-direct {v2}, Lio/grpc/internal/ExponentialBackoffPolicy$Provider;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Lio/grpc/NameResolver$Args;->getScheduledExecutorService()Ljava/util/concurrent/ScheduledExecutorService;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    invoke-virtual {p1}, Lio/grpc/NameResolver$Args;->getSynchronizationContext()Lio/grpc/SynchronizationContext;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    invoke-direct {v1, v2, v3, v4}, Lio/grpc/internal/BackoffPolicyRetryScheduler;-><init>(Lio/grpc/internal/BackoffPolicy$Provider;Ljava/util/concurrent/ScheduledExecutorService;Lio/grpc/SynchronizationContext;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Lio/grpc/NameResolver$Args;->getSynchronizationContext()Lio/grpc/SynchronizationContext;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-direct {v0, p0, v1, p1}, Lio/grpc/internal/RetryingNameResolver;-><init>(Lio/grpc/NameResolver;Lio/grpc/internal/RetryScheduler;Lio/grpc/SynchronizationContext;)V

    .line 26
    .line 27
    .line 28
    return-object v0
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
.method public getRetriedNameResolver()Lio/grpc/NameResolver;
    .registers 1

    .line 1
    iget-object p0, p0, Lio/grpc/internal/RetryingNameResolver;->retriedNameResolver:Lio/grpc/NameResolver;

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

.method public bridge synthetic getServiceAuthority()Ljava/lang/String;
    .registers 1

    .line 1
    invoke-super {p0}, Lio/grpc/internal/ForwardingNameResolver;->getServiceAuthority()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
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

.method public bridge synthetic refresh()V
    .registers 1

    .line 1
    invoke-super {p0}, Lio/grpc/internal/ForwardingNameResolver;->refresh()V

    .line 2
    .line 3
    .line 4
    return-void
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

.method public shutdown()V
    .registers 1

    .line 1
    invoke-super {p0}, Lio/grpc/internal/ForwardingNameResolver;->shutdown()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lio/grpc/internal/RetryingNameResolver;->retryScheduler:Lio/grpc/internal/RetryScheduler;

    .line 5
    .line 6
    invoke-interface {p0}, Lio/grpc/internal/RetryScheduler;->reset()V

    .line 7
    .line 8
    .line 9
    return-void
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

.method public start(Lio/grpc/NameResolver$Listener2;)V
    .registers 3

    .line 1
    new-instance v0, Lio/grpc/internal/RetryingNameResolver$RetryingListener;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lio/grpc/internal/RetryingNameResolver$RetryingListener;-><init>(Lio/grpc/internal/RetryingNameResolver;Lio/grpc/NameResolver$Listener2;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, v0}, Lio/grpc/internal/ForwardingNameResolver;->start(Lio/grpc/NameResolver$Listener2;)V

    .line 7
    .line 8
    .line 9
    return-void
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

.method public bridge synthetic start(Lio/grpc/NameResolver$Listener;)V
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 10
    invoke-super {p0, p1}, Lio/grpc/internal/ForwardingNameResolver;->start(Lio/grpc/NameResolver$Listener;)V

    return-void
.end method

.method public bridge synthetic toString()Ljava/lang/String;
    .registers 1

    .line 1
    invoke-super {p0}, Lio/grpc/internal/ForwardingNameResolver;->toString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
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
