.class final Lio/grpc/stub/StreamObservers$1FlowControllingOnReadyHandler;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/grpc/stub/StreamObservers;->copyWithFlowControl(Ljava/util/Iterator;Lio/grpc/stub/CallStreamObserver;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "FlowControllingOnReadyHandler"
.end annotation


# instance fields
.field private completed:Z

.field final synthetic val$source:Ljava/util/Iterator;

.field final synthetic val$target:Lio/grpc/stub/CallStreamObserver;


# direct methods
.method public constructor <init>(Lio/grpc/stub/CallStreamObserver;Ljava/util/Iterator;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lio/grpc/stub/StreamObservers$1FlowControllingOnReadyHandler;->val$target:Lio/grpc/stub/CallStreamObserver;

    .line 2
    .line 3
    iput-object p2, p0, Lio/grpc/stub/StreamObservers$1FlowControllingOnReadyHandler;->val$source:Ljava/util/Iterator;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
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


# virtual methods
.method public run()V
    .registers 3

    .line 1
    iget-boolean v0, p0, Lio/grpc/stub/StreamObservers$1FlowControllingOnReadyHandler;->completed:Z

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    goto :goto_31

    .line 6
    :cond_5
    :goto_5
    iget-object v0, p0, Lio/grpc/stub/StreamObservers$1FlowControllingOnReadyHandler;->val$target:Lio/grpc/stub/CallStreamObserver;

    .line 7
    .line 8
    invoke-virtual {v0}, Lio/grpc/stub/CallStreamObserver;->isReady()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_21

    .line 13
    .line 14
    iget-object v0, p0, Lio/grpc/stub/StreamObservers$1FlowControllingOnReadyHandler;->val$source:Ljava/util/Iterator;

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_21

    .line 21
    .line 22
    iget-object v0, p0, Lio/grpc/stub/StreamObservers$1FlowControllingOnReadyHandler;->val$target:Lio/grpc/stub/CallStreamObserver;

    .line 23
    .line 24
    iget-object v1, p0, Lio/grpc/stub/StreamObservers$1FlowControllingOnReadyHandler;->val$source:Ljava/util/Iterator;

    .line 25
    .line 26
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-interface {v0, v1}, Lio/grpc/stub/StreamObserver;->onNext(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    goto :goto_5

    .line 34
    :cond_21
    iget-object v0, p0, Lio/grpc/stub/StreamObservers$1FlowControllingOnReadyHandler;->val$source:Ljava/util/Iterator;

    .line 35
    .line 36
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_31

    .line 41
    .line 42
    const/4 v0, 0x1

    .line 43
    iput-boolean v0, p0, Lio/grpc/stub/StreamObservers$1FlowControllingOnReadyHandler;->completed:Z

    .line 44
    .line 45
    iget-object p0, p0, Lio/grpc/stub/StreamObservers$1FlowControllingOnReadyHandler;->val$target:Lio/grpc/stub/CallStreamObserver;

    .line 46
    .line 47
    invoke-interface {p0}, Lio/grpc/stub/StreamObserver;->onCompleted()V

    .line 48
    .line 49
    .line 50
    :cond_31
    :goto_31
    return-void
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
