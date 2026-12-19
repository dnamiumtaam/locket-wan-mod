.class final Lio/grpc/internal/OobNameResolverProvider$OobNameResolver;
.super Lio/grpc/NameResolver;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/internal/OobNameResolverProvider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "OobNameResolver"
.end annotation


# instance fields
.field private listener:Lio/grpc/NameResolver$Listener2;

.field private final syncContext:Lio/grpc/SynchronizationContext;

.field final synthetic this$0:Lio/grpc/internal/OobNameResolverProvider;


# direct methods
.method public constructor <init>(Lio/grpc/internal/OobNameResolverProvider;Lio/grpc/SynchronizationContext;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lio/grpc/internal/OobNameResolverProvider$OobNameResolver;->this$0:Lio/grpc/internal/OobNameResolverProvider;

    .line 2
    .line 3
    invoke-direct {p0}, Lio/grpc/NameResolver;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string p1, "syncContext"

    .line 7
    .line 8
    invoke-static {p2, p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    iput-object p2, p0, Lio/grpc/internal/OobNameResolverProvider$OobNameResolver;->syncContext:Lio/grpc/SynchronizationContext;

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

.method public static synthetic a(Lio/grpc/internal/OobNameResolverProvider$OobNameResolver;)V
    .registers 1

    .line 1
    invoke-direct {p0}, Lio/grpc/internal/OobNameResolverProvider$OobNameResolver;->lambda$updateAddresses$1()V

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

.method public static synthetic b(Lio/grpc/internal/OobNameResolverProvider$OobNameResolver;)V
    .registers 1

    .line 1
    invoke-direct {p0}, Lio/grpc/internal/OobNameResolverProvider$OobNameResolver;->lambda$start$0()V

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

.method public static synthetic c(Lio/grpc/internal/OobNameResolverProvider$OobNameResolver;)V
    .registers 1

    .line 1
    invoke-direct {p0}, Lio/grpc/internal/OobNameResolverProvider$OobNameResolver;->lambda$shutdown$2()V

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

.method private synthetic lambda$shutdown$2()V
    .registers 2

    .line 1
    iget-object v0, p0, Lio/grpc/internal/OobNameResolverProvider$OobNameResolver;->this$0:Lio/grpc/internal/OobNameResolverProvider;

    .line 2
    .line 3
    # getter for: Lio/grpc/internal/OobNameResolverProvider;->resolvers:Ljava/util/Collection;
    invoke-static {v0}, Lio/grpc/internal/OobNameResolverProvider;->access$200(Lio/grpc/internal/OobNameResolverProvider;)Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0, p0}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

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
.end method

.method private synthetic lambda$start$0()V
    .registers 2

    .line 1
    iget-object v0, p0, Lio/grpc/internal/OobNameResolverProvider$OobNameResolver;->this$0:Lio/grpc/internal/OobNameResolverProvider;

    .line 2
    .line 3
    # getter for: Lio/grpc/internal/OobNameResolverProvider;->resolvers:Ljava/util/Collection;
    invoke-static {v0}, Lio/grpc/internal/OobNameResolverProvider;->access$200(Lio/grpc/internal/OobNameResolverProvider;)Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0, p0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lio/grpc/internal/OobNameResolverProvider$OobNameResolver;->this$0:Lio/grpc/internal/OobNameResolverProvider;

    .line 11
    .line 12
    # getter for: Lio/grpc/internal/OobNameResolverProvider;->lastEags:Ljava/util/List;
    invoke-static {v0}, Lio/grpc/internal/OobNameResolverProvider;->access$300(Lio/grpc/internal/OobNameResolverProvider;)Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p0, v0}, Lio/grpc/internal/OobNameResolverProvider$OobNameResolver;->updateAddresses(Ljava/util/List;)V

    .line 17
    .line 18
    .line 19
    return-void
    .line 20
    .line 21
.end method

.method private synthetic lambda$updateAddresses$1()V
    .registers 3

    .line 1
    iget-object v0, p0, Lio/grpc/internal/OobNameResolverProvider$OobNameResolver;->listener:Lio/grpc/NameResolver$Listener2;

    .line 2
    .line 3
    if-nez v0, :cond_5

    .line 4
    .line 5
    return-void

    .line 6
    :cond_5
    invoke-static {}, Lio/grpc/NameResolver$ResolutionResult;->newBuilder()Lio/grpc/NameResolver$ResolutionResult$Builder;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-object p0, p0, Lio/grpc/internal/OobNameResolverProvider$OobNameResolver;->this$0:Lio/grpc/internal/OobNameResolverProvider;

    .line 11
    .line 12
    # getter for: Lio/grpc/internal/OobNameResolverProvider;->lastEags:Ljava/util/List;
    invoke-static {p0}, Lio/grpc/internal/OobNameResolverProvider;->access$300(Lio/grpc/internal/OobNameResolverProvider;)Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-static {p0}, Lio/grpc/StatusOr;->fromValue(Ljava/lang/Object;)Lio/grpc/StatusOr;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {v1, p0}, Lio/grpc/NameResolver$ResolutionResult$Builder;->setAddressesOrError(Lio/grpc/StatusOr;)Lio/grpc/NameResolver$ResolutionResult$Builder;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p0}, Lio/grpc/NameResolver$ResolutionResult$Builder;->build()Lio/grpc/NameResolver$ResolutionResult;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {v0, p0}, Lio/grpc/NameResolver$Listener2;->onResult2(Lio/grpc/NameResolver$ResolutionResult;)Lio/grpc/Status;

    .line 29
    .line 30
    .line 31
    return-void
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
.end method


# virtual methods
.method public getServiceAuthority()Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lio/grpc/internal/OobNameResolverProvider$OobNameResolver;->this$0:Lio/grpc/internal/OobNameResolverProvider;

    .line 2
    .line 3
    # getter for: Lio/grpc/internal/OobNameResolverProvider;->authority:Ljava/lang/String;
    invoke-static {p0}, Lio/grpc/internal/OobNameResolverProvider;->access$000(Lio/grpc/internal/OobNameResolverProvider;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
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
    .registers 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lio/grpc/internal/OobNameResolverProvider$OobNameResolver;->listener:Lio/grpc/NameResolver$Listener2;

    .line 3
    .line 4
    iget-object v0, p0, Lio/grpc/internal/OobNameResolverProvider$OobNameResolver;->this$0:Lio/grpc/internal/OobNameResolverProvider;

    .line 5
    .line 6
    # getter for: Lio/grpc/internal/OobNameResolverProvider;->parentSyncContext:Lio/grpc/SynchronizationContext;
    invoke-static {v0}, Lio/grpc/internal/OobNameResolverProvider;->access$100(Lio/grpc/internal/OobNameResolverProvider;)Lio/grpc/SynchronizationContext;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Lio/grpc/internal/d;

    .line 11
    .line 12
    const/4 v2, 0x2

    .line 13
    invoke-direct {v1, p0, v2}, Lio/grpc/internal/d;-><init>(Lio/grpc/internal/OobNameResolverProvider$OobNameResolver;I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lio/grpc/SynchronizationContext;->execute(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    return-void
    .line 20
    .line 21
.end method

.method public start(Lio/grpc/NameResolver$Listener2;)V
    .registers 4

    .line 1
    const-string v0, "listener"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lio/grpc/internal/OobNameResolverProvider$OobNameResolver;->listener:Lio/grpc/NameResolver$Listener2;

    .line 7
    .line 8
    iget-object p1, p0, Lio/grpc/internal/OobNameResolverProvider$OobNameResolver;->this$0:Lio/grpc/internal/OobNameResolverProvider;

    .line 9
    .line 10
    # getter for: Lio/grpc/internal/OobNameResolverProvider;->parentSyncContext:Lio/grpc/SynchronizationContext;
    invoke-static {p1}, Lio/grpc/internal/OobNameResolverProvider;->access$100(Lio/grpc/internal/OobNameResolverProvider;)Lio/grpc/SynchronizationContext;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    new-instance v0, Lio/grpc/internal/d;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-direct {v0, p0, v1}, Lio/grpc/internal/d;-><init>(Lio/grpc/internal/OobNameResolverProvider$OobNameResolver;I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0}, Lio/grpc/SynchronizationContext;->execute(Ljava/lang/Runnable;)V

    .line 21
    .line 22
    .line 23
    return-void
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method

.method public updateAddresses(Ljava/util/List;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lio/grpc/EquivalentAddressGroup;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lio/grpc/internal/OobNameResolverProvider$OobNameResolver;->this$0:Lio/grpc/internal/OobNameResolverProvider;

    .line 2
    .line 3
    # getter for: Lio/grpc/internal/OobNameResolverProvider;->parentSyncContext:Lio/grpc/SynchronizationContext;
    invoke-static {p1}, Lio/grpc/internal/OobNameResolverProvider;->access$100(Lio/grpc/internal/OobNameResolverProvider;)Lio/grpc/SynchronizationContext;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lio/grpc/SynchronizationContext;->throwIfNotInThisSynchronizationContext()V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lio/grpc/internal/OobNameResolverProvider$OobNameResolver;->syncContext:Lio/grpc/SynchronizationContext;

    .line 11
    .line 12
    new-instance v0, Lio/grpc/internal/d;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-direct {v0, p0, v1}, Lio/grpc/internal/d;-><init>(Lio/grpc/internal/OobNameResolverProvider$OobNameResolver;I)V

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
