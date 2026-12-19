.class public final Lio/grpc/NameResolver$Args;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/NameResolver;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Args"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/grpc/NameResolver$Args$Key;,
        Lio/grpc/NameResolver$Args$Builder;
    }
.end annotation

.annotation build Lio/grpc/ExperimentalApi;
    value = "https://github.com/grpc/grpc-java/issues/1770"
.end annotation


# instance fields
.field private final channelConfigurator:Lio/grpc/ChannelConfigurator;

.field private final channelLogger:Lio/grpc/ChannelLogger;

.field private final customArgs:Ljava/util/IdentityHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/IdentityHashMap<",
            "Lio/grpc/NameResolver$Args$Key<",
            "*>;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private final defaultPort:I

.field private final executor:Ljava/util/concurrent/Executor;

.field private final metricRecorder:Lio/grpc/MetricRecorder;

.field private final nameResolverRegistry:Lio/grpc/NameResolverRegistry;

.field private final overrideAuthority:Ljava/lang/String;

.field private final proxyDetector:Lio/grpc/ProxyDetector;

.field private final scheduledExecutorService:Ljava/util/concurrent/ScheduledExecutorService;

.field private final serviceConfigParser:Lio/grpc/NameResolver$ServiceConfigParser;

.field private final syncContext:Lio/grpc/SynchronizationContext;


# direct methods
.method private constructor <init>(Lio/grpc/NameResolver$Args$Builder;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    # getter for: Lio/grpc/NameResolver$Args$Builder;->defaultPort:Ljava/lang/Integer;
    invoke-static {p1}, Lio/grpc/NameResolver$Args$Builder;->access$000(Lio/grpc/NameResolver$Args$Builder;)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string v1, "defaultPort not set"

    .line 9
    .line 10
    invoke-static {v0, v1}, Lcom/quang2k6/locketwan/s/u8;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput v0, p0, Lio/grpc/NameResolver$Args;->defaultPort:I

    .line 18
    .line 19
    # getter for: Lio/grpc/NameResolver$Args$Builder;->proxyDetector:Lio/grpc/ProxyDetector;
    invoke-static {p1}, Lio/grpc/NameResolver$Args$Builder;->access$100(Lio/grpc/NameResolver$Args$Builder;)Lio/grpc/ProxyDetector;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, "proxyDetector not set"

    .line 24
    .line 25
    invoke-static {v0, v1}, Lcom/quang2k6/locketwan/s/u8;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lio/grpc/NameResolver$Args;->proxyDetector:Lio/grpc/ProxyDetector;

    .line 29
    .line 30
    # getter for: Lio/grpc/NameResolver$Args$Builder;->syncContext:Lio/grpc/SynchronizationContext;
    invoke-static {p1}, Lio/grpc/NameResolver$Args$Builder;->access$200(Lio/grpc/NameResolver$Args$Builder;)Lio/grpc/SynchronizationContext;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string v1, "syncContext not set"

    .line 35
    .line 36
    invoke-static {v0, v1}, Lcom/quang2k6/locketwan/s/u8;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lio/grpc/NameResolver$Args;->syncContext:Lio/grpc/SynchronizationContext;

    .line 40
    .line 41
    # getter for: Lio/grpc/NameResolver$Args$Builder;->serviceConfigParser:Lio/grpc/NameResolver$ServiceConfigParser;
    invoke-static {p1}, Lio/grpc/NameResolver$Args$Builder;->access$300(Lio/grpc/NameResolver$Args$Builder;)Lio/grpc/NameResolver$ServiceConfigParser;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const-string v1, "serviceConfigParser not set"

    .line 46
    .line 47
    invoke-static {v0, v1}, Lcom/quang2k6/locketwan/s/u8;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Lio/grpc/NameResolver$Args;->serviceConfigParser:Lio/grpc/NameResolver$ServiceConfigParser;

    .line 51
    .line 52
    # getter for: Lio/grpc/NameResolver$Args$Builder;->scheduledExecutorService:Ljava/util/concurrent/ScheduledExecutorService;
    invoke-static {p1}, Lio/grpc/NameResolver$Args$Builder;->access$400(Lio/grpc/NameResolver$Args$Builder;)Ljava/util/concurrent/ScheduledExecutorService;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iput-object v0, p0, Lio/grpc/NameResolver$Args;->scheduledExecutorService:Ljava/util/concurrent/ScheduledExecutorService;

    .line 57
    .line 58
    # getter for: Lio/grpc/NameResolver$Args$Builder;->channelLogger:Lio/grpc/ChannelLogger;
    invoke-static {p1}, Lio/grpc/NameResolver$Args$Builder;->access$500(Lio/grpc/NameResolver$Args$Builder;)Lio/grpc/ChannelLogger;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iput-object v0, p0, Lio/grpc/NameResolver$Args;->channelLogger:Lio/grpc/ChannelLogger;

    .line 63
    .line 64
    # getter for: Lio/grpc/NameResolver$Args$Builder;->executor:Ljava/util/concurrent/Executor;
    invoke-static {p1}, Lio/grpc/NameResolver$Args$Builder;->access$600(Lio/grpc/NameResolver$Args$Builder;)Ljava/util/concurrent/Executor;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iput-object v0, p0, Lio/grpc/NameResolver$Args;->executor:Ljava/util/concurrent/Executor;

    .line 69
    .line 70
    # getter for: Lio/grpc/NameResolver$Args$Builder;->overrideAuthority:Ljava/lang/String;
    invoke-static {p1}, Lio/grpc/NameResolver$Args$Builder;->access$700(Lio/grpc/NameResolver$Args$Builder;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iput-object v0, p0, Lio/grpc/NameResolver$Args;->overrideAuthority:Ljava/lang/String;

    .line 75
    .line 76
    # getter for: Lio/grpc/NameResolver$Args$Builder;->metricRecorder:Lio/grpc/MetricRecorder;
    invoke-static {p1}, Lio/grpc/NameResolver$Args$Builder;->access$800(Lio/grpc/NameResolver$Args$Builder;)Lio/grpc/MetricRecorder;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    if-eqz v0, :cond_56

    .line 81
    .line 82
    # getter for: Lio/grpc/NameResolver$Args$Builder;->metricRecorder:Lio/grpc/MetricRecorder;
    invoke-static {p1}, Lio/grpc/NameResolver$Args$Builder;->access$800(Lio/grpc/NameResolver$Args$Builder;)Lio/grpc/MetricRecorder;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    goto :goto_5b

    .line 87
    :cond_56
    new-instance v0, Lio/grpc/NameResolver$Args$1;

    .line 88
    .line 89
    invoke-direct {v0, p0}, Lio/grpc/NameResolver$Args$1;-><init>(Lio/grpc/NameResolver$Args;)V

    .line 90
    .line 91
    .line 92
    :goto_5b
    iput-object v0, p0, Lio/grpc/NameResolver$Args;->metricRecorder:Lio/grpc/MetricRecorder;

    .line 93
    .line 94
    # getter for: Lio/grpc/NameResolver$Args$Builder;->nameResolverRegistry:Lio/grpc/NameResolverRegistry;
    invoke-static {p1}, Lio/grpc/NameResolver$Args$Builder;->access$900(Lio/grpc/NameResolver$Args$Builder;)Lio/grpc/NameResolverRegistry;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    iput-object v0, p0, Lio/grpc/NameResolver$Args;->nameResolverRegistry:Lio/grpc/NameResolverRegistry;

    .line 99
    .line 100
    # getter for: Lio/grpc/NameResolver$Args$Builder;->customArgs:Ljava/util/IdentityHashMap;
    invoke-static {p1}, Lio/grpc/NameResolver$Args$Builder;->access$1000(Lio/grpc/NameResolver$Args$Builder;)Ljava/util/IdentityHashMap;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    # invokes: Lio/grpc/NameResolver;->cloneCustomArgs(Ljava/util/IdentityHashMap;)Ljava/util/IdentityHashMap;
    invoke-static {v0}, Lio/grpc/NameResolver;->access$1100(Ljava/util/IdentityHashMap;)Ljava/util/IdentityHashMap;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    iput-object v0, p0, Lio/grpc/NameResolver$Args;->customArgs:Ljava/util/IdentityHashMap;

    .line 109
    .line 110
    # getter for: Lio/grpc/NameResolver$Args$Builder;->channelConfigurator:Lio/grpc/ChannelConfigurator;
    invoke-static {p1}, Lio/grpc/NameResolver$Args$Builder;->access$1200(Lio/grpc/NameResolver$Args$Builder;)Lio/grpc/ChannelConfigurator;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    iput-object p1, p0, Lio/grpc/NameResolver$Args;->channelConfigurator:Lio/grpc/ChannelConfigurator;

    .line 115
    .line 116
    return-void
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
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
.end method

.method public synthetic constructor <init>(Lio/grpc/NameResolver$Args$Builder;Lio/grpc/NameResolver$1;)V
    .registers 3

    .line 117
    invoke-direct {p0, p1}, Lio/grpc/NameResolver$Args;-><init>(Lio/grpc/NameResolver$Args$Builder;)V

    return-void
.end method

.method public static newBuilder()Lio/grpc/NameResolver$Args$Builder;
    .registers 1

    .line 1
    new-instance v0, Lio/grpc/NameResolver$Args$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Lio/grpc/NameResolver$Args$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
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


# virtual methods
.method public getArg(Lio/grpc/NameResolver$Args$Key;)Ljava/lang/Object;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lio/grpc/NameResolver$Args$Key<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lio/grpc/NameResolver$Args;->customArgs:Ljava/util/IdentityHashMap;

    .line 2
    .line 3
    if-eqz p0, :cond_9

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_9
    const/4 p0, 0x0

    .line 11
    return-object p0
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

.method public getChannelLogger()Lio/grpc/ChannelLogger;
    .registers 1
    .annotation build Lio/grpc/ExperimentalApi;
        value = "https://github.com/grpc/grpc-java/issues/6438"
    .end annotation

    .line 1
    iget-object p0, p0, Lio/grpc/NameResolver$Args;->channelLogger:Lio/grpc/ChannelLogger;

    .line 2
    .line 3
    if-eqz p0, :cond_5

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_5
    const-string p0, "ChannelLogger is not set in Builder"

    .line 7
    .line 8
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/cp;->n(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0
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

.method public getChildChannelConfigurator()Lio/grpc/ChannelConfigurator;
    .registers 1
    .annotation build Lio/grpc/ExperimentalApi;
        value = "https://github.com/grpc/grpc-java/issues/12574"
    .end annotation

    .line 1
    iget-object p0, p0, Lio/grpc/NameResolver$Args;->channelConfigurator:Lio/grpc/ChannelConfigurator;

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

.method public getDefaultPort()I
    .registers 1

    .line 1
    iget p0, p0, Lio/grpc/NameResolver$Args;->defaultPort:I

    .line 2
    .line 3
    return p0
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

.method public getMetricRecorder()Lio/grpc/MetricRecorder;
    .registers 1

    .line 1
    iget-object p0, p0, Lio/grpc/NameResolver$Args;->metricRecorder:Lio/grpc/MetricRecorder;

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

.method public getNameResolverRegistry()Lio/grpc/NameResolverRegistry;
    .registers 1

    .line 1
    iget-object p0, p0, Lio/grpc/NameResolver$Args;->nameResolverRegistry:Lio/grpc/NameResolverRegistry;

    .line 2
    .line 3
    if-eqz p0, :cond_5

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_5
    const-string p0, "NameResolverRegistry is not set in Builder"

    .line 7
    .line 8
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/cp;->n(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0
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

.method public getOffloadExecutor()Ljava/util/concurrent/Executor;
    .registers 1

    .line 1
    iget-object p0, p0, Lio/grpc/NameResolver$Args;->executor:Ljava/util/concurrent/Executor;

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

.method public getOverrideAuthority()Ljava/lang/String;
    .registers 1
    .annotation build Lio/grpc/ExperimentalApi;
        value = "https://github.com/grpc/grpc-java/issues/9406"
    .end annotation

    .line 1
    iget-object p0, p0, Lio/grpc/NameResolver$Args;->overrideAuthority:Ljava/lang/String;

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

.method public getProxyDetector()Lio/grpc/ProxyDetector;
    .registers 1

    .line 1
    iget-object p0, p0, Lio/grpc/NameResolver$Args;->proxyDetector:Lio/grpc/ProxyDetector;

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

.method public getScheduledExecutorService()Ljava/util/concurrent/ScheduledExecutorService;
    .registers 1
    .annotation build Lio/grpc/ExperimentalApi;
        value = "https://github.com/grpc/grpc-java/issues/6454"
    .end annotation

    .line 1
    iget-object p0, p0, Lio/grpc/NameResolver$Args;->scheduledExecutorService:Ljava/util/concurrent/ScheduledExecutorService;

    .line 2
    .line 3
    if-eqz p0, :cond_5

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_5
    const-string p0, "ScheduledExecutorService not set in Builder"

    .line 7
    .line 8
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/cp;->n(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0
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

.method public getServiceConfigParser()Lio/grpc/NameResolver$ServiceConfigParser;
    .registers 1

    .line 1
    iget-object p0, p0, Lio/grpc/NameResolver$Args;->serviceConfigParser:Lio/grpc/NameResolver$ServiceConfigParser;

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

.method public getSynchronizationContext()Lio/grpc/SynchronizationContext;
    .registers 1

    .line 1
    iget-object p0, p0, Lio/grpc/NameResolver$Args;->syncContext:Lio/grpc/SynchronizationContext;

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

.method public toBuilder()Lio/grpc/NameResolver$Args$Builder;
    .registers 3

    .line 1
    new-instance v0, Lio/grpc/NameResolver$Args$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Lio/grpc/NameResolver$Args$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Lio/grpc/NameResolver$Args;->defaultPort:I

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lio/grpc/NameResolver$Args$Builder;->setDefaultPort(I)Lio/grpc/NameResolver$Args$Builder;

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lio/grpc/NameResolver$Args;->proxyDetector:Lio/grpc/ProxyDetector;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lio/grpc/NameResolver$Args$Builder;->setProxyDetector(Lio/grpc/ProxyDetector;)Lio/grpc/NameResolver$Args$Builder;

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lio/grpc/NameResolver$Args;->syncContext:Lio/grpc/SynchronizationContext;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lio/grpc/NameResolver$Args$Builder;->setSynchronizationContext(Lio/grpc/SynchronizationContext;)Lio/grpc/NameResolver$Args$Builder;

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lio/grpc/NameResolver$Args;->serviceConfigParser:Lio/grpc/NameResolver$ServiceConfigParser;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lio/grpc/NameResolver$Args$Builder;->setServiceConfigParser(Lio/grpc/NameResolver$ServiceConfigParser;)Lio/grpc/NameResolver$Args$Builder;

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lio/grpc/NameResolver$Args;->scheduledExecutorService:Ljava/util/concurrent/ScheduledExecutorService;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lio/grpc/NameResolver$Args$Builder;->setScheduledExecutorService(Ljava/util/concurrent/ScheduledExecutorService;)Lio/grpc/NameResolver$Args$Builder;

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lio/grpc/NameResolver$Args;->channelLogger:Lio/grpc/ChannelLogger;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lio/grpc/NameResolver$Args$Builder;->setChannelLogger(Lio/grpc/ChannelLogger;)Lio/grpc/NameResolver$Args$Builder;

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lio/grpc/NameResolver$Args;->executor:Ljava/util/concurrent/Executor;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lio/grpc/NameResolver$Args$Builder;->setOffloadExecutor(Ljava/util/concurrent/Executor;)Lio/grpc/NameResolver$Args$Builder;

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lio/grpc/NameResolver$Args;->overrideAuthority:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lio/grpc/NameResolver$Args$Builder;->setOverrideAuthority(Ljava/lang/String;)Lio/grpc/NameResolver$Args$Builder;

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Lio/grpc/NameResolver$Args;->metricRecorder:Lio/grpc/MetricRecorder;

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Lio/grpc/NameResolver$Args$Builder;->setMetricRecorder(Lio/grpc/MetricRecorder;)Lio/grpc/NameResolver$Args$Builder;

    .line 49
    .line 50
    .line 51
    iget-object v1, p0, Lio/grpc/NameResolver$Args;->nameResolverRegistry:Lio/grpc/NameResolverRegistry;

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Lio/grpc/NameResolver$Args$Builder;->setNameResolverRegistry(Lio/grpc/NameResolverRegistry;)Lio/grpc/NameResolver$Args$Builder;

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lio/grpc/NameResolver$Args;->channelConfigurator:Lio/grpc/ChannelConfigurator;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Lio/grpc/NameResolver$Args$Builder;->setChildChannelConfigurator(Lio/grpc/ChannelConfigurator;)Lio/grpc/NameResolver$Args$Builder;

    .line 59
    .line 60
    .line 61
    iget-object p0, p0, Lio/grpc/NameResolver$Args;->customArgs:Ljava/util/IdentityHashMap;

    .line 62
    .line 63
    # invokes: Lio/grpc/NameResolver;->cloneCustomArgs(Ljava/util/IdentityHashMap;)Ljava/util/IdentityHashMap;
    invoke-static {p0}, Lio/grpc/NameResolver;->access$1100(Ljava/util/IdentityHashMap;)Ljava/util/IdentityHashMap;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    # setter for: Lio/grpc/NameResolver$Args$Builder;->customArgs:Ljava/util/IdentityHashMap;
    invoke-static {v0, p0}, Lio/grpc/NameResolver$Args$Builder;->access$1002(Lio/grpc/NameResolver$Args$Builder;Ljava/util/IdentityHashMap;)Ljava/util/IdentityHashMap;

    .line 68
    .line 69
    .line 70
    return-object v0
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
    .line 179
    .line 180
.end method

.method public toString()Ljava/lang/String;
    .registers 4

    .line 1
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/o00;->L(Ljava/lang/Object;)Lcom/quang2k6/locketwan/s/da;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "defaultPort"

    .line 6
    .line 7
    iget v2, p0, Lio/grpc/NameResolver$Args;->defaultPort:I

    .line 8
    .line 9
    invoke-virtual {v0, v2, v1}, Lcom/quang2k6/locketwan/s/da;->a(ILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v1, "proxyDetector"

    .line 13
    .line 14
    iget-object v2, p0, Lio/grpc/NameResolver$Args;->proxyDetector:Lio/grpc/ProxyDetector;

    .line 15
    .line 16
    invoke-virtual {v0, v2, v1}, Lcom/quang2k6/locketwan/s/da;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v1, "syncContext"

    .line 20
    .line 21
    iget-object v2, p0, Lio/grpc/NameResolver$Args;->syncContext:Lio/grpc/SynchronizationContext;

    .line 22
    .line 23
    invoke-virtual {v0, v2, v1}, Lcom/quang2k6/locketwan/s/da;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v1, "serviceConfigParser"

    .line 27
    .line 28
    iget-object v2, p0, Lio/grpc/NameResolver$Args;->serviceConfigParser:Lio/grpc/NameResolver$ServiceConfigParser;

    .line 29
    .line 30
    invoke-virtual {v0, v2, v1}, Lcom/quang2k6/locketwan/s/da;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v1, "customArgs"

    .line 34
    .line 35
    iget-object v2, p0, Lio/grpc/NameResolver$Args;->customArgs:Ljava/util/IdentityHashMap;

    .line 36
    .line 37
    invoke-virtual {v0, v2, v1}, Lcom/quang2k6/locketwan/s/da;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string v1, "scheduledExecutorService"

    .line 41
    .line 42
    iget-object v2, p0, Lio/grpc/NameResolver$Args;->scheduledExecutorService:Ljava/util/concurrent/ScheduledExecutorService;

    .line 43
    .line 44
    invoke-virtual {v0, v2, v1}, Lcom/quang2k6/locketwan/s/da;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const-string v1, "channelLogger"

    .line 48
    .line 49
    iget-object v2, p0, Lio/grpc/NameResolver$Args;->channelLogger:Lio/grpc/ChannelLogger;

    .line 50
    .line 51
    invoke-virtual {v0, v2, v1}, Lcom/quang2k6/locketwan/s/da;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const-string v1, "executor"

    .line 55
    .line 56
    iget-object v2, p0, Lio/grpc/NameResolver$Args;->executor:Ljava/util/concurrent/Executor;

    .line 57
    .line 58
    invoke-virtual {v0, v2, v1}, Lcom/quang2k6/locketwan/s/da;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const-string v1, "overrideAuthority"

    .line 62
    .line 63
    iget-object v2, p0, Lio/grpc/NameResolver$Args;->overrideAuthority:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v0, v2, v1}, Lcom/quang2k6/locketwan/s/da;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const-string v1, "metricRecorder"

    .line 69
    .line 70
    iget-object v2, p0, Lio/grpc/NameResolver$Args;->metricRecorder:Lio/grpc/MetricRecorder;

    .line 71
    .line 72
    invoke-virtual {v0, v2, v1}, Lcom/quang2k6/locketwan/s/da;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const-string v1, "nameResolverRegistry"

    .line 76
    .line 77
    iget-object p0, p0, Lio/grpc/NameResolver$Args;->nameResolverRegistry:Lio/grpc/NameResolverRegistry;

    .line 78
    .line 79
    invoke-virtual {v0, p0, v1}, Lcom/quang2k6/locketwan/s/da;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/da;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    return-object p0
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
    .line 179
    .line 180
.end method
