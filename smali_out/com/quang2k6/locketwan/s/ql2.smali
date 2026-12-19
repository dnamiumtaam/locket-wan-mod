.class public final synthetic Lcom/quang2k6/locketwan/s/ql2;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic q:I

.field public final synthetic r:Lcom/quang2k6/locketwan/s/xl2;


# direct methods
.method public synthetic constructor <init>(Lcom/quang2k6/locketwan/s/xl2;I)V
    .registers 3

    .line 1
    iput p2, p0, Lcom/quang2k6/locketwan/s/ql2;->q:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/ql2;->r:Lcom/quang2k6/locketwan/s/xl2;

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
    iget v0, p0, Lcom/quang2k6/locketwan/s/ql2;->q:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/ql2;->r:Lcom/quang2k6/locketwan/s/xl2;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_80

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/xl2;->z:Lcom/quang2k6/locketwan/s/pb3;

    .line 10
    .line 11
    if-eqz v0, :cond_12

    .line 12
    .line 13
    iget-object v2, p0, Lcom/quang2k6/locketwan/s/xl2;->A:Lcom/quang2k6/locketwan/s/pe3;

    .line 14
    .line 15
    invoke-virtual {p0, v0, v2, v1}, Lcom/quang2k6/locketwan/s/xl2;->j(Lcom/quang2k6/locketwan/s/pb3;Lcom/quang2k6/locketwan/s/pe3;Z)V

    .line 16
    .line 17
    .line 18
    goto :goto_17

    .line 19
    :cond_12
    const-string p0, "surface request is required to retry initialization."

    .line 20
    .line 21
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/cp;->l(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    :goto_17
    return-void

    .line 25
    :pswitch_18
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/xl2;->i:Ljava/lang/Object;

    .line 26
    .line 27
    monitor-enter v0

    .line 28
    :try_start_1b
    const-string v2, "Recorder"

    .line 29
    .line 30
    iget-object v3, p0, Lcom/quang2k6/locketwan/s/xl2;->l:Lcom/quang2k6/locketwan/s/wl2;

    .line 31
    .line 32
    invoke-static {v3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    invoke-static {v2}, Lcom/quang2k6/locketwan/s/e62;->X(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    iget-object v2, p0, Lcom/quang2k6/locketwan/s/xl2;->l:Lcom/quang2k6/locketwan/s/wl2;

    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    const/4 v3, 0x1

    .line 45
    const/4 v4, 0x0

    .line 46
    if-eq v2, v3, :cond_35

    .line 47
    .line 48
    const/4 v5, 0x2

    .line 49
    if-eq v2, v5, :cond_36

    .line 50
    .line 51
    move v2, v1

    .line 52
    :goto_33
    move-object v3, v4

    .line 53
    goto :goto_70

    .line 54
    :cond_35
    move v3, v1

    .line 55
    :cond_36
    iget-object v2, p0, Lcom/quang2k6/locketwan/s/xl2;->b0:Lcom/quang2k6/locketwan/s/np3;

    .line 56
    .line 57
    sget-object v5, Lcom/quang2k6/locketwan/s/np3;->INACTIVE:Lcom/quang2k6/locketwan/s/np3;

    .line 58
    .line 59
    if-ne v2, v5, :cond_4c

    .line 60
    .line 61
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/xl2;->p:Lcom/quang2k6/locketwan/s/zi;

    .line 62
    .line 63
    iput-object v4, p0, Lcom/quang2k6/locketwan/s/xl2;->p:Lcom/quang2k6/locketwan/s/zi;

    .line 64
    .line 65
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/xl2;->C()V

    .line 66
    .line 67
    .line 68
    sget-object v2, Lcom/quang2k6/locketwan/s/xl2;->n0:Ljava/util/Set;

    .line 69
    .line 70
    const/4 v2, 0x4

    .line 71
    move v6, v3

    .line 72
    move-object v3, v1

    .line 73
    move v1, v6

    .line 74
    goto :goto_70

    .line 75
    :catchall_4a
    move-exception p0

    .line 76
    goto :goto_7d

    .line 77
    :cond_4c
    iget-object v2, p0, Lcom/quang2k6/locketwan/s/xl2;->o:Lcom/quang2k6/locketwan/s/zi;

    .line 78
    .line 79
    if-nez v2, :cond_65

    .line 80
    .line 81
    iget-boolean v5, p0, Lcom/quang2k6/locketwan/s/xl2;->d0:Z

    .line 82
    .line 83
    if-eqz v5, :cond_55

    .line 84
    .line 85
    goto :goto_65

    .line 86
    :cond_55
    iget-object v2, p0, Lcom/quang2k6/locketwan/s/xl2;->G:Lcom/quang2k6/locketwan/s/br0;

    .line 87
    .line 88
    if-eqz v2, :cond_6d

    .line 89
    .line 90
    iget-object v2, p0, Lcom/quang2k6/locketwan/s/xl2;->l:Lcom/quang2k6/locketwan/s/wl2;

    .line 91
    .line 92
    invoke-virtual {p0, v2}, Lcom/quang2k6/locketwan/s/xl2;->u(Lcom/quang2k6/locketwan/s/wl2;)Lcom/quang2k6/locketwan/s/zi;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    move-object v6, v2

    .line 97
    move v2, v1

    .line 98
    move v1, v3

    .line 99
    move-object v3, v4

    .line 100
    move-object v4, v6

    .line 101
    goto :goto_70

    .line 102
    :cond_65
    :goto_65
    const-string v5, "Recorder"

    .line 103
    .line 104
    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    invoke-static {v5}, Lcom/quang2k6/locketwan/s/e62;->X(Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    :cond_6d
    move v2, v1

    .line 111
    move v1, v3

    .line 112
    goto :goto_33

    .line 113
    :goto_70
    monitor-exit v0
    :try_end_71
    .catchall {:try_start_1b .. :try_end_71} :catchall_4a

    .line 114
    if-eqz v4, :cond_77

    .line 115
    .line 116
    invoke-virtual {p0, v4, v1}, Lcom/quang2k6/locketwan/s/xl2;->K(Lcom/quang2k6/locketwan/s/zi;Z)V

    .line 117
    .line 118
    .line 119
    goto :goto_7c

    .line 120
    :cond_77
    if-eqz v3, :cond_7c

    .line 121
    .line 122
    invoke-virtual {p0, v3, v2}, Lcom/quang2k6/locketwan/s/xl2;->l(Lcom/quang2k6/locketwan/s/zi;I)V

    .line 123
    .line 124
    .line 125
    :cond_7c
    :goto_7c
    return-void

    .line 126
    :goto_7d
    :try_start_7d
    monitor-exit v0
    :try_end_7e
    .catchall {:try_start_7d .. :try_end_7e} :catchall_4a

    .line 127
    throw p0

    .line 128
    nop

    .line 129
    :pswitch_data_80
    .packed-switch 0x0
        :pswitch_18
    .end packed-switch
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
