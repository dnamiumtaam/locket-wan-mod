.class Lio/grpc/internal/RetryingNameResolver$RetryingListener;
.super Lio/grpc/NameResolver$Listener2;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/internal/RetryingNameResolver;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "RetryingListener"
.end annotation


# instance fields
.field private delegateListener:Lio/grpc/NameResolver$Listener2;

.field final synthetic this$0:Lio/grpc/internal/RetryingNameResolver;


# direct methods
.method public constructor <init>(Lio/grpc/internal/RetryingNameResolver;Lio/grpc/NameResolver$Listener2;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lio/grpc/internal/RetryingNameResolver$RetryingListener;->this$0:Lio/grpc/internal/RetryingNameResolver;

    .line 2
    .line 3
    invoke-direct {p0}, Lio/grpc/NameResolver$Listener2;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lio/grpc/internal/RetryingNameResolver$RetryingListener;->delegateListener:Lio/grpc/NameResolver$Listener2;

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

.method public static synthetic a(Lio/grpc/internal/RetryingNameResolver$RetryingListener;)V
    .registers 1

    .line 1
    invoke-direct {p0}, Lio/grpc/internal/RetryingNameResolver$RetryingListener;->lambda$onError$1()V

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
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method

.method public static synthetic b(Lio/grpc/internal/RetryingNameResolver$RetryingListener;Lio/grpc/NameResolver$ResolutionResult;)V
    .registers 2

    .line 1
    invoke-direct {p0, p1}, Lio/grpc/internal/RetryingNameResolver$RetryingListener;->lambda$onResult$0(Lio/grpc/NameResolver$ResolutionResult;)V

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

.method private synthetic lambda$onError$1()V
    .registers 3

    .line 1
    iget-object v0, p0, Lio/grpc/internal/RetryingNameResolver$RetryingListener;->this$0:Lio/grpc/internal/RetryingNameResolver;

    .line 2
    .line 3
    # getter for: Lio/grpc/internal/RetryingNameResolver;->retryScheduler:Lio/grpc/internal/RetryScheduler;
    invoke-static {v0}, Lio/grpc/internal/RetryingNameResolver;->access$100(Lio/grpc/internal/RetryingNameResolver;)Lio/grpc/internal/RetryScheduler;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lio/grpc/internal/RetryingNameResolver$DelayedNameResolverRefresh;

    .line 8
    .line 9
    iget-object p0, p0, Lio/grpc/internal/RetryingNameResolver$RetryingListener;->this$0:Lio/grpc/internal/RetryingNameResolver;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lio/grpc/internal/RetryingNameResolver$DelayedNameResolverRefresh;-><init>(Lio/grpc/internal/RetryingNameResolver;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, v1}, Lio/grpc/internal/RetryScheduler;->schedule(Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    return-void
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method private synthetic lambda$onResult$0(Lio/grpc/NameResolver$ResolutionResult;)V
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lio/grpc/internal/RetryingNameResolver$RetryingListener;->onResult2(Lio/grpc/NameResolver$ResolutionResult;)Lio/grpc/Status;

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
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method


# virtual methods
.method public onError(Lio/grpc/Status;)V
    .registers 4

    .line 1
    iget-object v0, p0, Lio/grpc/internal/RetryingNameResolver$RetryingListener;->delegateListener:Lio/grpc/NameResolver$Listener2;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lio/grpc/NameResolver$Listener2;->onError(Lio/grpc/Status;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lio/grpc/internal/RetryingNameResolver$RetryingListener;->this$0:Lio/grpc/internal/RetryingNameResolver;

    .line 7
    .line 8
    # getter for: Lio/grpc/internal/RetryingNameResolver;->syncContext:Lio/grpc/SynchronizationContext;
    invoke-static {p1}, Lio/grpc/internal/RetryingNameResolver;->access$000(Lio/grpc/internal/RetryingNameResolver;)Lio/grpc/SynchronizationContext;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    new-instance v0, Lio/grpc/internal/a;

    .line 13
    .line 14
    const/4 v1, 0x3

    .line 15
    invoke-direct {v0, p0, v1}, Lio/grpc/internal/a;-><init>(Ljava/lang/Object;I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Lio/grpc/SynchronizationContext;->execute(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    return-void
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method

.method public onResult(Lio/grpc/NameResolver$ResolutionResult;)V
    .registers 5

    .line 1
    iget-object v0, p0, Lio/grpc/internal/RetryingNameResolver$RetryingListener;->this$0:Lio/grpc/internal/RetryingNameResolver;

    .line 2
    .line 3
    # getter for: Lio/grpc/internal/RetryingNameResolver;->syncContext:Lio/grpc/SynchronizationContext;
    invoke-static {v0}, Lio/grpc/internal/RetryingNameResolver;->access$000(Lio/grpc/internal/RetryingNameResolver;)Lio/grpc/SynchronizationContext;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lio/grpc/internal/b;

    .line 8
    .line 9
    const/4 v2, 0x5

    .line 10
    invoke-direct {v1, v2, p0, p1}, Lio/grpc/internal/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lio/grpc/SynchronizationContext;->execute(Ljava/lang/Runnable;)V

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

.method public onResult2(Lio/grpc/NameResolver$ResolutionResult;)Lio/grpc/Status;
    .registers 4

    .line 1
    iget-object v0, p0, Lio/grpc/internal/RetryingNameResolver$RetryingListener;->delegateListener:Lio/grpc/NameResolver$Listener2;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lio/grpc/NameResolver$Listener2;->onResult2(Lio/grpc/NameResolver$ResolutionResult;)Lio/grpc/Status;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lio/grpc/Status;->isOk()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v1, p0, Lio/grpc/internal/RetryingNameResolver$RetryingListener;->this$0:Lio/grpc/internal/RetryingNameResolver;

    .line 12
    .line 13
    if-eqz v0, :cond_16

    .line 14
    .line 15
    # getter for: Lio/grpc/internal/RetryingNameResolver;->retryScheduler:Lio/grpc/internal/RetryScheduler;
    invoke-static {v1}, Lio/grpc/internal/RetryingNameResolver;->access$100(Lio/grpc/internal/RetryingNameResolver;)Lio/grpc/internal/RetryScheduler;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-interface {p0}, Lio/grpc/internal/RetryScheduler;->reset()V

    .line 20
    .line 21
    .line 22
    return-object p1

    .line 23
    :cond_16
    # getter for: Lio/grpc/internal/RetryingNameResolver;->retryScheduler:Lio/grpc/internal/RetryScheduler;
    invoke-static {v1}, Lio/grpc/internal/RetryingNameResolver;->access$100(Lio/grpc/internal/RetryingNameResolver;)Lio/grpc/internal/RetryScheduler;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    new-instance v1, Lio/grpc/internal/RetryingNameResolver$DelayedNameResolverRefresh;

    .line 28
    .line 29
    iget-object p0, p0, Lio/grpc/internal/RetryingNameResolver$RetryingListener;->this$0:Lio/grpc/internal/RetryingNameResolver;

    .line 30
    .line 31
    invoke-direct {v1, p0}, Lio/grpc/internal/RetryingNameResolver$DelayedNameResolverRefresh;-><init>(Lio/grpc/internal/RetryingNameResolver;)V

    .line 32
    .line 33
    .line 34
    invoke-interface {v0, v1}, Lio/grpc/internal/RetryScheduler;->schedule(Ljava/lang/Runnable;)V

    .line 35
    .line 36
    .line 37
    return-object p1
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
.end method
