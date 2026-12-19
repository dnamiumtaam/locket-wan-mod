.class Lio/grpc/internal/InternalSubchannel$TransportListener$1;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/grpc/internal/InternalSubchannel$TransportListener;->transportReady()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lio/grpc/internal/InternalSubchannel$TransportListener;


# direct methods
.method public constructor <init>(Lio/grpc/internal/InternalSubchannel$TransportListener;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lio/grpc/internal/InternalSubchannel$TransportListener$1;->this$1:Lio/grpc/internal/InternalSubchannel$TransportListener;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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


# virtual methods
.method public run()V
    .registers 7

    .line 1
    iget-object v0, p0, Lio/grpc/internal/InternalSubchannel$TransportListener$1;->this$1:Lio/grpc/internal/InternalSubchannel$TransportListener;

    .line 2
    .line 3
    iget-object v0, v0, Lio/grpc/internal/InternalSubchannel$TransportListener;->this$0:Lio/grpc/internal/InternalSubchannel;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    # setter for: Lio/grpc/internal/InternalSubchannel;->reconnectPolicy:Lio/grpc/internal/BackoffPolicy;
    invoke-static {v0, v1}, Lio/grpc/internal/InternalSubchannel;->access$2302(Lio/grpc/internal/InternalSubchannel;Lio/grpc/internal/BackoffPolicy;)Lio/grpc/internal/BackoffPolicy;

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lio/grpc/internal/InternalSubchannel$TransportListener$1;->this$1:Lio/grpc/internal/InternalSubchannel$TransportListener;

    .line 10
    .line 11
    iget-object v0, v0, Lio/grpc/internal/InternalSubchannel$TransportListener;->this$0:Lio/grpc/internal/InternalSubchannel;

    .line 12
    .line 13
    # getter for: Lio/grpc/internal/InternalSubchannel;->shutdownReason:Lio/grpc/Status;
    invoke-static {v0}, Lio/grpc/internal/InternalSubchannel;->access$1600(Lio/grpc/internal/InternalSubchannel;)Lio/grpc/Status;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v2, p0, Lio/grpc/internal/InternalSubchannel$TransportListener$1;->this$1:Lio/grpc/internal/InternalSubchannel$TransportListener;

    .line 18
    .line 19
    if-eqz v0, :cond_32

    .line 20
    .line 21
    iget-object v0, v2, Lio/grpc/internal/InternalSubchannel$TransportListener;->this$0:Lio/grpc/internal/InternalSubchannel;

    .line 22
    .line 23
    # getter for: Lio/grpc/internal/InternalSubchannel;->activeTransport:Lio/grpc/internal/ManagedClientTransport;
    invoke-static {v0}, Lio/grpc/internal/InternalSubchannel;->access$1000(Lio/grpc/internal/InternalSubchannel;)Lio/grpc/internal/ManagedClientTransport;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-nez v0, :cond_1e

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    goto :goto_1f

    .line 31
    :cond_1e
    const/4 v0, 0x0

    .line 32
    :goto_1f
    const-string v1, "Unexpected non-null activeTransport"

    .line 33
    .line 34
    invoke-static {v0, v1}, Lcom/quang2k6/locketwan/s/u8;->w(ZLjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object p0, p0, Lio/grpc/internal/InternalSubchannel$TransportListener$1;->this$1:Lio/grpc/internal/InternalSubchannel$TransportListener;

    .line 38
    .line 39
    iget-object v0, p0, Lio/grpc/internal/InternalSubchannel$TransportListener;->transport:Lio/grpc/internal/ConnectionClientTransport;

    .line 40
    .line 41
    iget-object p0, p0, Lio/grpc/internal/InternalSubchannel$TransportListener;->this$0:Lio/grpc/internal/InternalSubchannel;

    .line 42
    .line 43
    # getter for: Lio/grpc/internal/InternalSubchannel;->shutdownReason:Lio/grpc/Status;
    invoke-static {p0}, Lio/grpc/internal/InternalSubchannel;->access$1600(Lio/grpc/internal/InternalSubchannel;)Lio/grpc/Status;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-interface {v0, p0}, Lio/grpc/internal/ManagedClientTransport;->shutdown(Lio/grpc/Status;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_32
    iget-object v0, v2, Lio/grpc/internal/InternalSubchannel$TransportListener;->this$0:Lio/grpc/internal/InternalSubchannel;

    .line 52
    .line 53
    # getter for: Lio/grpc/internal/InternalSubchannel;->pendingTransport:Lio/grpc/internal/ConnectionClientTransport;
    invoke-static {v0}, Lio/grpc/internal/InternalSubchannel;->access$1100(Lio/grpc/internal/InternalSubchannel;)Lio/grpc/internal/ConnectionClientTransport;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iget-object v2, p0, Lio/grpc/internal/InternalSubchannel$TransportListener$1;->this$1:Lio/grpc/internal/InternalSubchannel$TransportListener;

    .line 58
    .line 59
    iget-object v3, v2, Lio/grpc/internal/InternalSubchannel$TransportListener;->transport:Lio/grpc/internal/ConnectionClientTransport;

    .line 60
    .line 61
    if-ne v0, v3, :cond_af

    .line 62
    .line 63
    iget-object v0, v2, Lio/grpc/internal/InternalSubchannel$TransportListener;->this$0:Lio/grpc/internal/InternalSubchannel;

    .line 64
    .line 65
    # setter for: Lio/grpc/internal/InternalSubchannel;->activeTransport:Lio/grpc/internal/ManagedClientTransport;
    invoke-static {v0, v3}, Lio/grpc/internal/InternalSubchannel;->access$1002(Lio/grpc/internal/InternalSubchannel;Lio/grpc/internal/ManagedClientTransport;)Lio/grpc/internal/ManagedClientTransport;

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lio/grpc/internal/InternalSubchannel$TransportListener$1;->this$1:Lio/grpc/internal/InternalSubchannel$TransportListener;

    .line 69
    .line 70
    iget-object v0, v0, Lio/grpc/internal/InternalSubchannel$TransportListener;->this$0:Lio/grpc/internal/InternalSubchannel;

    .line 71
    .line 72
    # setter for: Lio/grpc/internal/InternalSubchannel;->pendingTransport:Lio/grpc/internal/ConnectionClientTransport;
    invoke-static {v0, v1}, Lio/grpc/internal/InternalSubchannel;->access$1102(Lio/grpc/internal/InternalSubchannel;Lio/grpc/internal/ConnectionClientTransport;)Lio/grpc/internal/ConnectionClientTransport;

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lio/grpc/internal/InternalSubchannel$TransportListener$1;->this$1:Lio/grpc/internal/InternalSubchannel$TransportListener;

    .line 76
    .line 77
    iget-object v0, v0, Lio/grpc/internal/InternalSubchannel$TransportListener;->this$0:Lio/grpc/internal/InternalSubchannel;

    .line 78
    .line 79
    # getter for: Lio/grpc/internal/InternalSubchannel;->addressIndex:Lio/grpc/internal/InternalSubchannel$Index;
    invoke-static {v0}, Lio/grpc/internal/InternalSubchannel;->access$800(Lio/grpc/internal/InternalSubchannel;)Lio/grpc/internal/InternalSubchannel$Index;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {v1}, Lio/grpc/internal/InternalSubchannel$Index;->getCurrentEagAttributes()Lio/grpc/Attributes;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    # setter for: Lio/grpc/internal/InternalSubchannel;->connectedAddressAttributes:Lio/grpc/Attributes;
    invoke-static {v0, v1}, Lio/grpc/internal/InternalSubchannel;->access$2402(Lio/grpc/internal/InternalSubchannel;Lio/grpc/Attributes;)Lio/grpc/Attributes;

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lio/grpc/internal/InternalSubchannel$TransportListener$1;->this$1:Lio/grpc/internal/InternalSubchannel$TransportListener;

    .line 91
    .line 92
    iget-object v0, v0, Lio/grpc/internal/InternalSubchannel$TransportListener;->this$0:Lio/grpc/internal/InternalSubchannel;

    .line 93
    .line 94
    sget-object v1, Lio/grpc/ConnectivityState;->READY:Lio/grpc/ConnectivityState;

    .line 95
    .line 96
    # invokes: Lio/grpc/internal/InternalSubchannel;->gotoNonErrorState(Lio/grpc/ConnectivityState;)V
    invoke-static {v0, v1}, Lio/grpc/internal/InternalSubchannel;->access$300(Lio/grpc/internal/InternalSubchannel;Lio/grpc/ConnectivityState;)V

    .line 97
    .line 98
    .line 99
    iget-object v0, p0, Lio/grpc/internal/InternalSubchannel$TransportListener$1;->this$1:Lio/grpc/internal/InternalSubchannel$TransportListener;

    .line 100
    .line 101
    iget-object v0, v0, Lio/grpc/internal/InternalSubchannel$TransportListener;->this$0:Lio/grpc/internal/InternalSubchannel;

    .line 102
    .line 103
    # getter for: Lio/grpc/internal/InternalSubchannel;->subchannelMetrics:Lio/grpc/internal/SubchannelMetrics;
    invoke-static {v0}, Lio/grpc/internal/InternalSubchannel;->access$2900(Lio/grpc/internal/InternalSubchannel;)Lio/grpc/internal/SubchannelMetrics;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    iget-object v1, p0, Lio/grpc/internal/InternalSubchannel$TransportListener$1;->this$1:Lio/grpc/internal/InternalSubchannel$TransportListener;

    .line 108
    .line 109
    iget-object v1, v1, Lio/grpc/internal/InternalSubchannel$TransportListener;->this$0:Lio/grpc/internal/InternalSubchannel;

    .line 110
    .line 111
    # getter for: Lio/grpc/internal/InternalSubchannel;->target:Ljava/lang/String;
    invoke-static {v1}, Lio/grpc/internal/InternalSubchannel;->access$2500(Lio/grpc/internal/InternalSubchannel;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    iget-object v2, p0, Lio/grpc/internal/InternalSubchannel$TransportListener$1;->this$1:Lio/grpc/internal/InternalSubchannel$TransportListener;

    .line 116
    .line 117
    iget-object v3, v2, Lio/grpc/internal/InternalSubchannel$TransportListener;->this$0:Lio/grpc/internal/InternalSubchannel;

    .line 118
    .line 119
    # getter for: Lio/grpc/internal/InternalSubchannel;->addressIndex:Lio/grpc/internal/InternalSubchannel$Index;
    invoke-static {v3}, Lio/grpc/internal/InternalSubchannel;->access$800(Lio/grpc/internal/InternalSubchannel;)Lio/grpc/internal/InternalSubchannel$Index;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    invoke-virtual {v3}, Lio/grpc/internal/InternalSubchannel$Index;->getCurrentEagAttributes()Lio/grpc/Attributes;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    # invokes: Lio/grpc/internal/InternalSubchannel$TransportListener;->getBackendServiceOrDefault(Lio/grpc/Attributes;)Ljava/lang/String;
    invoke-static {v2, v3}, Lio/grpc/internal/InternalSubchannel$TransportListener;->access$2600(Lio/grpc/internal/InternalSubchannel$TransportListener;Lio/grpc/Attributes;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    iget-object v3, p0, Lio/grpc/internal/InternalSubchannel$TransportListener$1;->this$1:Lio/grpc/internal/InternalSubchannel$TransportListener;

    .line 132
    .line 133
    iget-object v4, v3, Lio/grpc/internal/InternalSubchannel$TransportListener;->this$0:Lio/grpc/internal/InternalSubchannel;

    .line 134
    .line 135
    # getter for: Lio/grpc/internal/InternalSubchannel;->addressIndex:Lio/grpc/internal/InternalSubchannel$Index;
    invoke-static {v4}, Lio/grpc/internal/InternalSubchannel;->access$800(Lio/grpc/internal/InternalSubchannel;)Lio/grpc/internal/InternalSubchannel$Index;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    invoke-virtual {v4}, Lio/grpc/internal/InternalSubchannel$Index;->getCurrentEagAttributes()Lio/grpc/Attributes;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    sget-object v5, Lio/grpc/EquivalentAddressGroup;->ATTR_LOCALITY_NAME:Lio/grpc/Attributes$Key;

    .line 144
    .line 145
    # invokes: Lio/grpc/internal/InternalSubchannel$TransportListener;->getAttributeOrDefault(Lio/grpc/Attributes;Lio/grpc/Attributes$Key;)Ljava/lang/String;
    invoke-static {v3, v4, v5}, Lio/grpc/internal/InternalSubchannel$TransportListener;->access$2700(Lio/grpc/internal/InternalSubchannel$TransportListener;Lio/grpc/Attributes;Lio/grpc/Attributes$Key;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    iget-object p0, p0, Lio/grpc/internal/InternalSubchannel$TransportListener$1;->this$1:Lio/grpc/internal/InternalSubchannel$TransportListener;

    .line 150
    .line 151
    iget-object v4, p0, Lio/grpc/internal/InternalSubchannel$TransportListener;->this$0:Lio/grpc/internal/InternalSubchannel;

    .line 152
    .line 153
    # getter for: Lio/grpc/internal/InternalSubchannel;->addressIndex:Lio/grpc/internal/InternalSubchannel$Index;
    invoke-static {v4}, Lio/grpc/internal/InternalSubchannel;->access$800(Lio/grpc/internal/InternalSubchannel;)Lio/grpc/internal/InternalSubchannel$Index;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    invoke-virtual {v4}, Lio/grpc/internal/InternalSubchannel$Index;->getCurrentEagAttributes()Lio/grpc/Attributes;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    sget-object v5, Lio/grpc/internal/GrpcAttributes;->ATTR_SECURITY_LEVEL:Lio/grpc/Attributes$Key;

    .line 162
    .line 163
    invoke-virtual {v4, v5}, Lio/grpc/Attributes;->get(Lio/grpc/Attributes$Key;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    check-cast v4, Lio/grpc/SecurityLevel;

    .line 168
    .line 169
    # invokes: Lio/grpc/internal/InternalSubchannel$TransportListener;->extractSecurityLevel(Lio/grpc/SecurityLevel;)Ljava/lang/String;
    invoke-static {p0, v4}, Lio/grpc/internal/InternalSubchannel$TransportListener;->access$2800(Lio/grpc/internal/InternalSubchannel$TransportListener;Lio/grpc/SecurityLevel;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    invoke-virtual {v0, v1, v2, v3, p0}, Lio/grpc/internal/SubchannelMetrics;->recordConnectionAttemptSucceeded(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    :cond_af
    return-void
    .line 177
    .line 178
    .line 179
    .line 180
.end method
