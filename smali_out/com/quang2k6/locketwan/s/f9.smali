.class public final Lcom/quang2k6/locketwan/s/f9;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"


# direct methods
.method public static a()Lcom/quang2k6/locketwan/s/j9;
    .registers 7

    .line 1
    # getter for: Lcom/quang2k6/locketwan/s/j9;->head:Lcom/quang2k6/locketwan/s/j9;
    invoke-static {}, Lcom/quang2k6/locketwan/s/j9;->access$getHead$cp()Lcom/quang2k6/locketwan/s/j9;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    # getter for: Lcom/quang2k6/locketwan/s/j9;->next:Lcom/quang2k6/locketwan/s/j9;
    invoke-static {v0}, Lcom/quang2k6/locketwan/s/j9;->access$getNext$p(Lcom/quang2k6/locketwan/s/j9;)Lcom/quang2k6/locketwan/s/j9;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x0

    .line 13
    if-nez v0, :cond_3f

    .line 14
    .line 15
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 16
    .line 17
    .line 18
    move-result-wide v2

    .line 19
    # getter for: Lcom/quang2k6/locketwan/s/j9;->condition:Ljava/util/concurrent/locks/Condition;
    invoke-static {}, Lcom/quang2k6/locketwan/s/j9;->access$getCondition$cp()Ljava/util/concurrent/locks/Condition;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    # getter for: Lcom/quang2k6/locketwan/s/j9;->IDLE_TIMEOUT_MILLIS:J
    invoke-static {}, Lcom/quang2k6/locketwan/s/j9;->access$getIDLE_TIMEOUT_MILLIS$cp()J

    .line 24
    .line 25
    .line 26
    move-result-wide v4

    .line 27
    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 28
    .line 29
    invoke-interface {v0, v4, v5, v6}, Ljava/util/concurrent/locks/Condition;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 30
    .line 31
    .line 32
    # getter for: Lcom/quang2k6/locketwan/s/j9;->head:Lcom/quang2k6/locketwan/s/j9;
    invoke-static {}, Lcom/quang2k6/locketwan/s/j9;->access$getHead$cp()Lcom/quang2k6/locketwan/s/j9;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    # getter for: Lcom/quang2k6/locketwan/s/j9;->next:Lcom/quang2k6/locketwan/s/j9;
    invoke-static {v0}, Lcom/quang2k6/locketwan/s/j9;->access$getNext$p(Lcom/quang2k6/locketwan/s/j9;)Lcom/quang2k6/locketwan/s/j9;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    if-nez v0, :cond_3e

    .line 44
    .line 45
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 46
    .line 47
    .line 48
    move-result-wide v4

    .line 49
    sub-long/2addr v4, v2

    .line 50
    # getter for: Lcom/quang2k6/locketwan/s/j9;->IDLE_TIMEOUT_NANOS:J
    invoke-static {}, Lcom/quang2k6/locketwan/s/j9;->access$getIDLE_TIMEOUT_NANOS$cp()J

    .line 51
    .line 52
    .line 53
    move-result-wide v2

    .line 54
    cmp-long v0, v4, v2

    .line 55
    .line 56
    if-ltz v0, :cond_3e

    .line 57
    .line 58
    # getter for: Lcom/quang2k6/locketwan/s/j9;->head:Lcom/quang2k6/locketwan/s/j9;
    invoke-static {}, Lcom/quang2k6/locketwan/s/j9;->access$getHead$cp()Lcom/quang2k6/locketwan/s/j9;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    return-object v0

    .line 63
    :cond_3e
    return-object v1

    .line 64
    :cond_3f
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 65
    .line 66
    .line 67
    move-result-wide v2

    .line 68
    invoke-static {v0, v2, v3}, Lcom/quang2k6/locketwan/s/j9;->access$remainingNanos(Lcom/quang2k6/locketwan/s/j9;J)J

    .line 69
    .line 70
    .line 71
    move-result-wide v2

    .line 72
    const-wide/16 v4, 0x0

    .line 73
    .line 74
    cmp-long v4, v2, v4

    .line 75
    .line 76
    if-lez v4, :cond_57

    .line 77
    .line 78
    # getter for: Lcom/quang2k6/locketwan/s/j9;->condition:Ljava/util/concurrent/locks/Condition;
    invoke-static {}, Lcom/quang2k6/locketwan/s/j9;->access$getCondition$cp()Ljava/util/concurrent/locks/Condition;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    sget-object v4, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 83
    .line 84
    invoke-interface {v0, v2, v3, v4}, Ljava/util/concurrent/locks/Condition;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 85
    .line 86
    .line 87
    return-object v1

    .line 88
    :cond_57
    # getter for: Lcom/quang2k6/locketwan/s/j9;->head:Lcom/quang2k6/locketwan/s/j9;
    invoke-static {}, Lcom/quang2k6/locketwan/s/j9;->access$getHead$cp()Lcom/quang2k6/locketwan/s/j9;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    # getter for: Lcom/quang2k6/locketwan/s/j9;->next:Lcom/quang2k6/locketwan/s/j9;
    invoke-static {v0}, Lcom/quang2k6/locketwan/s/j9;->access$getNext$p(Lcom/quang2k6/locketwan/s/j9;)Lcom/quang2k6/locketwan/s/j9;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    invoke-static {v2, v3}, Lcom/quang2k6/locketwan/s/j9;->access$setNext$p(Lcom/quang2k6/locketwan/s/j9;Lcom/quang2k6/locketwan/s/j9;)V

    .line 100
    .line 101
    .line 102
    invoke-static {v0, v1}, Lcom/quang2k6/locketwan/s/j9;->access$setNext$p(Lcom/quang2k6/locketwan/s/j9;Lcom/quang2k6/locketwan/s/j9;)V

    .line 103
    .line 104
    .line 105
    return-object v0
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
