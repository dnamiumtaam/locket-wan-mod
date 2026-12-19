.class public final Lio/grpc/InternalChannelz$ChannelStats$Builder;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/InternalChannelz$ChannelStats;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field private callsFailed:J

.field private callsStarted:J

.field private callsSucceeded:J

.field private channelTrace:Lio/grpc/InternalChannelz$ChannelTrace;

.field private lastCallStartedNanos:J

.field private sockets:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lio/grpc/InternalWithLogId;",
            ">;"
        }
    .end annotation
.end field

.field private state:Lio/grpc/ConnectivityState;

.field private subchannels:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lio/grpc/InternalWithLogId;",
            ">;"
        }
    .end annotation
.end field

.field private target:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 5
    .line 6
    iput-object v0, p0, Lio/grpc/InternalChannelz$ChannelStats$Builder;->subchannels:Ljava/util/List;

    .line 7
    .line 8
    iput-object v0, p0, Lio/grpc/InternalChannelz$ChannelStats$Builder;->sockets:Ljava/util/List;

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


# virtual methods
.method public build()Lio/grpc/InternalChannelz$ChannelStats;
    .registers 16

    .line 1
    new-instance v0, Lio/grpc/InternalChannelz$ChannelStats;

    .line 2
    .line 3
    iget-object v1, p0, Lio/grpc/InternalChannelz$ChannelStats$Builder;->target:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lio/grpc/InternalChannelz$ChannelStats$Builder;->state:Lio/grpc/ConnectivityState;

    .line 6
    .line 7
    iget-object v3, p0, Lio/grpc/InternalChannelz$ChannelStats$Builder;->channelTrace:Lio/grpc/InternalChannelz$ChannelTrace;

    .line 8
    .line 9
    iget-wide v4, p0, Lio/grpc/InternalChannelz$ChannelStats$Builder;->callsStarted:J

    .line 10
    .line 11
    iget-wide v6, p0, Lio/grpc/InternalChannelz$ChannelStats$Builder;->callsSucceeded:J

    .line 12
    .line 13
    iget-wide v8, p0, Lio/grpc/InternalChannelz$ChannelStats$Builder;->callsFailed:J

    .line 14
    .line 15
    iget-wide v10, p0, Lio/grpc/InternalChannelz$ChannelStats$Builder;->lastCallStartedNanos:J

    .line 16
    .line 17
    iget-object v12, p0, Lio/grpc/InternalChannelz$ChannelStats$Builder;->subchannels:Ljava/util/List;

    .line 18
    .line 19
    iget-object v13, p0, Lio/grpc/InternalChannelz$ChannelStats$Builder;->sockets:Ljava/util/List;

    .line 20
    .line 21
    const/4 v14, 0x0

    .line 22
    invoke-direct/range {v0 .. v14}, Lio/grpc/InternalChannelz$ChannelStats;-><init>(Ljava/lang/String;Lio/grpc/ConnectivityState;Lio/grpc/InternalChannelz$ChannelTrace;JJJJLjava/util/List;Ljava/util/List;Lio/grpc/InternalChannelz$1;)V

    .line 23
    .line 24
    .line 25
    return-object v0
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

.method public setCallsFailed(J)Lio/grpc/InternalChannelz$ChannelStats$Builder;
    .registers 3

    .line 1
    iput-wide p1, p0, Lio/grpc/InternalChannelz$ChannelStats$Builder;->callsFailed:J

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

.method public setCallsStarted(J)Lio/grpc/InternalChannelz$ChannelStats$Builder;
    .registers 3

    .line 1
    iput-wide p1, p0, Lio/grpc/InternalChannelz$ChannelStats$Builder;->callsStarted:J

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

.method public setCallsSucceeded(J)Lio/grpc/InternalChannelz$ChannelStats$Builder;
    .registers 3

    .line 1
    iput-wide p1, p0, Lio/grpc/InternalChannelz$ChannelStats$Builder;->callsSucceeded:J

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

.method public setChannelTrace(Lio/grpc/InternalChannelz$ChannelTrace;)Lio/grpc/InternalChannelz$ChannelStats$Builder;
    .registers 2

    .line 1
    iput-object p1, p0, Lio/grpc/InternalChannelz$ChannelStats$Builder;->channelTrace:Lio/grpc/InternalChannelz$ChannelTrace;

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

.method public setLastCallStartedNanos(J)Lio/grpc/InternalChannelz$ChannelStats$Builder;
    .registers 3

    .line 1
    iput-wide p1, p0, Lio/grpc/InternalChannelz$ChannelStats$Builder;->lastCallStartedNanos:J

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

.method public setSockets(Ljava/util/List;)Lio/grpc/InternalChannelz$ChannelStats$Builder;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lio/grpc/InternalWithLogId;",
            ">;)",
            "Lio/grpc/InternalChannelz$ChannelStats$Builder;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/grpc/InternalChannelz$ChannelStats$Builder;->subchannels:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {v0}, Lcom/quang2k6/locketwan/s/u8;->v(Z)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    check-cast p1, Ljava/util/List;

    .line 14
    .line 15
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lio/grpc/InternalChannelz$ChannelStats$Builder;->sockets:Ljava/util/List;

    .line 20
    .line 21
    return-object p0
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method

.method public setState(Lio/grpc/ConnectivityState;)Lio/grpc/InternalChannelz$ChannelStats$Builder;
    .registers 2

    .line 1
    iput-object p1, p0, Lio/grpc/InternalChannelz$ChannelStats$Builder;->state:Lio/grpc/ConnectivityState;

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

.method public setSubchannels(Ljava/util/List;)Lio/grpc/InternalChannelz$ChannelStats$Builder;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lio/grpc/InternalWithLogId;",
            ">;)",
            "Lio/grpc/InternalChannelz$ChannelStats$Builder;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/grpc/InternalChannelz$ChannelStats$Builder;->sockets:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {v0}, Lcom/quang2k6/locketwan/s/u8;->v(Z)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    check-cast p1, Ljava/util/List;

    .line 14
    .line 15
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lio/grpc/InternalChannelz$ChannelStats$Builder;->subchannels:Ljava/util/List;

    .line 20
    .line 21
    return-object p0
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method

.method public setTarget(Ljava/lang/String;)Lio/grpc/InternalChannelz$ChannelStats$Builder;
    .registers 2

    .line 1
    iput-object p1, p0, Lio/grpc/InternalChannelz$ChannelStats$Builder;->target:Ljava/lang/String;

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
