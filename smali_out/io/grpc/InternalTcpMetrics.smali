.class public final Lio/grpc/InternalTcpMetrics;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"


# annotations
.annotation build Lio/grpc/Internal;
.end annotation


# static fields
.field public static final CONNECTIONS_CREATED_INSTRUMENT:Lio/grpc/LongCounterMetricInstrument;

.field public static final CONNECTION_COUNT_INSTRUMENT:Lio/grpc/LongUpDownCounterMetricInstrument;

.field public static final MIN_RTT_INSTRUMENT:Lio/grpc/DoubleHistogramMetricInstrument;

.field private static final OPTIONAL_LABELS:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final PACKETS_RETRANSMITTED_INSTRUMENT:Lio/grpc/LongCounterMetricInstrument;

.field public static final RECURRING_RETRANSMITS_INSTRUMENT:Lio/grpc/LongCounterMetricInstrument;


# direct methods
.method static constructor <clinit>()V
    .registers 9

    .line 1
    const-string v0, "network.peer.address"

    .line 2
    .line 3
    const-string v1, "network.peer.port"

    .line 4
    .line 5
    const-string v2, "network.local.address"

    .line 6
    .line 7
    const-string v3, "network.local.port"

    .line 8
    .line 9
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v6

    .line 17
    sput-object v6, Lio/grpc/InternalTcpMetrics;->OPTIONAL_LABELS:Ljava/util/List;

    .line 18
    .line 19
    invoke-static {}, Lio/grpc/MetricInstrumentRegistry;->getDefaultRegistry()Lio/grpc/MetricInstrumentRegistry;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    sget-object v5, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 24
    .line 25
    const/4 v8, 0x0

    .line 26
    const-string v2, "grpc.tcp.min_rtt"

    .line 27
    .line 28
    const-string v3, "Minimum round-trip time of a TCP connection"

    .line 29
    .line 30
    const-string v4, "s"

    .line 31
    .line 32
    move-object v7, v6

    .line 33
    move-object v6, v5

    .line 34
    invoke-virtual/range {v1 .. v8}, Lio/grpc/MetricInstrumentRegistry;->registerDoubleHistogram(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)Lio/grpc/DoubleHistogramMetricInstrument;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    move-object v6, v7

    .line 39
    sput-object v0, Lio/grpc/InternalTcpMetrics;->MIN_RTT_INSTRUMENT:Lio/grpc/DoubleHistogramMetricInstrument;

    .line 40
    .line 41
    invoke-static {}, Lio/grpc/MetricInstrumentRegistry;->getDefaultRegistry()Lio/grpc/MetricInstrumentRegistry;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const-string v4, "{connection}"

    .line 46
    .line 47
    const/4 v7, 0x0

    .line 48
    const-string v2, "grpc.tcp.connections_created"

    .line 49
    .line 50
    const-string v3, "The total number of TCP connections established."

    .line 51
    .line 52
    invoke-virtual/range {v1 .. v7}, Lio/grpc/MetricInstrumentRegistry;->registerLongCounter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)Lio/grpc/LongCounterMetricInstrument;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    sput-object v0, Lio/grpc/InternalTcpMetrics;->CONNECTIONS_CREATED_INSTRUMENT:Lio/grpc/LongCounterMetricInstrument;

    .line 57
    .line 58
    invoke-static {}, Lio/grpc/MetricInstrumentRegistry;->getDefaultRegistry()Lio/grpc/MetricInstrumentRegistry;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    const-string v4, "{connection}"

    .line 63
    .line 64
    const-string v2, "grpc.tcp.connection_count"

    .line 65
    .line 66
    const-string v3, "The current number of active TCP connections."

    .line 67
    .line 68
    invoke-virtual/range {v1 .. v7}, Lio/grpc/MetricInstrumentRegistry;->registerLongUpDownCounter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)Lio/grpc/LongUpDownCounterMetricInstrument;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    sput-object v0, Lio/grpc/InternalTcpMetrics;->CONNECTION_COUNT_INSTRUMENT:Lio/grpc/LongUpDownCounterMetricInstrument;

    .line 73
    .line 74
    invoke-static {}, Lio/grpc/MetricInstrumentRegistry;->getDefaultRegistry()Lio/grpc/MetricInstrumentRegistry;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    const-string v4, "{packet}"

    .line 79
    .line 80
    const-string v2, "grpc.tcp.packets_retransmitted"

    .line 81
    .line 82
    const-string v3, "The total number of packets retransmitted for all TCP connections."

    .line 83
    .line 84
    invoke-virtual/range {v1 .. v7}, Lio/grpc/MetricInstrumentRegistry;->registerLongCounter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)Lio/grpc/LongCounterMetricInstrument;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    sput-object v0, Lio/grpc/InternalTcpMetrics;->PACKETS_RETRANSMITTED_INSTRUMENT:Lio/grpc/LongCounterMetricInstrument;

    .line 89
    .line 90
    invoke-static {}, Lio/grpc/MetricInstrumentRegistry;->getDefaultRegistry()Lio/grpc/MetricInstrumentRegistry;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    const-string v4, "{timeout}"

    .line 95
    .line 96
    const-string v2, "grpc.tcp.recurring_retransmits"

    .line 97
    .line 98
    const-string v3, "The total number of times the retransmit timer popped for all TCP connections."

    .line 99
    .line 100
    invoke-virtual/range {v1 .. v7}, Lio/grpc/MetricInstrumentRegistry;->registerLongCounter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)Lio/grpc/LongCounterMetricInstrument;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    sput-object v0, Lio/grpc/InternalTcpMetrics;->RECURRING_RETRANSMITS_INSTRUMENT:Lio/grpc/LongCounterMetricInstrument;

    .line 105
    .line 106
    return-void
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

.method private constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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
