.class public final synthetic Lcom/quang2k6/locketwan/s/zq2;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic q:I

.field public final synthetic r:Lcom/quang2k6/locketwan/s/ar2;


# direct methods
.method public synthetic constructor <init>(Lcom/quang2k6/locketwan/s/ar2;I)V
    .registers 3

    .line 1
    iput p2, p0, Lcom/quang2k6/locketwan/s/zq2;->q:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/zq2;->r:Lcom/quang2k6/locketwan/s/ar2;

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
.method public final run()V
    .registers 8

    .line 1
    iget v0, p0, Lcom/quang2k6/locketwan/s/zq2;->q:I

    .line 2
    .line 3
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/zq2;->r:Lcom/quang2k6/locketwan/s/ar2;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    packed-switch v0, :pswitch_data_8a

    .line 8
    .line 9
    .line 10
    iget v0, p0, Lcom/quang2k6/locketwan/s/ut1;->c:I

    .line 11
    .line 12
    if-lez v0, :cond_f

    .line 13
    .line 14
    move v0, v1

    .line 15
    goto :goto_10

    .line 16
    :cond_f
    move v0, v2

    .line 17
    :goto_10
    iget-object v3, p0, Lcom/quang2k6/locketwan/s/ar2;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18
    .line 19
    invoke-virtual {v3, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_2e

    .line 24
    .line 25
    if-eqz v0, :cond_2e

    .line 26
    .line 27
    iget-boolean v0, p0, Lcom/quang2k6/locketwan/s/ar2;->n:Z

    .line 28
    .line 29
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/ar2;->l:Landroidx/work/impl/WorkDatabase_Impl;

    .line 30
    .line 31
    if-eqz v0, :cond_25

    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/quang2k6/locketwan/s/vq2;->getTransactionExecutor()Ljava/util/concurrent/Executor;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    goto :goto_29

    .line 38
    :cond_25
    invoke-virtual {v1}, Lcom/quang2k6/locketwan/s/vq2;->getQueryExecutor()Ljava/util/concurrent/Executor;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    :goto_29
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/ar2;->t:Lcom/quang2k6/locketwan/s/zq2;

    .line 43
    .line 44
    invoke-interface {v0, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 45
    .line 46
    .line 47
    :cond_2e
    return-void

    .line 48
    :pswitch_2f
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/ar2;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 49
    .line 50
    iget-object v3, p0, Lcom/quang2k6/locketwan/s/ar2;->r:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 51
    .line 52
    iget-object v4, p0, Lcom/quang2k6/locketwan/s/ar2;->s:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 53
    .line 54
    invoke-virtual {v4, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-eqz v4, :cond_51

    .line 59
    .line 60
    iget-object v4, p0, Lcom/quang2k6/locketwan/s/ar2;->l:Landroidx/work/impl/WorkDatabase_Impl;

    .line 61
    .line 62
    invoke-virtual {v4}, Lcom/quang2k6/locketwan/s/vq2;->getInvalidationTracker()Lcom/quang2k6/locketwan/s/jm1;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    iget-object v5, p0, Lcom/quang2k6/locketwan/s/ar2;->p:Lcom/quang2k6/locketwan/s/ca0;

    .line 67
    .line 68
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    new-instance v6, Lcom/quang2k6/locketwan/s/im1;

    .line 75
    .line 76
    invoke-direct {v6, v4, v5}, Lcom/quang2k6/locketwan/s/im1;-><init>(Lcom/quang2k6/locketwan/s/jm1;Lcom/quang2k6/locketwan/s/ca0;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v4, v6}, Lcom/quang2k6/locketwan/s/jm1;->a(Lcom/quang2k6/locketwan/s/gm1;)V

    .line 80
    .line 81
    .line 82
    :cond_51
    invoke-virtual {v3, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    if-eqz v4, :cond_7f

    .line 87
    .line 88
    const/4 v4, 0x0

    .line 89
    move v5, v2

    .line 90
    :goto_59
    :try_start_59
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 91
    .line 92
    .line 93
    move-result v6
    :try_end_5d
    .catchall {:try_start_59 .. :try_end_5d} :catchall_67

    .line 94
    if-eqz v6, :cond_72

    .line 95
    .line 96
    :try_start_5f
    iget-object v4, p0, Lcom/quang2k6/locketwan/s/ar2;->o:Ljava/util/concurrent/Callable;

    .line 97
    .line 98
    invoke-interface {v4}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v4
    :try_end_65
    .catch Ljava/lang/Exception; {:try_start_5f .. :try_end_65} :catch_69
    .catchall {:try_start_5f .. :try_end_65} :catchall_67

    .line 102
    move v5, v1

    .line 103
    goto :goto_59

    .line 104
    :catchall_67
    move-exception p0

    .line 105
    goto :goto_7b

    .line 106
    :catch_69
    move-exception p0

    .line 107
    :try_start_6a
    new-instance v0, Ljava/lang/RuntimeException;

    .line 108
    .line 109
    const-string v1, "Exception while computing database live data."

    .line 110
    .line 111
    invoke-direct {v0, v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 112
    .line 113
    .line 114
    throw v0

    .line 115
    :cond_72
    if-eqz v5, :cond_77

    .line 116
    .line 117
    invoke-virtual {p0, v4}, Lcom/quang2k6/locketwan/s/ut1;->h(Ljava/lang/Object;)V
    :try_end_77
    .catchall {:try_start_6a .. :try_end_77} :catchall_67

    .line 118
    .line 119
    .line 120
    :cond_77
    invoke-virtual {v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 121
    .line 122
    .line 123
    goto :goto_80

    .line 124
    :goto_7b
    invoke-virtual {v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 125
    .line 126
    .line 127
    throw p0

    .line 128
    :cond_7f
    move v5, v2

    .line 129
    :goto_80
    if-eqz v5, :cond_88

    .line 130
    .line 131
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 132
    .line 133
    .line 134
    move-result v4

    .line 135
    if-nez v4, :cond_51

    .line 136
    .line 137
    :cond_88
    return-void

    .line 138
    nop

    .line 139
    :pswitch_data_8a
    .packed-switch 0x0
        :pswitch_2f
    .end packed-switch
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
