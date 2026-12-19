.class public final synthetic Lcom/quang2k6/locketwan/s/iy;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"

# interfaces
.implements Lcom/quang2k6/locketwan/s/n80;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .registers 4

    .line 1
    iput p1, p0, Lcom/quang2k6/locketwan/s/iy;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/quang2k6/locketwan/s/iy;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/quang2k6/locketwan/s/iy;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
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
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .registers 5

    .line 1
    iget v0, p0, Lcom/quang2k6/locketwan/s/iy;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object v2, p0, Lcom/quang2k6/locketwan/s/iy;->c:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/iy;->b:Ljava/lang/Object;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_80

    .line 9
    .line 10
    .line 11
    check-cast p0, Lcom/quang2k6/locketwan/s/xl2;

    .line 12
    .line 13
    check-cast v2, Lcom/quang2k6/locketwan/s/gq;

    .line 14
    .line 15
    check-cast p1, Ljava/lang/Throwable;

    .line 16
    .line 17
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/xl2;->Z:Ljava/lang/Throwable;

    .line 18
    .line 19
    if-nez v0, :cond_2c

    .line 20
    .line 21
    instance-of v0, p1, Lcom/quang2k6/locketwan/s/gq0;

    .line 22
    .line 23
    if-eqz v0, :cond_1e

    .line 24
    .line 25
    sget-object v0, Lcom/quang2k6/locketwan/s/sl2;->ERROR_ENCODER:Lcom/quang2k6/locketwan/s/sl2;

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Lcom/quang2k6/locketwan/s/xl2;->D(Lcom/quang2k6/locketwan/s/sl2;)V

    .line 28
    .line 29
    .line 30
    goto :goto_23

    .line 31
    :cond_1e
    sget-object v0, Lcom/quang2k6/locketwan/s/sl2;->ERROR_SOURCE:Lcom/quang2k6/locketwan/s/sl2;

    .line 32
    .line 33
    invoke-virtual {p0, v0}, Lcom/quang2k6/locketwan/s/xl2;->D(Lcom/quang2k6/locketwan/s/sl2;)V

    .line 34
    .line 35
    .line 36
    :goto_23
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/xl2;->Z:Ljava/lang/Throwable;

    .line 37
    .line 38
    invoke-virtual {p0, v1}, Lcom/quang2k6/locketwan/s/xl2;->N(Z)V

    .line 39
    .line 40
    .line 41
    const/4 p0, 0x0

    .line 42
    invoke-virtual {v2, p0}, Lcom/quang2k6/locketwan/s/gq;->a(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    :cond_2c
    return-void

    .line 46
    :pswitch_2d
    check-cast p0, Lcom/quang2k6/locketwan/s/xn0;

    .line 47
    .line 48
    check-cast v2, Lcom/quang2k6/locketwan/s/kb3;

    .line 49
    .line 50
    check-cast p1, Lcom/quang2k6/locketwan/s/pj;

    .line 51
    .line 52
    invoke-virtual {v2}, Lcom/quang2k6/locketwan/s/kb3;->close()V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lcom/quang2k6/locketwan/s/xn0;->x:Ljava/util/LinkedHashMap;

    .line 56
    .line 57
    invoke-interface {p1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Landroid/view/Surface;

    .line 62
    .line 63
    if-eqz p1, :cond_4f

    .line 64
    .line 65
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/xn0;->q:Lcom/quang2k6/locketwan/s/vn0;

    .line 66
    .line 67
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/n92;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 68
    .line 69
    invoke-static {v0, v1}, Lcom/quang2k6/locketwan/s/v91;->d(Ljava/util/concurrent/atomic/AtomicBoolean;Z)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/n92;->c:Ljava/lang/Thread;

    .line 73
    .line 74
    invoke-static {v0}, Lcom/quang2k6/locketwan/s/v91;->c(Ljava/lang/Thread;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, p1, v1}, Lcom/quang2k6/locketwan/s/n92;->j(Landroid/view/Surface;Z)V

    .line 78
    .line 79
    .line 80
    :cond_4f
    return-void

    .line 81
    :pswitch_50
    check-cast p0, Lcom/quang2k6/locketwan/s/oj0;

    .line 82
    .line 83
    check-cast v2, Lcom/quang2k6/locketwan/s/kb3;

    .line 84
    .line 85
    check-cast p1, Lcom/quang2k6/locketwan/s/pj;

    .line 86
    .line 87
    invoke-virtual {v2}, Lcom/quang2k6/locketwan/s/kb3;->close()V

    .line 88
    .line 89
    .line 90
    iget-object p1, p0, Lcom/quang2k6/locketwan/s/oj0;->x:Ljava/util/LinkedHashMap;

    .line 91
    .line 92
    invoke-interface {p1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    check-cast p1, Landroid/view/Surface;

    .line 97
    .line 98
    if-eqz p1, :cond_72

    .line 99
    .line 100
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/oj0;->q:Lcom/quang2k6/locketwan/s/n92;

    .line 101
    .line 102
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/n92;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 103
    .line 104
    invoke-static {v0, v1}, Lcom/quang2k6/locketwan/s/v91;->d(Ljava/util/concurrent/atomic/AtomicBoolean;Z)V

    .line 105
    .line 106
    .line 107
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/n92;->c:Ljava/lang/Thread;

    .line 108
    .line 109
    invoke-static {v0}, Lcom/quang2k6/locketwan/s/v91;->c(Ljava/lang/Thread;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0, p1, v1}, Lcom/quang2k6/locketwan/s/n92;->j(Landroid/view/Surface;Z)V

    .line 113
    .line 114
    .line 115
    :cond_72
    return-void

    .line 116
    :pswitch_73
    check-cast p0, Landroid/view/Surface;

    .line 117
    .line 118
    check-cast v2, Landroid/graphics/SurfaceTexture;

    .line 119
    .line 120
    check-cast p1, Lcom/quang2k6/locketwan/s/rj;

    .line 121
    .line 122
    invoke-virtual {p0}, Landroid/view/Surface;->release()V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v2}, Landroid/graphics/SurfaceTexture;->release()V

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :pswitch_data_80
    .packed-switch 0x0
        :pswitch_73
        :pswitch_50
        :pswitch_2d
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
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
.end method
