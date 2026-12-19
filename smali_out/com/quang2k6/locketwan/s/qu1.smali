.class public final Lcom/quang2k6/locketwan/s/qu1;
.super Lcom/quang2k6/locketwan/s/dk;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"


# instance fields
.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .registers 3

    .line 1
    iput p2, p0, Lcom/quang2k6/locketwan/s/qu1;->b:I

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/quang2k6/locketwan/s/dk;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
    .line 7
    .line 8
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
.method public final k()Lcom/quang2k6/locketwan/s/yy1;
    .registers 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/quang2k6/locketwan/s/qu1;->b:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    packed-switch v1, :pswitch_data_96

    .line 7
    .line 8
    .line 9
    new-instance v1, Lcom/quang2k6/locketwan/s/i01;

    .line 10
    .line 11
    invoke-direct {v1}, Lcom/quang2k6/locketwan/s/i01;-><init>()V

    .line 12
    .line 13
    .line 14
    new-instance v3, Lcom/quang2k6/locketwan/s/yx0;

    .line 15
    .line 16
    invoke-direct {v3}, Lcom/quang2k6/locketwan/s/yx0;-><init>()V

    .line 17
    .line 18
    .line 19
    sget-object v8, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 20
    .line 21
    sget-object v9, Lcom/quang2k6/locketwan/s/an2;->u:Lcom/quang2k6/locketwan/s/an2;

    .line 22
    .line 23
    new-instance v3, Lcom/quang2k6/locketwan/s/ty1;

    .line 24
    .line 25
    invoke-direct {v3}, Lcom/quang2k6/locketwan/s/ty1;-><init>()V

    .line 26
    .line 27
    .line 28
    sget-object v16, Lcom/quang2k6/locketwan/s/wy1;->a:Lcom/quang2k6/locketwan/s/wy1;

    .line 29
    .line 30
    iget-object v0, v0, Lcom/quang2k6/locketwan/s/dk;->a:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Ljava/lang/String;

    .line 33
    .line 34
    if-nez v0, :cond_25

    .line 35
    .line 36
    :goto_23
    move-object v5, v2

    .line 37
    goto :goto_2a

    .line 38
    :cond_25
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    goto :goto_23

    .line 43
    :goto_2a
    const/4 v7, 0x0

    .line 44
    if-eqz v5, :cond_3a

    .line 45
    .line 46
    new-instance v4, Lcom/quang2k6/locketwan/s/vy1;

    .line 47
    .line 48
    const/4 v6, 0x0

    .line 49
    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    invoke-direct/range {v4 .. v11}, Lcom/quang2k6/locketwan/s/vy1;-><init>(Landroid/net/Uri;Ljava/lang/String;Lcom/quang2k6/locketwan/s/xl1;Ljava/util/List;Lcom/quang2k6/locketwan/s/ak1;J)V

    .line 55
    .line 56
    .line 57
    move-object v13, v4

    .line 58
    goto :goto_3b

    .line 59
    :cond_3a
    move-object v13, v7

    .line 60
    :goto_3b
    new-instance v10, Lcom/quang2k6/locketwan/s/yy1;

    .line 61
    .line 62
    new-instance v12, Lcom/quang2k6/locketwan/s/sy1;

    .line 63
    .line 64
    invoke-direct {v12, v1}, Lcom/quang2k6/locketwan/s/ry1;-><init>(Lcom/quang2k6/locketwan/s/i01;)V

    .line 65
    .line 66
    .line 67
    new-instance v14, Lcom/quang2k6/locketwan/s/uy1;

    .line 68
    .line 69
    invoke-direct {v14, v3}, Lcom/quang2k6/locketwan/s/uy1;-><init>(Lcom/quang2k6/locketwan/s/ty1;)V

    .line 70
    .line 71
    .line 72
    sget-object v15, Lcom/quang2k6/locketwan/s/cz1;->B:Lcom/quang2k6/locketwan/s/cz1;

    .line 73
    .line 74
    const-string v11, ""

    .line 75
    .line 76
    invoke-direct/range {v10 .. v16}, Lcom/quang2k6/locketwan/s/yy1;-><init>(Ljava/lang/String;Lcom/quang2k6/locketwan/s/sy1;Lcom/quang2k6/locketwan/s/vy1;Lcom/quang2k6/locketwan/s/uy1;Lcom/quang2k6/locketwan/s/cz1;Lcom/quang2k6/locketwan/s/wy1;)V

    .line 77
    .line 78
    .line 79
    return-object v10

    .line 80
    :pswitch_4f
    new-instance v1, Lcom/quang2k6/locketwan/s/i01;

    .line 81
    .line 82
    invoke-direct {v1}, Lcom/quang2k6/locketwan/s/i01;-><init>()V

    .line 83
    .line 84
    .line 85
    new-instance v3, Lcom/quang2k6/locketwan/s/yx0;

    .line 86
    .line 87
    invoke-direct {v3}, Lcom/quang2k6/locketwan/s/yx0;-><init>()V

    .line 88
    .line 89
    .line 90
    sget-object v8, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 91
    .line 92
    sget-object v9, Lcom/quang2k6/locketwan/s/an2;->u:Lcom/quang2k6/locketwan/s/an2;

    .line 93
    .line 94
    new-instance v3, Lcom/quang2k6/locketwan/s/ty1;

    .line 95
    .line 96
    invoke-direct {v3}, Lcom/quang2k6/locketwan/s/ty1;-><init>()V

    .line 97
    .line 98
    .line 99
    sget-object v16, Lcom/quang2k6/locketwan/s/wy1;->a:Lcom/quang2k6/locketwan/s/wy1;

    .line 100
    .line 101
    iget-object v0, v0, Lcom/quang2k6/locketwan/s/dk;->a:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v0, Ljava/lang/String;

    .line 104
    .line 105
    if-nez v0, :cond_6c

    .line 106
    .line 107
    :goto_6a
    move-object v5, v2

    .line 108
    goto :goto_71

    .line 109
    :cond_6c
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    goto :goto_6a

    .line 114
    :goto_71
    const/4 v7, 0x0

    .line 115
    if-eqz v5, :cond_81

    .line 116
    .line 117
    new-instance v4, Lcom/quang2k6/locketwan/s/vy1;

    .line 118
    .line 119
    const/4 v6, 0x0

    .line 120
    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    invoke-direct/range {v4 .. v11}, Lcom/quang2k6/locketwan/s/vy1;-><init>(Landroid/net/Uri;Ljava/lang/String;Lcom/quang2k6/locketwan/s/xl1;Ljava/util/List;Lcom/quang2k6/locketwan/s/ak1;J)V

    .line 126
    .line 127
    .line 128
    move-object v13, v4

    .line 129
    goto :goto_82

    .line 130
    :cond_81
    move-object v13, v7

    .line 131
    :goto_82
    new-instance v10, Lcom/quang2k6/locketwan/s/yy1;

    .line 132
    .line 133
    new-instance v12, Lcom/quang2k6/locketwan/s/sy1;

    .line 134
    .line 135
    invoke-direct {v12, v1}, Lcom/quang2k6/locketwan/s/ry1;-><init>(Lcom/quang2k6/locketwan/s/i01;)V

    .line 136
    .line 137
    .line 138
    new-instance v14, Lcom/quang2k6/locketwan/s/uy1;

    .line 139
    .line 140
    invoke-direct {v14, v3}, Lcom/quang2k6/locketwan/s/uy1;-><init>(Lcom/quang2k6/locketwan/s/ty1;)V

    .line 141
    .line 142
    .line 143
    sget-object v15, Lcom/quang2k6/locketwan/s/cz1;->B:Lcom/quang2k6/locketwan/s/cz1;

    .line 144
    .line 145
    const-string v11, ""

    .line 146
    .line 147
    invoke-direct/range {v10 .. v16}, Lcom/quang2k6/locketwan/s/yy1;-><init>(Ljava/lang/String;Lcom/quang2k6/locketwan/s/sy1;Lcom/quang2k6/locketwan/s/vy1;Lcom/quang2k6/locketwan/s/uy1;Lcom/quang2k6/locketwan/s/cz1;Lcom/quang2k6/locketwan/s/wy1;)V

    .line 148
    .line 149
    .line 150
    return-object v10

    .line 151
    :pswitch_data_96
    .packed-switch 0x0
        :pswitch_4f
    .end packed-switch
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

.method public final l(Landroid/content/Context;)Lcom/quang2k6/locketwan/s/uz1;
    .registers 2

    .line 1
    iget p0, p0, Lcom/quang2k6/locketwan/s/qu1;->b:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_12

    .line 4
    .line 5
    .line 6
    new-instance p0, Landroidx/media3/exoplayer/rtsp/RtspMediaSource$Factory;

    .line 7
    .line 8
    invoke-direct {p0}, Landroidx/media3/exoplayer/rtsp/RtspMediaSource$Factory;-><init>()V

    .line 9
    .line 10
    .line 11
    return-object p0

    .line 12
    :pswitch_b
    new-instance p0, Lcom/quang2k6/locketwan/s/aj0;

    .line 13
    .line 14
    invoke-direct {p0, p1}, Lcom/quang2k6/locketwan/s/aj0;-><init>(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    return-object p0

    .line 18
    nop

    .line 19
    :pswitch_data_12
    .packed-switch 0x0
        :pswitch_b
    .end packed-switch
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
