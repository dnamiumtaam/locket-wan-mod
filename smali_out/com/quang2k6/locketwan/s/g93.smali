.class public final Lcom/quang2k6/locketwan/s/g93;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"


# instance fields
.field public final a:I

.field public b:I

.field public c:Z

.field public d:J

.field public final synthetic e:Lcom/quang2k6/locketwan/s/yj;


# direct methods
.method public constructor <init>(Lcom/quang2k6/locketwan/s/yj;I)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/g93;->e:Lcom/quang2k6/locketwan/s/yj;

    .line 5
    .line 6
    iput p2, p0, Lcom/quang2k6/locketwan/s/g93;->a:I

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
.method public final a()V
    .registers 10

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/g93;->e:Lcom/quang2k6/locketwan/s/yj;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/quang2k6/locketwan/s/yj;->f:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lcom/quang2k6/locketwan/s/cc3;

    .line 6
    .line 7
    iget-object v2, v0, Lcom/quang2k6/locketwan/s/yj;->a:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lcom/quang2k6/locketwan/s/mu0;

    .line 10
    .line 11
    invoke-virtual {v2}, Lcom/quang2k6/locketwan/s/mu0;->D()V

    .line 12
    .line 13
    .line 14
    iget-object v3, v2, Lcom/quang2k6/locketwan/s/mu0;->f0:Lcom/quang2k6/locketwan/s/ee2;

    .line 15
    .line 16
    iget v3, v3, Lcom/quang2k6/locketwan/s/ee2;->n:I

    .line 17
    .line 18
    invoke-virtual {v2}, Lcom/quang2k6/locketwan/s/mu0;->m()Z

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    const/4 v5, 0x4

    .line 23
    if-eqz v4, :cond_6e

    .line 24
    .line 25
    invoke-virtual {v2}, Lcom/quang2k6/locketwan/s/mu0;->n()I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    const/4 v6, 0x1

    .line 30
    if-eq v4, v6, :cond_6e

    .line 31
    .line 32
    invoke-virtual {v2}, Lcom/quang2k6/locketwan/s/mu0;->n()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eq v2, v5, :cond_6e

    .line 37
    .line 38
    if-eqz v3, :cond_6e

    .line 39
    .line 40
    if-ne v3, v6, :cond_2a

    .line 41
    .line 42
    goto :goto_6e

    .line 43
    :cond_2a
    iget-object v2, v0, Lcom/quang2k6/locketwan/s/yj;->d:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v2, Lcom/quang2k6/locketwan/s/zb3;

    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 51
    .line 52
    .line 53
    move-result-wide v7

    .line 54
    iget-boolean v2, p0, Lcom/quang2k6/locketwan/s/g93;->c:Z

    .line 55
    .line 56
    iget v4, p0, Lcom/quang2k6/locketwan/s/g93;->a:I

    .line 57
    .line 58
    if-eqz v2, :cond_5e

    .line 59
    .line 60
    iget v2, p0, Lcom/quang2k6/locketwan/s/g93;->b:I

    .line 61
    .line 62
    if-ne v2, v3, :cond_5e

    .line 63
    .line 64
    iget-wide v1, p0, Lcom/quang2k6/locketwan/s/g93;->d:J

    .line 65
    .line 66
    sub-long/2addr v7, v1

    .line 67
    int-to-long v1, v4

    .line 68
    cmp-long p0, v7, v1

    .line 69
    .line 70
    if-ltz p0, :cond_5d

    .line 71
    .line 72
    iget-object p0, v0, Lcom/quang2k6/locketwan/s/yj;->c:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast p0, Lcom/quang2k6/locketwan/s/hu0;

    .line 75
    .line 76
    new-instance v0, Lcom/quang2k6/locketwan/s/h93;

    .line 77
    .line 78
    invoke-direct {v0, v5, v4}, Lcom/quang2k6/locketwan/s/h93;-><init>(II)V

    .line 79
    .line 80
    .line 81
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/hu0;->a:Lcom/quang2k6/locketwan/s/mu0;

    .line 82
    .line 83
    new-instance v1, Lcom/quang2k6/locketwan/s/ut0;

    .line 84
    .line 85
    const/4 v2, 0x2

    .line 86
    const/16 v3, 0x3eb

    .line 87
    .line 88
    invoke-direct {v1, v2, v0, v3}, Lcom/quang2k6/locketwan/s/ut0;-><init>(ILjava/lang/Exception;I)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0, v1}, Lcom/quang2k6/locketwan/s/mu0;->y(Lcom/quang2k6/locketwan/s/ut0;)V

    .line 92
    .line 93
    .line 94
    :cond_5d
    return-void

    .line 95
    :cond_5e
    iput-boolean v6, p0, Lcom/quang2k6/locketwan/s/g93;->c:Z

    .line 96
    .line 97
    iput-wide v7, p0, Lcom/quang2k6/locketwan/s/g93;->d:J

    .line 98
    .line 99
    iput v3, p0, Lcom/quang2k6/locketwan/s/g93;->b:I

    .line 100
    .line 101
    invoke-virtual {v1, v5}, Lcom/quang2k6/locketwan/s/cc3;->d(I)V

    .line 102
    .line 103
    .line 104
    iget-object p0, v1, Lcom/quang2k6/locketwan/s/cc3;->a:Landroid/os/Handler;

    .line 105
    .line 106
    int-to-long v0, v4

    .line 107
    invoke-virtual {p0, v5, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :cond_6e
    :goto_6e
    iget-boolean v0, p0, Lcom/quang2k6/locketwan/s/g93;->c:Z

    .line 112
    .line 113
    if-eqz v0, :cond_75

    .line 114
    .line 115
    invoke-virtual {v1, v5}, Lcom/quang2k6/locketwan/s/cc3;->d(I)V

    .line 116
    .line 117
    .line 118
    :cond_75
    const/4 v0, 0x0

    .line 119
    iput-boolean v0, p0, Lcom/quang2k6/locketwan/s/g93;->c:Z

    .line 120
    .line 121
    return-void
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
