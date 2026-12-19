.class public final Lcom/quang2k6/locketwan/s/by0;
.super Lcom/quang2k6/locketwan/s/hx0;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"


# virtual methods
.method public final b(Ljava/lang/Object;Lcom/quang2k6/locketwan/s/x80;)Ljava/lang/Object;
    .registers 9

    .line 1
    instance-of v0, p2, Lcom/quang2k6/locketwan/s/ay0;

    .line 2
    .line 3
    if-eqz v0, :cond_13

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/quang2k6/locketwan/s/ay0;

    .line 7
    .line 8
    iget v1, v0, Lcom/quang2k6/locketwan/s/ay0;->u:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_13

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/quang2k6/locketwan/s/ay0;->u:I

    .line 18
    .line 19
    goto :goto_18

    .line 20
    :cond_13
    new-instance v0, Lcom/quang2k6/locketwan/s/ay0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/quang2k6/locketwan/s/ay0;-><init>(Lcom/quang2k6/locketwan/s/by0;Lcom/quang2k6/locketwan/s/x80;)V

    .line 23
    .line 24
    .line 25
    :goto_18
    iget-object p2, v0, Lcom/quang2k6/locketwan/s/ay0;->s:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lcom/quang2k6/locketwan/s/w90;->COROUTINE_SUSPENDED:Lcom/quang2k6/locketwan/s/w90;

    .line 28
    .line 29
    iget v2, v0, Lcom/quang2k6/locketwan/s/ay0;->u:I

    .line 30
    .line 31
    sget-object v3, Lcom/quang2k6/locketwan/s/gk3;->a:Lcom/quang2k6/locketwan/s/gk3;

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    const/4 v5, 0x0

    .line 35
    if-eqz v2, :cond_36

    .line 36
    .line 37
    if-ne v2, v4, :cond_30

    .line 38
    .line 39
    iget-object p0, v0, Lcom/quang2k6/locketwan/s/ay0;->r:Ljava/io/FileOutputStream;

    .line 40
    .line 41
    iget-object p1, v0, Lcom/quang2k6/locketwan/s/ay0;->q:Ljava/io/FileOutputStream;

    .line 42
    .line 43
    :try_start_2a
    invoke-static {p2}, Lcom/quang2k6/locketwan/s/hb0;->b0(Ljava/lang/Object;)V
    :try_end_2d
    .catchall {:try_start_2a .. :try_end_2d} :catchall_2e

    .line 44
    .line 45
    .line 46
    goto :goto_5d

    .line 47
    :catchall_2e
    move-exception p0

    .line 48
    goto :goto_6a

    .line 49
    :cond_30
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/cp;->n(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-object v5

    .line 55
    :cond_36
    invoke-static {p2}, Lcom/quang2k6/locketwan/s/hb0;->b0(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iget-object p2, p0, Lcom/quang2k6/locketwan/s/hx0;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 59
    .line 60
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    if-nez p2, :cond_70

    .line 65
    .line 66
    new-instance p2, Ljava/io/FileOutputStream;

    .line 67
    .line 68
    iget-object v2, p0, Lcom/quang2k6/locketwan/s/hx0;->a:Ljava/io/File;

    .line 69
    .line 70
    invoke-direct {p2, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 71
    .line 72
    .line 73
    :try_start_48
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/hx0;->b:Lcom/quang2k6/locketwan/s/yw2;

    .line 74
    .line 75
    new-instance v2, Lcom/quang2k6/locketwan/s/ao;

    .line 76
    .line 77
    invoke-direct {v2, p2}, Lcom/quang2k6/locketwan/s/ao;-><init>(Ljava/io/FileOutputStream;)V

    .line 78
    .line 79
    .line 80
    iput-object p2, v0, Lcom/quang2k6/locketwan/s/ay0;->q:Ljava/io/FileOutputStream;

    .line 81
    .line 82
    iput-object p2, v0, Lcom/quang2k6/locketwan/s/ay0;->r:Ljava/io/FileOutputStream;

    .line 83
    .line 84
    iput v4, v0, Lcom/quang2k6/locketwan/s/ay0;->u:I

    .line 85
    .line 86
    invoke-interface {p0, p1, v2}, Lcom/quang2k6/locketwan/s/yw2;->f(Ljava/lang/Object;Lcom/quang2k6/locketwan/s/ao;)V
    :try_end_58
    .catchall {:try_start_48 .. :try_end_58} :catchall_68

    .line 87
    .line 88
    .line 89
    if-ne v3, v1, :cond_5b

    .line 90
    .line 91
    return-object v1

    .line 92
    :cond_5b
    move-object p0, p2

    .line 93
    move-object p1, p0

    .line 94
    :goto_5d
    :try_start_5d
    invoke-virtual {p0}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    invoke-virtual {p0}, Ljava/io/FileDescriptor;->sync()V
    :try_end_64
    .catchall {:try_start_5d .. :try_end_64} :catchall_2e

    .line 99
    .line 100
    .line 101
    invoke-static {p1, v5}, Lcom/quang2k6/locketwan/s/mg0;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 102
    .line 103
    .line 104
    return-object v3

    .line 105
    :catchall_68
    move-exception p0

    .line 106
    move-object p1, p2

    .line 107
    :goto_6a
    :try_start_6a
    throw p0
    :try_end_6b
    .catchall {:try_start_6a .. :try_end_6b} :catchall_6b

    .line 108
    :catchall_6b
    move-exception p2

    .line 109
    invoke-static {p1, p0}, Lcom/quang2k6/locketwan/s/mg0;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 110
    .line 111
    .line 112
    throw p2

    .line 113
    :cond_70
    const-string p0, "This scope has already been closed."

    .line 114
    .line 115
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/cp;->n(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    return-object v5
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
