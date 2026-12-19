.class Lio/grpc/util/GracefulSwitchLoadBalancer$1PendingHelper;
.super Lio/grpc/util/ForwardingLoadBalancerHelper;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/grpc/util/GracefulSwitchLoadBalancer;->switchToInternal(Lio/grpc/LoadBalancer$Factory;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "PendingHelper"
.end annotation


# instance fields
.field lb:Lio/grpc/LoadBalancer;

.field final synthetic this$0:Lio/grpc/util/GracefulSwitchLoadBalancer;


# direct methods
.method public constructor <init>(Lio/grpc/util/GracefulSwitchLoadBalancer;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lio/grpc/util/GracefulSwitchLoadBalancer$1PendingHelper;->this$0:Lio/grpc/util/GracefulSwitchLoadBalancer;

    .line 2
    .line 3
    invoke-direct {p0}, Lio/grpc/util/ForwardingLoadBalancerHelper;-><init>()V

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
.method public delegate()Lio/grpc/LoadBalancer$Helper;
    .registers 1

    .line 1
    iget-object p0, p0, Lio/grpc/util/GracefulSwitchLoadBalancer$1PendingHelper;->this$0:Lio/grpc/util/GracefulSwitchLoadBalancer;

    .line 2
    .line 3
    # getter for: Lio/grpc/util/GracefulSwitchLoadBalancer;->helper:Lio/grpc/LoadBalancer$Helper;
    invoke-static {p0}, Lio/grpc/util/GracefulSwitchLoadBalancer;->access$000(Lio/grpc/util/GracefulSwitchLoadBalancer;)Lio/grpc/LoadBalancer$Helper;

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

.method public updateBalancingState(Lio/grpc/ConnectivityState;Lio/grpc/LoadBalancer$SubchannelPicker;)V
    .registers 5

    .line 1
    iget-object v0, p0, Lio/grpc/util/GracefulSwitchLoadBalancer$1PendingHelper;->lb:Lio/grpc/LoadBalancer;

    .line 2
    .line 3
    iget-object v1, p0, Lio/grpc/util/GracefulSwitchLoadBalancer$1PendingHelper;->this$0:Lio/grpc/util/GracefulSwitchLoadBalancer;

    .line 4
    .line 5
    # getter for: Lio/grpc/util/GracefulSwitchLoadBalancer;->pendingLb:Lio/grpc/LoadBalancer;
    invoke-static {v1}, Lio/grpc/util/GracefulSwitchLoadBalancer;->access$100(Lio/grpc/util/GracefulSwitchLoadBalancer;)Lio/grpc/LoadBalancer;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-ne v0, v1, :cond_29

    .line 10
    .line 11
    iget-object v0, p0, Lio/grpc/util/GracefulSwitchLoadBalancer$1PendingHelper;->this$0:Lio/grpc/util/GracefulSwitchLoadBalancer;

    .line 12
    .line 13
    # getter for: Lio/grpc/util/GracefulSwitchLoadBalancer;->currentLbIsReady:Z
    invoke-static {v0}, Lio/grpc/util/GracefulSwitchLoadBalancer;->access$200(Lio/grpc/util/GracefulSwitchLoadBalancer;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const-string v1, "there\'s pending lb while current lb has been out of READY"

    .line 18
    .line 19
    invoke-static {v0, v1}, Lcom/quang2k6/locketwan/s/u8;->w(ZLjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lio/grpc/util/GracefulSwitchLoadBalancer$1PendingHelper;->this$0:Lio/grpc/util/GracefulSwitchLoadBalancer;

    .line 23
    .line 24
    # setter for: Lio/grpc/util/GracefulSwitchLoadBalancer;->pendingState:Lio/grpc/ConnectivityState;
    invoke-static {v0, p1}, Lio/grpc/util/GracefulSwitchLoadBalancer;->access$302(Lio/grpc/util/GracefulSwitchLoadBalancer;Lio/grpc/ConnectivityState;)Lio/grpc/ConnectivityState;

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lio/grpc/util/GracefulSwitchLoadBalancer$1PendingHelper;->this$0:Lio/grpc/util/GracefulSwitchLoadBalancer;

    .line 28
    .line 29
    # setter for: Lio/grpc/util/GracefulSwitchLoadBalancer;->pendingPicker:Lio/grpc/LoadBalancer$SubchannelPicker;
    invoke-static {v0, p2}, Lio/grpc/util/GracefulSwitchLoadBalancer;->access$402(Lio/grpc/util/GracefulSwitchLoadBalancer;Lio/grpc/LoadBalancer$SubchannelPicker;)Lio/grpc/LoadBalancer$SubchannelPicker;

    .line 30
    .line 31
    .line 32
    sget-object p2, Lio/grpc/ConnectivityState;->CONNECTING:Lio/grpc/ConnectivityState;

    .line 33
    .line 34
    if-eq p1, p2, :cond_64

    .line 35
    .line 36
    iget-object p0, p0, Lio/grpc/util/GracefulSwitchLoadBalancer$1PendingHelper;->this$0:Lio/grpc/util/GracefulSwitchLoadBalancer;

    .line 37
    .line 38
    # invokes: Lio/grpc/util/GracefulSwitchLoadBalancer;->swap()V
    invoke-static {p0}, Lio/grpc/util/GracefulSwitchLoadBalancer;->access$500(Lio/grpc/util/GracefulSwitchLoadBalancer;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_29
    iget-object v0, p0, Lio/grpc/util/GracefulSwitchLoadBalancer$1PendingHelper;->lb:Lio/grpc/LoadBalancer;

    .line 43
    .line 44
    iget-object v1, p0, Lio/grpc/util/GracefulSwitchLoadBalancer$1PendingHelper;->this$0:Lio/grpc/util/GracefulSwitchLoadBalancer;

    .line 45
    .line 46
    # getter for: Lio/grpc/util/GracefulSwitchLoadBalancer;->currentLb:Lio/grpc/LoadBalancer;
    invoke-static {v1}, Lio/grpc/util/GracefulSwitchLoadBalancer;->access$600(Lio/grpc/util/GracefulSwitchLoadBalancer;)Lio/grpc/LoadBalancer;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    if-ne v0, v1, :cond_64

    .line 51
    .line 52
    iget-object v0, p0, Lio/grpc/util/GracefulSwitchLoadBalancer$1PendingHelper;->this$0:Lio/grpc/util/GracefulSwitchLoadBalancer;

    .line 53
    .line 54
    sget-object v1, Lio/grpc/ConnectivityState;->READY:Lio/grpc/ConnectivityState;

    .line 55
    .line 56
    if-ne p1, v1, :cond_3b

    .line 57
    .line 58
    const/4 v1, 0x1

    .line 59
    goto :goto_3c

    .line 60
    :cond_3b
    const/4 v1, 0x0

    .line 61
    :goto_3c
    # setter for: Lio/grpc/util/GracefulSwitchLoadBalancer;->currentLbIsReady:Z
    invoke-static {v0, v1}, Lio/grpc/util/GracefulSwitchLoadBalancer;->access$202(Lio/grpc/util/GracefulSwitchLoadBalancer;Z)Z

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lio/grpc/util/GracefulSwitchLoadBalancer$1PendingHelper;->this$0:Lio/grpc/util/GracefulSwitchLoadBalancer;

    .line 65
    .line 66
    # getter for: Lio/grpc/util/GracefulSwitchLoadBalancer;->currentLbIsReady:Z
    invoke-static {v0}, Lio/grpc/util/GracefulSwitchLoadBalancer;->access$200(Lio/grpc/util/GracefulSwitchLoadBalancer;)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-nez v0, :cond_5b

    .line 71
    .line 72
    iget-object v0, p0, Lio/grpc/util/GracefulSwitchLoadBalancer$1PendingHelper;->this$0:Lio/grpc/util/GracefulSwitchLoadBalancer;

    .line 73
    .line 74
    # getter for: Lio/grpc/util/GracefulSwitchLoadBalancer;->pendingLb:Lio/grpc/LoadBalancer;
    invoke-static {v0}, Lio/grpc/util/GracefulSwitchLoadBalancer;->access$100(Lio/grpc/util/GracefulSwitchLoadBalancer;)Lio/grpc/LoadBalancer;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    iget-object v1, p0, Lio/grpc/util/GracefulSwitchLoadBalancer$1PendingHelper;->this$0:Lio/grpc/util/GracefulSwitchLoadBalancer;

    .line 79
    .line 80
    # getter for: Lio/grpc/util/GracefulSwitchLoadBalancer;->defaultBalancer:Lio/grpc/LoadBalancer;
    invoke-static {v1}, Lio/grpc/util/GracefulSwitchLoadBalancer;->access$700(Lio/grpc/util/GracefulSwitchLoadBalancer;)Lio/grpc/LoadBalancer;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    if-eq v0, v1, :cond_5b

    .line 85
    .line 86
    iget-object p0, p0, Lio/grpc/util/GracefulSwitchLoadBalancer$1PendingHelper;->this$0:Lio/grpc/util/GracefulSwitchLoadBalancer;

    .line 87
    .line 88
    # invokes: Lio/grpc/util/GracefulSwitchLoadBalancer;->swap()V
    invoke-static {p0}, Lio/grpc/util/GracefulSwitchLoadBalancer;->access$500(Lio/grpc/util/GracefulSwitchLoadBalancer;)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_5b
    iget-object p0, p0, Lio/grpc/util/GracefulSwitchLoadBalancer$1PendingHelper;->this$0:Lio/grpc/util/GracefulSwitchLoadBalancer;

    .line 93
    .line 94
    # getter for: Lio/grpc/util/GracefulSwitchLoadBalancer;->helper:Lio/grpc/LoadBalancer$Helper;
    invoke-static {p0}, Lio/grpc/util/GracefulSwitchLoadBalancer;->access$000(Lio/grpc/util/GracefulSwitchLoadBalancer;)Lio/grpc/LoadBalancer$Helper;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    invoke-virtual {p0, p1, p2}, Lio/grpc/LoadBalancer$Helper;->updateBalancingState(Lio/grpc/ConnectivityState;Lio/grpc/LoadBalancer$SubchannelPicker;)V

    .line 99
    .line 100
    .line 101
    :cond_64
    return-void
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
