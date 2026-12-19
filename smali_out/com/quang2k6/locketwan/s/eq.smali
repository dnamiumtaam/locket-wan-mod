.class public final Lcom/quang2k6/locketwan/s/eq;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"

# interfaces
.implements Lcom/quang2k6/locketwan/s/x01;


# instance fields
.field public final synthetic q:I

.field public final synthetic r:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .registers 3

    .line 1
    iput p2, p0, Lcom/quang2k6/locketwan/s/eq;->q:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/eq;->r:Ljava/lang/Object;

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
.method public final emit(Ljava/lang/Object;Lcom/quang2k6/locketwan/s/w80;)Ljava/lang/Object;
    .registers 6

    .line 1
    iget v0, p0, Lcom/quang2k6/locketwan/s/eq;->q:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_b0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lcom/quang2k6/locketwan/s/zw;

    .line 7
    .line 8
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/eq;->r:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lcom/quang2k6/locketwan/s/cr3;

    .line 11
    .line 12
    iget-object p2, p0, Lcom/quang2k6/locketwan/s/cr3;->e:Ljava/lang/Object;

    .line 13
    .line 14
    monitor-enter p2

    .line 15
    :try_start_e
    instance-of v0, p1, Lcom/quang2k6/locketwan/s/ix;

    .line 16
    .line 17
    if-eqz v0, :cond_2a

    .line 18
    .line 19
    new-instance v0, Lcom/quang2k6/locketwan/s/xq3;

    .line 20
    .line 21
    check-cast p1, Lcom/quang2k6/locketwan/s/ix;

    .line 22
    .line 23
    iget-object p1, p1, Lcom/quang2k6/locketwan/s/ix;->a:Lcom/quang2k6/locketwan/s/hu;

    .line 24
    .line 25
    check-cast p1, Lcom/quang2k6/locketwan/s/g5;

    .line 26
    .line 27
    invoke-direct {v0, p1}, Lcom/quang2k6/locketwan/s/xq3;-><init>(Lcom/quang2k6/locketwan/s/g5;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/cr3;->g:Lcom/quang2k6/locketwan/s/xq3;

    .line 31
    .line 32
    new-instance p1, Lcom/quang2k6/locketwan/s/ix;

    .line 33
    .line 34
    invoke-direct {p1, v0}, Lcom/quang2k6/locketwan/s/ix;-><init>(Lcom/quang2k6/locketwan/s/hu;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, p1}, Lcom/quang2k6/locketwan/s/cr3;->b(Lcom/quang2k6/locketwan/s/zw;)V

    .line 38
    .line 39
    .line 40
    goto :goto_2d

    .line 41
    :catchall_28
    move-exception p0

    .line 42
    goto :goto_31

    .line 43
    :cond_2a
    invoke-virtual {p0, p1}, Lcom/quang2k6/locketwan/s/cr3;->b(Lcom/quang2k6/locketwan/s/zw;)V
    :try_end_2d
    .catchall {:try_start_e .. :try_end_2d} :catchall_28

    .line 44
    .line 45
    .line 46
    :goto_2d
    monitor-exit p2

    .line 47
    sget-object p0, Lcom/quang2k6/locketwan/s/gk3;->a:Lcom/quang2k6/locketwan/s/gk3;

    .line 48
    .line 49
    return-object p0

    .line 50
    :goto_31
    monitor-exit p2

    .line 51
    throw p0

    .line 52
    :pswitch_33
    check-cast p1, Lcom/quang2k6/locketwan/s/tx2;

    .line 53
    .line 54
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/eq;->r:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p0, Lcom/quang2k6/locketwan/s/s13;

    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/s13;->g:Lcom/quang2k6/locketwan/s/tx2;

    .line 62
    .line 63
    iget-boolean v0, p0, Lcom/quang2k6/locketwan/s/s13;->i:Z

    .line 64
    .line 65
    if-eqz v0, :cond_48

    .line 66
    .line 67
    const/4 v0, 0x0

    .line 68
    iput-boolean v0, p0, Lcom/quang2k6/locketwan/s/s13;->i:Z

    .line 69
    .line 70
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/s13;->c()V

    .line 71
    .line 72
    .line 73
    :cond_48
    iget-object p1, p1, Lcom/quang2k6/locketwan/s/tx2;->a:Lcom/quang2k6/locketwan/s/ay2;

    .line 74
    .line 75
    iget-object p1, p1, Lcom/quang2k6/locketwan/s/ay2;->a:Ljava/lang/String;

    .line 76
    .line 77
    sget-object v0, Lcom/quang2k6/locketwan/s/o13;->GENERAL:Lcom/quang2k6/locketwan/s/o13;

    .line 78
    .line 79
    invoke-static {p0, p1, v0, p2}, Lcom/quang2k6/locketwan/s/s13;->a(Lcom/quang2k6/locketwan/s/s13;Ljava/lang/String;Lcom/quang2k6/locketwan/s/o13;Lcom/quang2k6/locketwan/s/w80;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    sget-object p1, Lcom/quang2k6/locketwan/s/w90;->COROUTINE_SUSPENDED:Lcom/quang2k6/locketwan/s/w90;

    .line 84
    .line 85
    if-ne p0, p1, :cond_57

    .line 86
    .line 87
    goto :goto_59

    .line 88
    :cond_57
    sget-object p0, Lcom/quang2k6/locketwan/s/gk3;->a:Lcom/quang2k6/locketwan/s/gk3;

    .line 89
    .line 90
    :goto_59
    return-object p0

    .line 91
    :pswitch_5a
    check-cast p1, Lcom/quang2k6/locketwan/s/gk3;

    .line 92
    .line 93
    sget-object p1, Lcom/quang2k6/locketwan/s/gk3;->a:Lcom/quang2k6/locketwan/s/gk3;

    .line 94
    .line 95
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/eq;->r:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast p0, Lcom/quang2k6/locketwan/s/yf0;

    .line 98
    .line 99
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/yf0;->h:Lcom/quang2k6/locketwan/s/w9;

    .line 100
    .line 101
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/w9;->m()Lcom/quang2k6/locketwan/s/i63;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    instance-of v0, v0, Lcom/quang2k6/locketwan/s/ey0;

    .line 106
    .line 107
    if-nez v0, :cond_76

    .line 108
    .line 109
    const/4 v0, 0x1

    .line 110
    invoke-static {p0, v0, p2}, Lcom/quang2k6/locketwan/s/yf0;->f(Lcom/quang2k6/locketwan/s/yf0;ZLcom/quang2k6/locketwan/s/w80;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    sget-object p2, Lcom/quang2k6/locketwan/s/w90;->COROUTINE_SUSPENDED:Lcom/quang2k6/locketwan/s/w90;

    .line 115
    .line 116
    if-ne p0, p2, :cond_76

    .line 117
    .line 118
    move-object p1, p0

    .line 119
    :cond_76
    return-object p1

    .line 120
    :pswitch_77
    check-cast p1, Lcom/quang2k6/locketwan/s/yx;

    .line 121
    .line 122
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/eq;->r:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast p0, Lcom/quang2k6/locketwan/s/lr;

    .line 125
    .line 126
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/lr;->v:Lcom/quang2k6/locketwan/s/l63;

    .line 127
    .line 128
    sget-object v1, Lcom/quang2k6/locketwan/s/gk3;->a:Lcom/quang2k6/locketwan/s/gk3;

    .line 129
    .line 130
    instance-of v2, p1, Lcom/quang2k6/locketwan/s/ux;

    .line 131
    .line 132
    if-eqz v2, :cond_8b

    .line 133
    .line 134
    invoke-virtual {v0, p1, p2}, Lcom/quang2k6/locketwan/s/l63;->emit(Ljava/lang/Object;Lcom/quang2k6/locketwan/s/w80;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    sget-object p0, Lcom/quang2k6/locketwan/s/w90;->COROUTINE_SUSPENDED:Lcom/quang2k6/locketwan/s/w90;

    .line 138
    .line 139
    goto :goto_a4

    .line 140
    :cond_8b
    instance-of v2, p1, Lcom/quang2k6/locketwan/s/wx;

    .line 141
    .line 142
    if-eqz v2, :cond_95

    .line 143
    .line 144
    invoke-virtual {v0, p1, p2}, Lcom/quang2k6/locketwan/s/l63;->emit(Ljava/lang/Object;Lcom/quang2k6/locketwan/s/w80;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    sget-object p0, Lcom/quang2k6/locketwan/s/w90;->COROUTINE_SUSPENDED:Lcom/quang2k6/locketwan/s/w90;

    .line 148
    .line 149
    goto :goto_a4

    .line 150
    :cond_95
    instance-of p1, p1, Lcom/quang2k6/locketwan/s/vx;

    .line 151
    .line 152
    if-eqz p1, :cond_a4

    .line 153
    .line 154
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/lr;->x:Lcom/quang2k6/locketwan/s/xz2;

    .line 155
    .line 156
    invoke-virtual {p0, v1, p2}, Lcom/quang2k6/locketwan/s/xz2;->emit(Ljava/lang/Object;Lcom/quang2k6/locketwan/s/w80;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    sget-object p1, Lcom/quang2k6/locketwan/s/w90;->COROUTINE_SUSPENDED:Lcom/quang2k6/locketwan/s/w90;

    .line 161
    .line 162
    if-ne p0, p1, :cond_a4

    .line 163
    .line 164
    move-object v1, p0

    .line 165
    :cond_a4
    :goto_a4
    return-object v1

    .line 166
    :pswitch_a5
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/eq;->r:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast p0, Lcom/quang2k6/locketwan/s/n80;

    .line 169
    .line 170
    invoke-interface {p0, p1}, Lcom/quang2k6/locketwan/s/n80;->accept(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    sget-object p0, Lcom/quang2k6/locketwan/s/gk3;->a:Lcom/quang2k6/locketwan/s/gk3;

    .line 174
    .line 175
    return-object p0

    .line 176
    nop

    .line 177
    :pswitch_data_b0
    .packed-switch 0x0
        :pswitch_a5
        :pswitch_77
        :pswitch_5a
        :pswitch_33
    .end packed-switch
    .line 178
.end method
