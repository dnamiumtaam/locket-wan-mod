.class public final Lio/grpc/stub/BlockingClientCall;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/grpc/stub/BlockingClientCall$CloseState;,
        Lio/grpc/stub/BlockingClientCall$QueuingListener;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<ReqT:",
        "Ljava/lang/Object;",
        "RespT:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation

.annotation build Lio/grpc/ExperimentalApi;
    value = "https://github.com/grpc/grpc-java/issues/10918"
.end annotation


# static fields
.field private static final logger:Ljava/util/logging/Logger;


# instance fields
.field private final buffer:Ljava/util/concurrent/BlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/BlockingQueue<",
            "TRespT;>;"
        }
    .end annotation
.end field

.field private final call:Lio/grpc/ClientCall;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/grpc/ClientCall<",
            "TReqT;TRespT;>;"
        }
    .end annotation
.end field

.field private closeState:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lio/grpc/stub/BlockingClientCall$CloseState;",
            ">;"
        }
    .end annotation
.end field

.field private final executor:Lio/grpc/stub/ClientCalls$ThreadSafeThreadlessExecutor;

.field private writeClosed:Z


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    const-class v0, Lio/grpc/stub/BlockingClientCall;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lio/grpc/stub/BlockingClientCall;->logger:Ljava/util/logging/Logger;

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

.method public constructor <init>(Lio/grpc/ClientCall;Lio/grpc/stub/ClientCalls$ThreadSafeThreadlessExecutor;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/grpc/ClientCall<",
            "TReqT;TRespT;>;",
            "Lio/grpc/stub/ClientCalls$ThreadSafeThreadlessExecutor;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lio/grpc/stub/BlockingClientCall;->closeState:Ljava/util/concurrent/atomic/AtomicReference;

    .line 10
    .line 11
    iput-object p1, p0, Lio/grpc/stub/BlockingClientCall;->call:Lio/grpc/ClientCall;

    .line 12
    .line 13
    iput-object p2, p0, Lio/grpc/stub/BlockingClientCall;->executor:Lio/grpc/stub/ClientCalls$ThreadSafeThreadlessExecutor;

    .line 14
    .line 15
    new-instance p1, Ljava/util/concurrent/ArrayBlockingQueue;

    .line 16
    .line 17
    const/4 p2, 0x1

    .line 18
    invoke-direct {p1, p2}, Ljava/util/concurrent/ArrayBlockingQueue;-><init>(I)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lio/grpc/stub/BlockingClientCall;->buffer:Ljava/util/concurrent/BlockingQueue;

    .line 22
    .line 23
    return-void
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

.method public static synthetic a(Lio/grpc/stub/BlockingClientCall;)Z
    .registers 1

    .line 1
    invoke-static {p0}, Lio/grpc/stub/BlockingClientCall;->lambda$write$1(Lio/grpc/stub/BlockingClientCall;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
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

.method public static synthetic access$100(Lio/grpc/stub/BlockingClientCall;)Ljava/util/concurrent/atomic/AtomicReference;
    .registers 1

    .line 1
    iget-object p0, p0, Lio/grpc/stub/BlockingClientCall;->closeState:Ljava/util/concurrent/atomic/AtomicReference;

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

.method public static synthetic access$200(Lio/grpc/stub/BlockingClientCall;)Ljava/util/concurrent/BlockingQueue;
    .registers 1

    .line 1
    iget-object p0, p0, Lio/grpc/stub/BlockingClientCall;->buffer:Ljava/util/concurrent/BlockingQueue;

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

.method public static synthetic b(Lio/grpc/stub/BlockingClientCall;)Z
    .registers 1

    .line 1
    invoke-static {p0}, Lio/grpc/stub/BlockingClientCall;->lambda$hasNext$0(Lio/grpc/stub/BlockingClientCall;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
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

.method private isWriteLegal()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lio/grpc/stub/BlockingClientCall;->writeClosed:Z

    .line 2
    .line 3
    if-nez v0, :cond_e

    .line 4
    .line 5
    iget-object p0, p0, Lio/grpc/stub/BlockingClientCall;->closeState:Ljava/util/concurrent/atomic/AtomicReference;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-nez p0, :cond_e

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_e
    const/4 p0, 0x0

    .line 16
    return p0
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method private static synthetic lambda$hasNext$0(Lio/grpc/stub/BlockingClientCall;)Z
    .registers 2

    .line 1
    iget-object v0, p0, Lio/grpc/stub/BlockingClientCall;->buffer:Ljava/util/concurrent/BlockingQueue;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_13

    .line 8
    .line 9
    iget-object p0, p0, Lio/grpc/stub/BlockingClientCall;->closeState:Ljava/util/concurrent/atomic/AtomicReference;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    if-eqz p0, :cond_11

    .line 16
    .line 17
    goto :goto_13

    .line 18
    :cond_11
    const/4 p0, 0x0

    .line 19
    return p0

    .line 20
    :cond_13
    :goto_13
    const/4 p0, 0x1

    .line 21
    return p0
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method

.method private static synthetic lambda$write$1(Lio/grpc/stub/BlockingClientCall;)Z
    .registers 2

    .line 1
    iget-object v0, p0, Lio/grpc/stub/BlockingClientCall;->call:Lio/grpc/ClientCall;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/grpc/ClientCall;->isReady()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_13

    .line 8
    .line 9
    iget-object p0, p0, Lio/grpc/stub/BlockingClientCall;->closeState:Ljava/util/concurrent/atomic/AtomicReference;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    if-eqz p0, :cond_11

    .line 16
    .line 17
    goto :goto_13

    .line 18
    :cond_11
    const/4 p0, 0x0

    .line 19
    return p0

    .line 20
    :cond_13
    :goto_13
    const/4 p0, 0x1

    .line 21
    return p0
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method

.method private read(ZJ)Ljava/lang/Object;
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZJ)TRespT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;,
            Ljava/util/concurrent/TimeoutException;,
            Lio/grpc/StatusException;
        }
    .end annotation

    .line 1
    new-instance v4, Lcom/quang2k6/locketwan/s/hn;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {v4, v0}, Lcom/quang2k6/locketwan/s/hn;-><init>(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lio/grpc/stub/BlockingClientCall;->executor:Lio/grpc/stub/ClientCalls$ThreadSafeThreadlessExecutor;

    .line 8
    .line 9
    move-object v5, p0

    .line 10
    move v1, p1

    .line 11
    move-wide v2, p2

    .line 12
    invoke-virtual/range {v0 .. v5}, Lio/grpc/stub/ClientCalls$ThreadSafeThreadlessExecutor;->waitAndDrainWithTimeout(ZJLcom/quang2k6/locketwan/s/jf2;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-object p0, v5, Lio/grpc/stub/BlockingClientCall;->buffer:Ljava/util/concurrent/BlockingQueue;

    .line 16
    .line 17
    invoke-interface {p0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    sget-object p1, Lio/grpc/stub/BlockingClientCall;->logger:Ljava/util/logging/Logger;

    .line 22
    .line 23
    sget-object p2, Ljava/util/logging/Level;->FINER:Ljava/util/logging/Level;

    .line 24
    .line 25
    invoke-virtual {p1, p2}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    if-eqz p2, :cond_2f

    .line 30
    .line 31
    new-instance p2, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    const-string p3, "Client Blocking read had value:  "

    .line 34
    .line 35
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    invoke-virtual {p1, p2}, Ljava/util/logging/Logger;->finer(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_2f
    if-eqz p0, :cond_38

    .line 49
    .line 50
    iget-object p1, v5, Lio/grpc/stub/BlockingClientCall;->call:Lio/grpc/ClientCall;

    .line 51
    .line 52
    const/4 p2, 0x1

    .line 53
    invoke-virtual {p1, p2}, Lio/grpc/ClientCall;->request(I)V

    .line 54
    .line 55
    .line 56
    return-object p0

    .line 57
    :cond_38
    iget-object p0, v5, Lio/grpc/stub/BlockingClientCall;->closeState:Ljava/util/concurrent/atomic/AtomicReference;

    .line 58
    .line 59
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    check-cast p0, Lio/grpc/stub/BlockingClientCall$CloseState;

    .line 64
    .line 65
    const/4 p1, 0x0

    .line 66
    if-eqz p0, :cond_55

    .line 67
    .line 68
    iget-object p2, p0, Lio/grpc/stub/BlockingClientCall$CloseState;->status:Lio/grpc/Status;

    .line 69
    .line 70
    invoke-virtual {p2}, Lio/grpc/Status;->isOk()Z

    .line 71
    .line 72
    .line 73
    move-result p2

    .line 74
    if-eqz p2, :cond_4c

    .line 75
    .line 76
    return-object p1

    .line 77
    :cond_4c
    iget-object p1, p0, Lio/grpc/stub/BlockingClientCall$CloseState;->status:Lio/grpc/Status;

    .line 78
    .line 79
    iget-object p0, p0, Lio/grpc/stub/BlockingClientCall$CloseState;->trailers:Lio/grpc/Metadata;

    .line 80
    .line 81
    invoke-virtual {p1, p0}, Lio/grpc/Status;->asException(Lio/grpc/Metadata;)Lio/grpc/StatusException;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    throw p0

    .line 86
    :cond_55
    const-string p0, "The message disappeared... are you reading from multiple threads?"

    .line 87
    .line 88
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/cp;->n(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    return-object p1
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
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
.end method

.method private write(ZLjava/lang/Object;J)Z
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZTReqT;J)Z"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;,
            Ljava/util/concurrent/TimeoutException;,
            Lio/grpc/StatusException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lio/grpc/stub/BlockingClientCall;->writeClosed:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_35

    .line 5
    .line 6
    new-instance v6, Lcom/quang2k6/locketwan/s/hn;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    invoke-direct {v6, v0}, Lcom/quang2k6/locketwan/s/hn;-><init>(I)V

    .line 10
    .line 11
    .line 12
    iget-object v2, p0, Lio/grpc/stub/BlockingClientCall;->executor:Lio/grpc/stub/ClientCalls$ThreadSafeThreadlessExecutor;

    .line 13
    .line 14
    move-object v7, p0

    .line 15
    move v3, p1

    .line 16
    move-wide v4, p3

    .line 17
    invoke-virtual/range {v2 .. v7}, Lio/grpc/stub/ClientCalls$ThreadSafeThreadlessExecutor;->waitAndDrainWithTimeout(ZJLcom/quang2k6/locketwan/s/jf2;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iget-object p0, v7, Lio/grpc/stub/BlockingClientCall;->closeState:Ljava/util/concurrent/atomic/AtomicReference;

    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lio/grpc/stub/BlockingClientCall$CloseState;

    .line 27
    .line 28
    if-nez p0, :cond_23

    .line 29
    .line 30
    iget-object p0, v7, Lio/grpc/stub/BlockingClientCall;->call:Lio/grpc/ClientCall;

    .line 31
    .line 32
    invoke-virtual {p0, p2}, Lio/grpc/ClientCall;->sendMessage(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    return v0

    .line 36
    :cond_23
    iget-object p1, p0, Lio/grpc/stub/BlockingClientCall$CloseState;->status:Lio/grpc/Status;

    .line 37
    .line 38
    invoke-virtual {p1}, Lio/grpc/Status;->isOk()Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_2c

    .line 43
    .line 44
    return v1

    .line 45
    :cond_2c
    iget-object p1, p0, Lio/grpc/stub/BlockingClientCall$CloseState;->status:Lio/grpc/Status;

    .line 46
    .line 47
    iget-object p0, p0, Lio/grpc/stub/BlockingClientCall$CloseState;->trailers:Lio/grpc/Metadata;

    .line 48
    .line 49
    invoke-virtual {p1, p0}, Lio/grpc/Status;->asException(Lio/grpc/Metadata;)Lio/grpc/StatusException;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    throw p0

    .line 54
    :cond_35
    const-string p0, "Writes cannot be done after calling halfClose or cancel"

    .line 55
    .line 56
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/cp;->n(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return v1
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
.method public cancel(Ljava/lang/String;Ljava/lang/Throwable;)V
    .registers 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lio/grpc/stub/BlockingClientCall;->writeClosed:Z

    .line 3
    .line 4
    iget-object p0, p0, Lio/grpc/stub/BlockingClientCall;->call:Lio/grpc/ClientCall;

    .line 5
    .line 6
    invoke-virtual {p0, p1, p2}, Lio/grpc/ClientCall;->cancel(Ljava/lang/String;Ljava/lang/Throwable;)V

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

.method public getClosedStatus()Lio/grpc/Status;
    .registers 2

    .line 1
    iget-object v0, p0, Lio/grpc/stub/BlockingClientCall;->executor:Lio/grpc/stub/ClientCalls$ThreadSafeThreadlessExecutor;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/grpc/stub/ClientCalls$ThreadSafeThreadlessExecutor;->drain()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lio/grpc/stub/BlockingClientCall;->closeState:Ljava/util/concurrent/atomic/AtomicReference;

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lio/grpc/stub/BlockingClientCall$CloseState;

    .line 13
    .line 14
    if-nez p0, :cond_11

    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    return-object p0

    .line 18
    :cond_11
    iget-object p0, p0, Lio/grpc/stub/BlockingClientCall$CloseState;->status:Lio/grpc/Status;

    .line 19
    .line 20
    return-object p0
    .line 21
.end method

.method public getListener()Lio/grpc/ClientCall$Listener;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/grpc/ClientCall$Listener<",
            "TRespT;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lio/grpc/stub/BlockingClientCall$QueuingListener;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lio/grpc/stub/BlockingClientCall$QueuingListener;-><init>(Lio/grpc/stub/BlockingClientCall;Lio/grpc/stub/BlockingClientCall$1;)V

    .line 5
    .line 6
    .line 7
    return-object v0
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

.method public halfClose()V
    .registers 2

    .line 1
    iget-boolean v0, p0, Lio/grpc/stub/BlockingClientCall;->writeClosed:Z

    .line 2
    .line 3
    if-nez v0, :cond_d

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lio/grpc/stub/BlockingClientCall;->writeClosed:Z

    .line 7
    .line 8
    iget-object p0, p0, Lio/grpc/stub/BlockingClientCall;->call:Lio/grpc/ClientCall;

    .line 9
    .line 10
    invoke-virtual {p0}, Lio/grpc/ClientCall;->halfClose()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_d
    const-string p0, "halfClose cannot be called after already half closed or cancelled"

    .line 15
    .line 16
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/cp;->n(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void
    .line 20
    .line 21
.end method

.method public hasNext()Z
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;,
            Lio/grpc/StatusException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/grpc/stub/BlockingClientCall;->executor:Lio/grpc/stub/ClientCalls$ThreadSafeThreadlessExecutor;

    .line 2
    .line 3
    new-instance v1, Lcom/quang2k6/locketwan/s/hn;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    invoke-direct {v1, v2}, Lcom/quang2k6/locketwan/s/hn;-><init>(I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, p0}, Lio/grpc/stub/ClientCalls$ThreadSafeThreadlessExecutor;->waitAndDrain(Lcom/quang2k6/locketwan/s/jf2;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lio/grpc/stub/BlockingClientCall;->closeState:Ljava/util/concurrent/atomic/AtomicReference;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lio/grpc/stub/BlockingClientCall$CloseState;

    .line 19
    .line 20
    if-eqz v0, :cond_27

    .line 21
    .line 22
    iget-object v1, v0, Lio/grpc/stub/BlockingClientCall$CloseState;->status:Lio/grpc/Status;

    .line 23
    .line 24
    invoke-virtual {v1}, Lio/grpc/Status;->isOk()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_1e

    .line 29
    .line 30
    goto :goto_27

    .line 31
    :cond_1e
    iget-object p0, v0, Lio/grpc/stub/BlockingClientCall$CloseState;->status:Lio/grpc/Status;

    .line 32
    .line 33
    iget-object v0, v0, Lio/grpc/stub/BlockingClientCall$CloseState;->trailers:Lio/grpc/Metadata;

    .line 34
    .line 35
    invoke-virtual {p0, v0}, Lio/grpc/Status;->asException(Lio/grpc/Metadata;)Lio/grpc/StatusException;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    throw p0

    .line 40
    :cond_27
    :goto_27
    iget-object p0, p0, Lio/grpc/stub/BlockingClientCall;->buffer:Ljava/util/concurrent/BlockingQueue;

    .line 41
    .line 42
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    xor-int/lit8 p0, p0, 0x1

    .line 47
    .line 48
    return p0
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

.method public isEitherReadOrWriteReady()Z
    .registers 2

    .line 1
    invoke-direct {p0}, Lio/grpc/stub/BlockingClientCall;->isWriteLegal()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_c

    .line 6
    .line 7
    invoke-virtual {p0}, Lio/grpc/stub/BlockingClientCall;->isWriteReady()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_12

    .line 12
    .line 13
    :cond_c
    invoke-virtual {p0}, Lio/grpc/stub/BlockingClientCall;->isReadReady()Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_14

    .line 18
    .line 19
    :cond_12
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    :cond_14
    const/4 p0, 0x0

    .line 22
    return p0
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
.end method

.method public isReadReady()Z
    .registers 2

    .line 1
    iget-object v0, p0, Lio/grpc/stub/BlockingClientCall;->executor:Lio/grpc/stub/ClientCalls$ThreadSafeThreadlessExecutor;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/grpc/stub/ClientCalls$ThreadSafeThreadlessExecutor;->drain()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lio/grpc/stub/BlockingClientCall;->buffer:Ljava/util/concurrent/BlockingQueue;

    .line 7
    .line 8
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    xor-int/lit8 p0, p0, 0x1

    .line 13
    .line 14
    return p0
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public isWriteReady()Z
    .registers 2

    .line 1
    iget-object v0, p0, Lio/grpc/stub/BlockingClientCall;->executor:Lio/grpc/stub/ClientCalls$ThreadSafeThreadlessExecutor;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/grpc/stub/ClientCalls$ThreadSafeThreadlessExecutor;->drain()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lio/grpc/stub/BlockingClientCall;->isWriteLegal()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_15

    .line 11
    .line 12
    iget-object p0, p0, Lio/grpc/stub/BlockingClientCall;->call:Lio/grpc/ClientCall;

    .line 13
    .line 14
    invoke-virtual {p0}, Lio/grpc/ClientCall;->isReady()Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-eqz p0, :cond_15

    .line 19
    .line 20
    const/4 p0, 0x1

    .line 21
    return p0

    .line 22
    :cond_15
    const/4 p0, 0x0

    .line 23
    return p0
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
.end method

.method public read()Ljava/lang/Object;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TRespT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;,
            Lio/grpc/StatusException;
        }
    .end annotation

    const/4 v0, 0x1

    const-wide/16 v1, 0x0

    .line 94
    :try_start_3
    invoke-direct {p0, v0, v1, v2}, Lio/grpc/stub/BlockingClientCall;->read(ZJ)Ljava/lang/Object;

    move-result-object p0
    :try_end_7
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_3 .. :try_end_7} :catch_8

    return-object p0

    :catch_8
    move-exception p0

    .line 95
    new-instance v0, Ljava/lang/AssertionError;

    const-string v1, "should never happen"

    invoke-direct {v0, v1, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public read(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            ")TRespT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;,
            Ljava/util/concurrent/TimeoutException;,
            Lio/grpc/StatusException;
        }
    .end annotation

    .line 92
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    invoke-virtual {p3, p1, p2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide p1

    add-long/2addr p1, v0

    const/4 p3, 0x0

    .line 93
    invoke-direct {p0, p3, p1, p2}, Lio/grpc/stub/BlockingClientCall;->read(ZJ)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public sendSingleRequest(Ljava/lang/Object;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TReqT;)V"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lio/grpc/stub/BlockingClientCall;->call:Lio/grpc/ClientCall;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lio/grpc/ClientCall;->sendMessage(Ljava/lang/Object;)V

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

.method public skipWaitingForRead()Z
    .registers 2

    .line 1
    iget-object v0, p0, Lio/grpc/stub/BlockingClientCall;->closeState:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_13

    .line 8
    .line 9
    iget-object p0, p0, Lio/grpc/stub/BlockingClientCall;->buffer:Ljava/util/concurrent/BlockingQueue;

    .line 10
    .line 11
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-nez p0, :cond_11

    .line 16
    .line 17
    goto :goto_13

    .line 18
    :cond_11
    const/4 p0, 0x0

    .line 19
    return p0

    .line 20
    :cond_13
    :goto_13
    const/4 p0, 0x1

    .line 21
    return p0
.end method

.method public write(Ljava/lang/Object;)Z
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TReqT;)Z"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;,
            Lio/grpc/StatusException;
        }
    .end annotation

    const/4 v0, 0x1

    const-wide/16 v1, 0x0

    .line 62
    :try_start_3
    invoke-direct {p0, v0, p1, v1, v2}, Lio/grpc/stub/BlockingClientCall;->write(ZLjava/lang/Object;J)Z

    move-result p0
    :try_end_7
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_3 .. :try_end_7} :catch_8

    return p0

    :catch_8
    move-exception p0

    .line 63
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/e61;->n(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return p0
.end method

.method public write(Ljava/lang/Object;JLjava/util/concurrent/TimeUnit;)Z
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TReqT;J",
            "Ljava/util/concurrent/TimeUnit;",
            ")Z"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;,
            Ljava/util/concurrent/TimeoutException;,
            Lio/grpc/StatusException;
        }
    .end annotation

    .line 60
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    invoke-virtual {p4, p2, p3}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide p2

    add-long/2addr p2, v0

    const/4 p4, 0x0

    .line 61
    invoke-direct {p0, p4, p1, p2, p3}, Lio/grpc/stub/BlockingClientCall;->write(ZLjava/lang/Object;J)Z

    move-result p0

    return p0
.end method
