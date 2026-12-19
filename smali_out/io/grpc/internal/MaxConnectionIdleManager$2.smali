.class Lio/grpc/internal/MaxConnectionIdleManager$2;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/grpc/internal/MaxConnectionIdleManager;->start(Ljava/lang/Runnable;Ljava/util/concurrent/ScheduledExecutorService;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lio/grpc/internal/MaxConnectionIdleManager;

.field final synthetic val$closeJob:Ljava/lang/Runnable;

.field final synthetic val$scheduler:Ljava/util/concurrent/ScheduledExecutorService;


# direct methods
.method public constructor <init>(Lio/grpc/internal/MaxConnectionIdleManager;Ljava/util/concurrent/ScheduledExecutorService;Ljava/lang/Runnable;)V
    .registers 4

    .line 1
    iput-object p1, p0, Lio/grpc/internal/MaxConnectionIdleManager$2;->this$0:Lio/grpc/internal/MaxConnectionIdleManager;

    .line 2
    .line 3
    iput-object p2, p0, Lio/grpc/internal/MaxConnectionIdleManager$2;->val$scheduler:Ljava/util/concurrent/ScheduledExecutorService;

    .line 4
    .line 5
    iput-object p3, p0, Lio/grpc/internal/MaxConnectionIdleManager$2;->val$closeJob:Ljava/lang/Runnable;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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
.method public run()V
    .registers 8

    .line 1
    iget-object v0, p0, Lio/grpc/internal/MaxConnectionIdleManager$2;->this$0:Lio/grpc/internal/MaxConnectionIdleManager;

    .line 2
    .line 3
    # getter for: Lio/grpc/internal/MaxConnectionIdleManager;->shutdownDelayed:Z
    invoke-static {v0}, Lio/grpc/internal/MaxConnectionIdleManager;->access$000(Lio/grpc/internal/MaxConnectionIdleManager;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_39

    .line 8
    .line 9
    iget-object v0, p0, Lio/grpc/internal/MaxConnectionIdleManager$2;->this$0:Lio/grpc/internal/MaxConnectionIdleManager;

    .line 10
    .line 11
    # getter for: Lio/grpc/internal/MaxConnectionIdleManager;->isActive:Z
    invoke-static {v0}, Lio/grpc/internal/MaxConnectionIdleManager;->access$100(Lio/grpc/internal/MaxConnectionIdleManager;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_38

    .line 16
    .line 17
    iget-object v0, p0, Lio/grpc/internal/MaxConnectionIdleManager$2;->this$0:Lio/grpc/internal/MaxConnectionIdleManager;

    .line 18
    .line 19
    iget-object v1, p0, Lio/grpc/internal/MaxConnectionIdleManager$2;->val$scheduler:Ljava/util/concurrent/ScheduledExecutorService;

    .line 20
    .line 21
    # getter for: Lio/grpc/internal/MaxConnectionIdleManager;->shutdownTask:Ljava/lang/Runnable;
    invoke-static {v0}, Lio/grpc/internal/MaxConnectionIdleManager;->access$300(Lio/grpc/internal/MaxConnectionIdleManager;)Ljava/lang/Runnable;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    iget-object v3, p0, Lio/grpc/internal/MaxConnectionIdleManager$2;->this$0:Lio/grpc/internal/MaxConnectionIdleManager;

    .line 26
    .line 27
    # getter for: Lio/grpc/internal/MaxConnectionIdleManager;->nextIdleMonitorTime:J
    invoke-static {v3}, Lio/grpc/internal/MaxConnectionIdleManager;->access$400(Lio/grpc/internal/MaxConnectionIdleManager;)J

    .line 28
    .line 29
    .line 30
    move-result-wide v3

    .line 31
    iget-object v5, p0, Lio/grpc/internal/MaxConnectionIdleManager$2;->this$0:Lio/grpc/internal/MaxConnectionIdleManager;

    .line 32
    .line 33
    # getter for: Lio/grpc/internal/MaxConnectionIdleManager;->ticker:Lio/grpc/internal/MaxConnectionIdleManager$Ticker;
    invoke-static {v5}, Lio/grpc/internal/MaxConnectionIdleManager;->access$500(Lio/grpc/internal/MaxConnectionIdleManager;)Lio/grpc/internal/MaxConnectionIdleManager$Ticker;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    invoke-interface {v5}, Lio/grpc/internal/MaxConnectionIdleManager$Ticker;->nanoTime()J

    .line 38
    .line 39
    .line 40
    move-result-wide v5

    .line 41
    sub-long/2addr v3, v5

    .line 42
    sget-object v5, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 43
    .line 44
    invoke-interface {v1, v2, v3, v4, v5}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    # setter for: Lio/grpc/internal/MaxConnectionIdleManager;->shutdownFuture:Ljava/util/concurrent/ScheduledFuture;
    invoke-static {v0, v1}, Lio/grpc/internal/MaxConnectionIdleManager;->access$202(Lio/grpc/internal/MaxConnectionIdleManager;Ljava/util/concurrent/ScheduledFuture;)Ljava/util/concurrent/ScheduledFuture;

    .line 49
    .line 50
    .line 51
    iget-object p0, p0, Lio/grpc/internal/MaxConnectionIdleManager$2;->this$0:Lio/grpc/internal/MaxConnectionIdleManager;

    .line 52
    .line 53
    const/4 v0, 0x0

    .line 54
    # setter for: Lio/grpc/internal/MaxConnectionIdleManager;->shutdownDelayed:Z
    invoke-static {p0, v0}, Lio/grpc/internal/MaxConnectionIdleManager;->access$002(Lio/grpc/internal/MaxConnectionIdleManager;Z)Z

    .line 55
    .line 56
    .line 57
    :cond_38
    return-void

    .line 58
    :cond_39
    iget-object v0, p0, Lio/grpc/internal/MaxConnectionIdleManager$2;->val$closeJob:Ljava/lang/Runnable;

    .line 59
    .line 60
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 61
    .line 62
    .line 63
    iget-object p0, p0, Lio/grpc/internal/MaxConnectionIdleManager$2;->this$0:Lio/grpc/internal/MaxConnectionIdleManager;

    .line 64
    .line 65
    const/4 v0, 0x0

    .line 66
    # setter for: Lio/grpc/internal/MaxConnectionIdleManager;->shutdownFuture:Ljava/util/concurrent/ScheduledFuture;
    invoke-static {p0, v0}, Lio/grpc/internal/MaxConnectionIdleManager;->access$202(Lio/grpc/internal/MaxConnectionIdleManager;Ljava/util/concurrent/ScheduledFuture;)Ljava/util/concurrent/ScheduledFuture;

    .line 67
    .line 68
    .line 69
    return-void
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
