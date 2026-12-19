.class public final Lcom/quang2k6/locketwan/s/ey;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final q:Landroid/view/Surface;

.field public final r:I

.field public final s:Lcom/quang2k6/locketwan/s/v9;

.field public final synthetic t:Lcom/quang2k6/locketwan/s/fy;


# direct methods
.method public constructor <init>(Lcom/quang2k6/locketwan/s/fy;Landroid/view/Surface;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/ey;->t:Lcom/quang2k6/locketwan/s/fy;

    .line 8
    .line 9
    iput-object p2, p0, Lcom/quang2k6/locketwan/s/ey;->q:Landroid/view/Surface;

    .line 10
    .line 11
    sget-object p1, Lcom/quang2k6/locketwan/s/fy;->d:Lcom/quang2k6/locketwan/s/x9;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    sget-object p2, Lcom/quang2k6/locketwan/s/x9;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 17
    .line 18
    invoke-virtual {p2, p1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->incrementAndGet(Ljava/lang/Object;)I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    iput p1, p0, Lcom/quang2k6/locketwan/s/ey;->r:I

    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    invoke-static {p1}, Lcom/quang2k6/locketwan/s/xl1;->d(Z)Lcom/quang2k6/locketwan/s/v9;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/ey;->s:Lcom/quang2k6/locketwan/s/v9;

    .line 30
    .line 31
    return-void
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
.method public final close()V
    .registers 6

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/ey;->s:Lcom/quang2k6/locketwan/s/v9;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/v9;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_b0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/ey;->t:Lcom/quang2k6/locketwan/s/fy;

    .line 10
    .line 11
    const-string v1, "Surface "

    .line 12
    .line 13
    iget-object v2, v0, Lcom/quang2k6/locketwan/s/fy;->a:Ljava/lang/Object;

    .line 14
    .line 15
    monitor-enter v2

    .line 16
    :try_start_f
    iget-object v3, p0, Lcom/quang2k6/locketwan/s/ey;->q:Landroid/view/Surface;

    .line 17
    .line 18
    iget-object v4, v0, Lcom/quang2k6/locketwan/s/fy;->b:Ljava/util/LinkedHashMap;

    .line 19
    .line 20
    invoke-virtual {v4, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    check-cast v4, Ljava/lang/Integer;

    .line 25
    .line 26
    if-eqz v4, :cond_8b

    .line 27
    .line 28
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    add-int/lit8 p0, p0, -0x1

    .line 33
    .line 34
    iget-object v1, v0, Lcom/quang2k6/locketwan/s/fy;->b:Ljava/util/LinkedHashMap;

    .line 35
    .line 36
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    if-nez p0, :cond_3b

    .line 44
    .line 45
    iget-object p0, v0, Lcom/quang2k6/locketwan/s/fy;->c:Ljava/util/LinkedHashSet;

    .line 46
    .line 47
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/k50;->X0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    iget-object v0, v0, Lcom/quang2k6/locketwan/s/fy;->b:Ljava/util/LinkedHashMap;

    .line 52
    .line 53
    invoke-interface {v0, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_37
    .catchall {:try_start_f .. :try_end_37} :catchall_38

    .line 54
    .line 55
    .line 56
    goto :goto_3c

    .line 57
    :catchall_38
    move-exception p0

    .line 58
    goto/16 :goto_ae

    .line 59
    .line 60
    :cond_3b
    const/4 p0, 0x0

    .line 61
    :goto_3c
    monitor-exit v2

    .line 62
    if-eqz p0, :cond_b0

    .line 63
    .line 64
    check-cast p0, Ljava/lang/Iterable;

    .line 65
    .line 66
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    :goto_45
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_b0

    .line 75
    .line 76
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Lcom/quang2k6/locketwan/s/fn3;

    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    iget-object v1, v0, Lcom/quang2k6/locketwan/s/fn3;->e:Ljava/lang/Object;

    .line 89
    .line 90
    monitor-enter v1

    .line 91
    :try_start_5a
    iget-object v2, v0, Lcom/quang2k6/locketwan/s/fn3;->g:Ljava/util/LinkedHashMap;

    .line 92
    .line 93
    invoke-interface {v2, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    check-cast v2, Lcom/quang2k6/locketwan/s/nk0;

    .line 98
    .line 99
    if-eqz v2, :cond_87

    .line 100
    .line 101
    const-string v4, "CXCP"

    .line 102
    .line 103
    invoke-static {v4}, Lcom/quang2k6/locketwan/s/e62;->D(Ljava/lang/String;)Z

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    if-eqz v4, :cond_72

    .line 108
    .line 109
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    goto :goto_72

    .line 113
    :catchall_70
    move-exception p0

    .line 114
    goto :goto_89

    .line 115
    :cond_72
    :goto_72
    iget-object v4, v0, Lcom/quang2k6/locketwan/s/fn3;->c:Lcom/quang2k6/locketwan/s/ik1;

    .line 116
    .line 117
    invoke-interface {v4, v2}, Lcom/quang2k6/locketwan/s/ik1;->c(Lcom/quang2k6/locketwan/s/nk0;)V
    :try_end_77
    .catchall {:try_start_5a .. :try_end_77} :catchall_70

    .line 118
    .line 119
    .line 120
    :try_start_77
    invoke-virtual {v2}, Lcom/quang2k6/locketwan/s/nk0;->b()V
    :try_end_7a
    .catch Ljava/lang/IllegalStateException; {:try_start_77 .. :try_end_7a} :catch_7b
    .catchall {:try_start_77 .. :try_end_7a} :catchall_70

    .line 121
    .line 122
    .line 123
    goto :goto_84

    .line 124
    :catch_7b
    :try_start_7b
    invoke-static {}, Lcom/quang2k6/locketwan/s/e62;->J()Z

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    if-eqz v2, :cond_84

    .line 129
    .line 130
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    :cond_84
    :goto_84
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/fn3;->e()V
    :try_end_87
    .catchall {:try_start_7b .. :try_end_87} :catchall_70

    .line 134
    .line 135
    .line 136
    :cond_87
    monitor-exit v1

    .line 137
    goto :goto_45

    .line 138
    :goto_89
    monitor-exit v1

    .line 139
    throw p0

    .line 140
    :cond_8b
    :try_start_8b
    new-instance v0, Ljava/lang/StringBuilder;

    .line 141
    .line 142
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    const-string v1, " ("

    .line 149
    .line 150
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    const-string p0, ") has no use count"

    .line 157
    .line 158
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 166
    .line 167
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    throw v0
    :try_end_ae
    .catchall {:try_start_8b .. :try_end_ae} :catchall_38

    .line 175
    :goto_ae
    monitor-exit v2

    .line 176
    throw p0

    .line 177
    :cond_b0
    return-void
    .line 178
    .line 179
    .line 180
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "SurfaceToken-"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget p0, p0, Lcom/quang2k6/locketwan/s/ey;->r:I

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
    .line 18
    .line 19
    .line 20
    .line 21
.end method
