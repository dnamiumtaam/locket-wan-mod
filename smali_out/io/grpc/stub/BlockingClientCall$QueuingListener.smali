.class final Lio/grpc/stub/BlockingClientCall$QueuingListener;
.super Lio/grpc/ClientCall$Listener;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/stub/BlockingClientCall;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "QueuingListener"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lio/grpc/ClientCall$Listener<",
        "TRespT;>;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lio/grpc/stub/BlockingClientCall;


# direct methods
.method private constructor <init>(Lio/grpc/stub/BlockingClientCall;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lio/grpc/stub/BlockingClientCall$QueuingListener;->this$0:Lio/grpc/stub/BlockingClientCall;

    .line 2
    .line 3
    invoke-direct {p0}, Lio/grpc/ClientCall$Listener;-><init>()V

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

.method public synthetic constructor <init>(Lio/grpc/stub/BlockingClientCall;Lio/grpc/stub/BlockingClientCall$1;)V
    .registers 3

    .line 7
    invoke-direct {p0, p1}, Lio/grpc/stub/BlockingClientCall$QueuingListener;-><init>(Lio/grpc/stub/BlockingClientCall;)V

    return-void
.end method


# virtual methods
.method public onClose(Lio/grpc/Status;Lio/grpc/Metadata;)V
    .registers 4

    .line 1
    new-instance v0, Lio/grpc/stub/BlockingClientCall$CloseState;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lio/grpc/stub/BlockingClientCall$CloseState;-><init>(Lio/grpc/Status;Lio/grpc/Metadata;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lio/grpc/stub/BlockingClientCall$QueuingListener;->this$0:Lio/grpc/stub/BlockingClientCall;

    .line 7
    .line 8
    # getter for: Lio/grpc/stub/BlockingClientCall;->closeState:Ljava/util/concurrent/atomic/AtomicReference;
    invoke-static {p0}, Lio/grpc/stub/BlockingClientCall;->access$100(Lio/grpc/stub/BlockingClientCall;)Ljava/util/concurrent/atomic/AtomicReference;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    :cond_b
    const/4 p1, 0x0

    .line 13
    invoke-virtual {p0, p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_14

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    goto :goto_1b

    .line 21
    :cond_14
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    if-eqz p1, :cond_b

    .line 26
    .line 27
    const/4 p0, 0x0

    .line 28
    :goto_1b
    const-string p1, "ClientCall already closed"

    .line 29
    .line 30
    invoke-static {p0, p1}, Lcom/quang2k6/locketwan/s/u8;->w(ZLjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void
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

.method public onMessage(Ljava/lang/Object;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TRespT;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/grpc/stub/BlockingClientCall$QueuingListener;->this$0:Lio/grpc/stub/BlockingClientCall;

    .line 2
    .line 3
    # getter for: Lio/grpc/stub/BlockingClientCall;->closeState:Ljava/util/concurrent/atomic/AtomicReference;
    invoke-static {v0}, Lio/grpc/stub/BlockingClientCall;->access$100(Lio/grpc/stub/BlockingClientCall;)Ljava/util/concurrent/atomic/AtomicReference;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_e

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    goto :goto_f

    .line 15
    :cond_e
    const/4 v0, 0x0

    .line 16
    :goto_f
    const-string v1, "ClientCall already closed"

    .line 17
    .line 18
    invoke-static {v0, v1}, Lcom/quang2k6/locketwan/s/u8;->w(ZLjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lio/grpc/stub/BlockingClientCall$QueuingListener;->this$0:Lio/grpc/stub/BlockingClientCall;

    .line 22
    .line 23
    # getter for: Lio/grpc/stub/BlockingClientCall;->buffer:Ljava/util/concurrent/BlockingQueue;
    invoke-static {p0}, Lio/grpc/stub/BlockingClientCall;->access$200(Lio/grpc/stub/BlockingClientCall;)Ljava/util/concurrent/BlockingQueue;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-interface {p0, p1}, Ljava/util/concurrent/BlockingQueue;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    return-void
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
.end method
