.class public final Lcom/quang2k6/locketwan/s/c62;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"


# instance fields
.field public final synthetic a:I

.field public final b:Lcom/quang2k6/locketwan/s/v9;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/quang2k6/locketwan/s/b62;)V
    .registers 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/quang2k6/locketwan/s/c62;->a:I

    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/c62;->c:Ljava/lang/Object;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/quang2k6/locketwan/s/xl1;->d(Z)Lcom/quang2k6/locketwan/s/v9;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/c62;->b:Lcom/quang2k6/locketwan/s/v9;

    .line 17
    .line 18
    return-void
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

.method public constructor <init>(Lcom/quang2k6/locketwan/s/y52;)V
    .registers 3

    const/4 v0, 0x1

    iput v0, p0, Lcom/quang2k6/locketwan/s/c62;->a:I

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/quang2k6/locketwan/s/c62;->c:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 20
    invoke-static {p1}, Lcom/quang2k6/locketwan/s/xl1;->d(Z)Lcom/quang2k6/locketwan/s/v9;

    move-result-object p1

    iput-object p1, p0, Lcom/quang2k6/locketwan/s/c62;->b:Lcom/quang2k6/locketwan/s/v9;

    return-void
.end method


# virtual methods
.method public final a()Z
    .registers 2

    .line 1
    iget v0, p0, Lcom/quang2k6/locketwan/s/c62;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_14

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/c62;->b:Lcom/quang2k6/locketwan/s/v9;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/v9;->b()Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0

    .line 13
    :pswitch_c
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/c62;->b:Lcom/quang2k6/locketwan/s/v9;

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/v9;->b()Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    nop

    .line 21
    :pswitch_data_14
    .packed-switch 0x0
        :pswitch_c
    .end packed-switch
.end method

.method public final b()Z
    .registers 7

    .line 1
    iget v0, p0, Lcom/quang2k6/locketwan/s/c62;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    packed-switch v0, :pswitch_data_50

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/c62;->b:Lcom/quang2k6/locketwan/s/v9;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/v9;->a()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_3b

    .line 16
    .line 17
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/c62;->c:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Lcom/quang2k6/locketwan/s/y52;

    .line 20
    .line 21
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/y52;->q:Ljava/lang/Object;

    .line 22
    .line 23
    monitor-enter v0

    .line 24
    :try_start_17
    iget v3, p0, Lcom/quang2k6/locketwan/s/y52;->r:I

    .line 25
    .line 26
    sub-int/2addr v3, v2

    .line 27
    iput v3, p0, Lcom/quang2k6/locketwan/s/y52;->r:I

    .line 28
    .line 29
    if-nez v3, :cond_37

    .line 30
    .line 31
    iget-boolean v3, p0, Lcom/quang2k6/locketwan/s/y52;->s:Z

    .line 32
    .line 33
    if-nez v3, :cond_37

    .line 34
    .line 35
    iget-object v3, p0, Lcom/quang2k6/locketwan/s/y52;->t:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v3, Lcom/quang2k6/locketwan/s/v90;

    .line 38
    .line 39
    new-instance v4, Lcom/quang2k6/locketwan/s/h3;

    .line 40
    .line 41
    const/16 v5, 0x10

    .line 42
    .line 43
    invoke-direct {v4, p0, v1, v5}, Lcom/quang2k6/locketwan/s/h3;-><init>(Ljava/lang/Object;Lcom/quang2k6/locketwan/s/w80;I)V

    .line 44
    .line 45
    .line 46
    const/4 v5, 0x3

    .line 47
    invoke-static {v3, v1, v1, v4, v5}, Lcom/quang2k6/locketwan/s/hb0;->E(Lcom/quang2k6/locketwan/s/v90;Lcom/quang2k6/locketwan/s/m90;Lcom/quang2k6/locketwan/s/z90;Lcom/quang2k6/locketwan/s/u81;I)Lcom/quang2k6/locketwan/s/z53;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    iput-object v1, p0, Lcom/quang2k6/locketwan/s/y52;->v:Ljava/lang/Object;
    :try_end_34
    .catchall {:try_start_17 .. :try_end_34} :catchall_35

    .line 52
    .line 53
    goto :goto_37

    .line 54
    :catchall_35
    move-exception p0

    .line 55
    goto :goto_39

    .line 56
    :cond_37
    :goto_37
    monitor-exit v0

    .line 57
    goto :goto_3c

    .line 58
    :goto_39
    monitor-exit v0

    .line 59
    throw p0

    .line 60
    :cond_3b
    move v2, v3

    .line 61
    :goto_3c
    return v2

    .line 62
    :pswitch_3d
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/c62;->b:Lcom/quang2k6/locketwan/s/v9;

    .line 63
    .line 64
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/v9;->a()Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_4d

    .line 69
    .line 70
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/c62;->c:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast p0, Lcom/quang2k6/locketwan/s/b62;

    .line 73
    .line 74
    invoke-virtual {p0, v1}, Lcom/quang2k6/locketwan/s/b62;->f(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    goto :goto_4e

    .line 78
    :cond_4d
    move v2, v3

    .line 79
    :goto_4e
    return v2

    .line 80
    nop

    .line 81
    :pswitch_data_50
    .packed-switch 0x0
        :pswitch_3d
    .end packed-switch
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
