.class public final Lcom/quang2k6/locketwan/s/da;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"

# interfaces
.implements Lcom/quang2k6/locketwan/s/tv0;


# instance fields
.field public final synthetic q:I

.field public r:Z

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .registers 3

    const/4 v0, 0x1

    iput v0, p0, Lcom/quang2k6/locketwan/s/da;->q:I

    .line 63
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 64
    new-array v0, p1, [J

    iput-object v0, p0, Lcom/quang2k6/locketwan/s/da;->s:Ljava/lang/Object;

    .line 65
    new-array v0, p1, [Z

    iput-object v0, p0, Lcom/quang2k6/locketwan/s/da;->t:Ljava/lang/Object;

    .line 66
    new-array p1, p1, [I

    iput-object p1, p0, Lcom/quang2k6/locketwan/s/da;->u:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;Landroid/os/Looper;Lcom/quang2k6/locketwan/s/hu0;Lcom/quang2k6/locketwan/s/zb3;)V
    .registers 7

    const/4 v0, 0x0

    iput v0, p0, Lcom/quang2k6/locketwan/s/da;->q:I

    .line 44
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 45
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/quang2k6/locketwan/s/da;->s:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 46
    invoke-virtual {p5, p2, p1}, Lcom/quang2k6/locketwan/s/zb3;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lcom/quang2k6/locketwan/s/cc3;

    move-result-object p2

    iput-object p2, p0, Lcom/quang2k6/locketwan/s/da;->u:Ljava/lang/Object;

    .line 47
    new-instance p2, Lcom/quang2k6/locketwan/s/ca;

    .line 48
    invoke-virtual {p5, p3, p1}, Lcom/quang2k6/locketwan/s/zb3;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lcom/quang2k6/locketwan/s/cc3;

    move-result-object p1

    invoke-direct {p2, p0, p1, p4}, Lcom/quang2k6/locketwan/s/ca;-><init>(Lcom/quang2k6/locketwan/s/da;Lcom/quang2k6/locketwan/s/cc3;Lcom/quang2k6/locketwan/s/hu0;)V

    iput-object p2, p0, Lcom/quang2k6/locketwan/s/da;->t:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/quang2k6/locketwan/s/qx0;Z)V
    .registers 4

    .line 1
    const/4 v0, 0x5

    .line 2
    iput v0, p0, Lcom/quang2k6/locketwan/s/da;->q:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/da;->u:Ljava/lang/Object;

    .line 8
    .line 9
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/da;->t:Ljava/lang/Object;

    .line 16
    .line 17
    iput-boolean p2, p0, Lcom/quang2k6/locketwan/s/da;->r:Z

    .line 18
    .line 19
    new-instance p1, Lcom/quang2k6/locketwan/s/hq1;

    .line 20
    .line 21
    if-eqz p2, :cond_19

    .line 22
    .line 23
    const/16 p2, 0x2000

    .line 24
    .line 25
    goto :goto_1b

    .line 26
    :cond_19
    const/16 p2, 0x400

    .line 27
    .line 28
    :goto_1b
    invoke-direct {p1, p2}, Lcom/quang2k6/locketwan/s/hq1;-><init>(I)V

    .line 29
    .line 30
    .line 31
    new-instance p2, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    invoke-direct {p2, p1, v0}, Ljava/util/concurrent/atomic/AtomicMarkableReference;-><init>(Ljava/lang/Object;Z)V

    .line 35
    .line 36
    .line 37
    iput-object p2, p0, Lcom/quang2k6/locketwan/s/da;->s:Ljava/lang/Object;

    .line 38
    .line 39
    return-void
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
.end method

.method public constructor <init>(Lcom/quang2k6/locketwan/s/rd0;)V
    .registers 6

    const/4 v0, 0x2

    iput v0, p0, Lcom/quang2k6/locketwan/s/da;->q:I

    .line 56
    new-instance v0, Lcom/quang2k6/locketwan/s/bx2;

    sget-object v1, Lcom/quang2k6/locketwan/s/f83;->b:Lcom/quang2k6/locketwan/s/f83;

    .line 57
    const-string v2, "flutter/lifecycle"

    const/4 v3, 0x0

    invoke-direct {v0, p1, v2, v1, v3}, Lcom/quang2k6/locketwan/s/bx2;-><init>(Lcom/quang2k6/locketwan/s/wm;Ljava/lang/String;Lcom/quang2k6/locketwan/s/v02;Lcom/quang2k6/locketwan/s/vu1;)V

    .line 58
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 59
    iput-object v3, p0, Lcom/quang2k6/locketwan/s/da;->s:Ljava/lang/Object;

    .line 60
    iput-object v3, p0, Lcom/quang2k6/locketwan/s/da;->t:Ljava/lang/Object;

    const/4 p1, 0x1

    .line 61
    iput-boolean p1, p0, Lcom/quang2k6/locketwan/s/da;->r:Z

    .line 62
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/da;->u:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/quang2k6/locketwan/s/tv0;Lcom/quang2k6/locketwan/s/s93;)V
    .registers 4

    const/4 v0, 0x4

    iput v0, p0, Lcom/quang2k6/locketwan/s/da;->q:I

    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 41
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/da;->s:Ljava/lang/Object;

    .line 42
    iput-object p2, p0, Lcom/quang2k6/locketwan/s/da;->t:Ljava/lang/Object;

    .line 43
    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lcom/quang2k6/locketwan/s/da;->u:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .registers 4

    const/4 v0, 0x3

    iput v0, p0, Lcom/quang2k6/locketwan/s/da;->q:I

    .line 49
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50
    new-instance v0, Lcom/quang2k6/locketwan/s/h42;

    const/4 v1, 0x0

    .line 51
    invoke-direct {v0, v1}, Lcom/quang2k6/locketwan/s/h42;-><init>(I)V

    .line 52
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/da;->t:Ljava/lang/Object;

    .line 53
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/da;->u:Ljava/lang/Object;

    .line 54
    iput-boolean v1, p0, Lcom/quang2k6/locketwan/s/da;->r:Z

    .line 55
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/da;->s:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public A(II)Lcom/quang2k6/locketwan/s/ig3;
    .registers 6

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/da;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/util/SparseArray;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/da;->s:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lcom/quang2k6/locketwan/s/tv0;

    .line 8
    .line 9
    const/4 v2, 0x3

    .line 10
    if-eq p2, v2, :cond_13

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    iput-boolean v0, p0, Lcom/quang2k6/locketwan/s/da;->r:Z

    .line 14
    .line 15
    invoke-interface {v1, p1, p2}, Lcom/quang2k6/locketwan/s/tv0;->A(II)Lcom/quang2k6/locketwan/s/ig3;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_13
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Lcom/quang2k6/locketwan/s/v93;

    .line 25
    .line 26
    if-eqz v2, :cond_1c

    .line 27
    .line 28
    return-object v2

    .line 29
    :cond_1c
    new-instance v2, Lcom/quang2k6/locketwan/s/v93;

    .line 30
    .line 31
    invoke-interface {v1, p1, p2}, Lcom/quang2k6/locketwan/s/tv0;->A(II)Lcom/quang2k6/locketwan/s/ig3;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/da;->t:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p0, Lcom/quang2k6/locketwan/s/s93;

    .line 38
    .line 39
    invoke-direct {v2, p2, p0}, Lcom/quang2k6/locketwan/s/v93;-><init>(Lcom/quang2k6/locketwan/s/ig3;Lcom/quang2k6/locketwan/s/s93;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-object v2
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

.method public a(ILjava/lang/String;)V
    .registers 3

    .line 1
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p2, p1}, Lcom/quang2k6/locketwan/s/da;->e(Ljava/lang/String;Ljava/lang/String;)V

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

.method public b(Ljava/lang/Object;Ljava/lang/String;)V
    .registers 5

    .line 1
    new-instance v0, Lcom/quang2k6/locketwan/s/h42;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/quang2k6/locketwan/s/h42;-><init>(I)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/da;->u:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Lcom/quang2k6/locketwan/s/h42;

    .line 10
    .line 11
    iput-object v0, v1, Lcom/quang2k6/locketwan/s/h42;->t:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/da;->u:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p1, v0, Lcom/quang2k6/locketwan/s/h42;->s:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p2, v0, Lcom/quang2k6/locketwan/s/h42;->r:Ljava/lang/Object;

    .line 18
    .line 19
    return-void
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

.method public c(Ljava/lang/String;J)V
    .registers 4

    .line 1
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/quang2k6/locketwan/s/da;->e(Ljava/lang/String;Ljava/lang/String;)V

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

.method public d(Ljava/lang/String;Z)V
    .registers 3

    .line 1
    invoke-static {p2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/quang2k6/locketwan/s/da;->e(Ljava/lang/String;Ljava/lang/String;)V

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

.method public e(Ljava/lang/String;Ljava/lang/String;)V
    .registers 5

    .line 1
    new-instance v0, Lcom/quang2k6/locketwan/s/g42;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/quang2k6/locketwan/s/h42;-><init>(I)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/da;->u:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Lcom/quang2k6/locketwan/s/h42;

    .line 10
    .line 11
    iput-object v0, v1, Lcom/quang2k6/locketwan/s/h42;->t:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/da;->u:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p2, v0, Lcom/quang2k6/locketwan/s/h42;->s:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p1, v0, Lcom/quang2k6/locketwan/s/h42;->r:Ljava/lang/Object;

    .line 18
    .line 19
    return-void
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

.method public f()[I
    .registers 12

    .line 1
    monitor-enter p0

    .line 2
    :try_start_1
    iget-boolean v0, p0, Lcom/quang2k6/locketwan/s/da;->r:Z
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_33

    .line 3
    .line 4
    if-nez v0, :cond_8

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_8
    :try_start_8
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/da;->s:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, [J

    .line 12
    .line 13
    array-length v1, v0

    .line 14
    const/4 v2, 0x0

    .line 15
    move v3, v2

    .line 16
    move v4, v3

    .line 17
    :goto_10
    if-ge v3, v1, :cond_3d

    .line 18
    .line 19
    aget-wide v5, v0, v3

    .line 20
    .line 21
    add-int/lit8 v7, v4, 0x1

    .line 22
    .line 23
    const-wide/16 v8, 0x0

    .line 24
    .line 25
    cmp-long v5, v5, v8

    .line 26
    .line 27
    const/4 v6, 0x1

    .line 28
    if-lez v5, :cond_1f

    .line 29
    .line 30
    move v5, v6

    .line 31
    goto :goto_20

    .line 32
    :cond_1f
    move v5, v2

    .line 33
    :goto_20
    iget-object v8, p0, Lcom/quang2k6/locketwan/s/da;->t:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v8, [Z

    .line 36
    .line 37
    aget-boolean v9, v8, v4
    :try_end_26
    .catchall {:try_start_8 .. :try_end_26} :catchall_33

    .line 38
    .line 39
    iget-object v10, p0, Lcom/quang2k6/locketwan/s/da;->u:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v10, [I

    .line 42
    .line 43
    if-eq v5, v9, :cond_35

    .line 44
    .line 45
    if-eqz v5, :cond_2f

    .line 46
    .line 47
    goto :goto_30

    .line 48
    :cond_2f
    const/4 v6, 0x2

    .line 49
    :goto_30
    :try_start_30
    aput v6, v10, v4

    .line 50
    .line 51
    goto :goto_37

    .line 52
    :catchall_33
    move-exception v0

    .line 53
    goto :goto_4b

    .line 54
    :cond_35
    aput v2, v10, v4

    .line 55
    .line 56
    :goto_37
    aput-boolean v5, v8, v4

    .line 57
    .line 58
    add-int/lit8 v3, v3, 0x1

    .line 59
    .line 60
    move v4, v7

    .line 61
    goto :goto_10

    .line 62
    :cond_3d
    iput-boolean v2, p0, Lcom/quang2k6/locketwan/s/da;->r:Z

    .line 63
    .line 64
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/da;->u:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v0, [I

    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, [I
    :try_end_49
    .catchall {:try_start_30 .. :try_end_49} :catchall_33

    .line 73
    .line 74
    monitor-exit p0

    .line 75
    return-object v0

    .line 76
    :goto_4b
    monitor-exit p0

    .line 77
    throw v0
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

.method public g(Lcom/quang2k6/locketwan/s/vr1;Z)V
    .registers 6

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/da;->s:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/quang2k6/locketwan/s/vr1;

    .line 4
    .line 5
    if-ne v0, p1, :cond_b

    .line 6
    .line 7
    iget-boolean v1, p0, Lcom/quang2k6/locketwan/s/da;->r:Z

    .line 8
    .line 9
    if-ne p2, v1, :cond_b

    .line 10
    .line 11
    goto :goto_3a

    .line 12
    :cond_b
    if-nez p1, :cond_12

    .line 13
    .line 14
    if-nez v0, :cond_12

    .line 15
    .line 16
    iput-boolean p2, p0, Lcom/quang2k6/locketwan/s/da;->r:Z

    .line 17
    .line 18
    return-void

    .line 19
    :cond_12
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v1, 0x0

    .line 24
    if-eqz v0, :cond_2f

    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    if-eq v0, v2, :cond_27

    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    if-eq v0, v2, :cond_2f

    .line 31
    .line 32
    const/4 v2, 0x3

    .line 33
    if-eq v0, v2, :cond_2f

    .line 34
    .line 35
    const/4 v2, 0x4

    .line 36
    if-eq v0, v2, :cond_2f

    .line 37
    .line 38
    move-object v0, v1

    .line 39
    goto :goto_30

    .line 40
    :cond_27
    if-eqz p2, :cond_2c

    .line 41
    .line 42
    sget-object v0, Lcom/quang2k6/locketwan/s/vr1;->RESUMED:Lcom/quang2k6/locketwan/s/vr1;

    .line 43
    .line 44
    goto :goto_30

    .line 45
    :cond_2c
    sget-object v0, Lcom/quang2k6/locketwan/s/vr1;->INACTIVE:Lcom/quang2k6/locketwan/s/vr1;

    .line 46
    .line 47
    goto :goto_30

    .line 48
    :cond_2f
    move-object v0, p1

    .line 49
    :goto_30
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/da;->s:Ljava/lang/Object;

    .line 50
    .line 51
    iput-boolean p2, p0, Lcom/quang2k6/locketwan/s/da;->r:Z

    .line 52
    .line 53
    iget-object p1, p0, Lcom/quang2k6/locketwan/s/da;->t:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p1, Lcom/quang2k6/locketwan/s/vr1;

    .line 56
    .line 57
    if-ne v0, p1, :cond_3b

    .line 58
    .line 59
    :goto_3a
    return-void

    .line 60
    :cond_3b
    new-instance p1, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    const-string p2, "AppLifecycleState."

    .line 63
    .line 64
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 72
    .line 73
    invoke-virtual {p2, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    iget-object p2, p0, Lcom/quang2k6/locketwan/s/da;->u:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast p2, Lcom/quang2k6/locketwan/s/bx2;

    .line 87
    .line 88
    invoke-virtual {p2, p1, v1}, Lcom/quang2k6/locketwan/s/bx2;->x(Ljava/lang/Object;Lcom/quang2k6/locketwan/s/nm;)V

    .line 89
    .line 90
    .line 91
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/da;->t:Ljava/lang/Object;

    .line 92
    .line 93
    return-void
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
.end method

.method public h()V
    .registers 4

    .line 1
    iget-boolean v0, p0, Lcom/quang2k6/locketwan/s/da;->r:Z

    .line 2
    .line 3
    if-nez v0, :cond_5

    .line 4
    .line 5
    return-void

    .line 6
    :cond_5
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/da;->u:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/quang2k6/locketwan/s/cc3;

    .line 9
    .line 10
    new-instance v1, Lcom/quang2k6/locketwan/s/q9;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-direct {v1, p0, v2}, Lcom/quang2k6/locketwan/s/q9;-><init>(Ljava/lang/Object;I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/quang2k6/locketwan/s/cc3;->c(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Lcom/quang2k6/locketwan/s/da;->r:Z

    .line 21
    .line 22
    return-void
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
.end method

.method public i(Ljava/lang/String;Ljava/lang/String;)Z
    .registers 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/da;->s:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/quang2k6/locketwan/s/hq1;

    .line 11
    .line 12
    invoke-virtual {v0, p1, p2}, Lcom/quang2k6/locketwan/s/hq1;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-nez p1, :cond_16

    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    monitor-exit p0

    .line 20
    return p1

    .line 21
    :catchall_14
    move-exception p1

    .line 22
    goto :goto_4e

    .line 23
    :cond_16
    iget-object p1, p0, Lcom/quang2k6/locketwan/s/da;->s:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p1, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    check-cast p2, Lcom/quang2k6/locketwan/s/hq1;

    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    invoke-virtual {p1, p2, v0}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->set(Ljava/lang/Object;Z)V

    .line 35
    .line 36
    .line 37
    monitor-exit p0
    :try_end_25
    .catchall {:try_start_1 .. :try_end_25} :catchall_14

    .line 38
    new-instance p1, Lcom/quang2k6/locketwan/s/t51;

    .line 39
    .line 40
    const/16 p2, 0x11

    .line 41
    .line 42
    invoke-direct {p1, p0, p2}, Lcom/quang2k6/locketwan/s/t51;-><init>(Ljava/lang/Object;I)V

    .line 43
    .line 44
    .line 45
    iget-object p2, p0, Lcom/quang2k6/locketwan/s/da;->t:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p2, Ljava/util/concurrent/atomic/AtomicReference;

    .line 48
    .line 49
    :cond_30
    const/4 v1, 0x0

    .line 50
    invoke-virtual {p2, v1, p1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_47

    .line 55
    .line 56
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/da;->u:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p0, Lcom/quang2k6/locketwan/s/qx0;

    .line 59
    .line 60
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/qx0;->s:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p0, Lcom/quang2k6/locketwan/s/w7;

    .line 63
    .line 64
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/w7;->s:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p0, Lcom/quang2k6/locketwan/s/lc0;

    .line 67
    .line 68
    invoke-virtual {p0, p1}, Lcom/quang2k6/locketwan/s/lc0;->a(Ljava/lang/Runnable;)Lcom/google/android/gms/tasks/Task;

    .line 69
    .line 70
    .line 71
    return v0

    .line 72
    :cond_47
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    if-eqz v1, :cond_30

    .line 77
    .line 78
    return v0

    .line 79
    :goto_4e
    :try_start_4e
    monitor-exit p0
    :try_end_4f
    .catchall {:try_start_4e .. :try_end_4f} :catchall_14

    .line 80
    throw p1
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
.end method

.method public r(Lcom/quang2k6/locketwan/s/dv2;)V
    .registers 2

    .line 1
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/da;->s:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/quang2k6/locketwan/s/tv0;

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lcom/quang2k6/locketwan/s/tv0;->r(Lcom/quang2k6/locketwan/s/dv2;)V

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
.end method

.method public t()V
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/da;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/util/SparseArray;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/da;->s:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lcom/quang2k6/locketwan/s/tv0;

    .line 8
    .line 9
    invoke-interface {v1}, Lcom/quang2k6/locketwan/s/tv0;->t()V

    .line 10
    .line 11
    .line 12
    iget-boolean p0, p0, Lcom/quang2k6/locketwan/s/da;->r:Z

    .line 13
    .line 14
    if-eqz p0, :cond_22

    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    :goto_10
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-ge p0, v1, :cond_22

    .line 22
    .line 23
    invoke-virtual {v0, p0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lcom/quang2k6/locketwan/s/v93;

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    iput-boolean v2, v1, Lcom/quang2k6/locketwan/s/v93;->i:Z

    .line 31
    .line 32
    add-int/lit8 p0, p0, 0x1

    .line 33
    .line 34
    goto :goto_10

    .line 35
    :cond_22
    return-void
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

.method public toString()Ljava/lang/String;
    .registers 6

    .line 1
    iget v0, p0, Lcom/quang2k6/locketwan/s/da;->q:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_78

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_a
    iget-boolean v0, p0, Lcom/quang2k6/locketwan/s/da;->r:Z

    .line 12
    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const/16 v2, 0x20

    .line 16
    .line 17
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 18
    .line 19
    .line 20
    iget-object v2, p0, Lcom/quang2k6/locketwan/s/da;->s:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v2, Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const/16 v2, 0x7b

    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/da;->t:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p0, Lcom/quang2k6/locketwan/s/h42;

    .line 35
    .line 36
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/h42;->t:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p0, Lcom/quang2k6/locketwan/s/h42;

    .line 39
    .line 40
    const-string v2, ""

    .line 41
    .line 42
    :goto_29
    if-eqz p0, :cond_6e

    .line 43
    .line 44
    iget-object v3, p0, Lcom/quang2k6/locketwan/s/h42;->s:Ljava/lang/Object;

    .line 45
    .line 46
    instance-of v4, p0, Lcom/quang2k6/locketwan/s/g42;

    .line 47
    .line 48
    if-nez v4, :cond_35

    .line 49
    .line 50
    if-nez v3, :cond_35

    .line 51
    .line 52
    if-nez v0, :cond_69

    .line 53
    .line 54
    :cond_35
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    iget-object v2, p0, Lcom/quang2k6/locketwan/s/h42;->r:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v2, Ljava/lang/String;

    .line 60
    .line 61
    if-eqz v2, :cond_46

    .line 62
    .line 63
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const/16 v2, 0x3d

    .line 67
    .line 68
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    :cond_46
    if-eqz v3, :cond_64

    .line 72
    .line 73
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-virtual {v2}, Ljava/lang/Class;->isArray()Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-eqz v2, :cond_64

    .line 82
    .line 83
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-static {v2}, Ljava/util/Arrays;->deepToString([Ljava/lang/Object;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    const/4 v4, 0x1

    .line 96
    sub-int/2addr v3, v4

    .line 97
    invoke-virtual {v1, v2, v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    goto :goto_67

    .line 101
    :cond_64
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    :goto_67
    const-string v2, ", "

    .line 105
    .line 106
    :cond_69
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/h42;->t:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast p0, Lcom/quang2k6/locketwan/s/h42;

    .line 109
    .line 110
    goto :goto_29

    .line 111
    :cond_6e
    const/16 p0, 0x7d

    .line 112
    .line 113
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    return-object p0

    .line 121
    :pswitch_data_78
    .packed-switch 0x3
        :pswitch_a
    .end packed-switch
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
