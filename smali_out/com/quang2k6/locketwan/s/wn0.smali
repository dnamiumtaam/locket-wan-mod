.class public final synthetic Lcom/quang2k6/locketwan/s/wn0;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"

# interfaces
.implements Lcom/quang2k6/locketwan/s/n80;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/view/Surface;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/quang2k6/locketwan/s/r22;Landroid/view/Surface;Lcom/quang2k6/locketwan/s/ec3;)V
    .registers 5

    .line 14
    const/4 v0, 0x1

    iput v0, p0, Lcom/quang2k6/locketwan/s/wn0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/quang2k6/locketwan/s/wn0;->c:Ljava/lang/Object;

    iput-object p2, p0, Lcom/quang2k6/locketwan/s/wn0;->b:Landroid/view/Surface;

    iput-object p3, p0, Lcom/quang2k6/locketwan/s/wn0;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/quang2k6/locketwan/s/xn0;Landroid/graphics/SurfaceTexture;Landroid/view/Surface;)V
    .registers 5

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/quang2k6/locketwan/s/wn0;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/wn0;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lcom/quang2k6/locketwan/s/wn0;->d:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lcom/quang2k6/locketwan/s/wn0;->b:Landroid/view/Surface;

    .line 12
    .line 13
    return-void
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
    .registers 6

    .line 1
    iget v0, p0, Lcom/quang2k6/locketwan/s/wn0;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object v2, p0, Lcom/quang2k6/locketwan/s/wn0;->d:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object v3, p0, Lcom/quang2k6/locketwan/s/wn0;->b:Landroid/view/Surface;

    .line 7
    .line 8
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/wn0;->c:Ljava/lang/Object;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_70

    .line 11
    .line 12
    .line 13
    check-cast p0, Lcom/quang2k6/locketwan/s/r22;

    .line 14
    .line 15
    check-cast v2, Lcom/quang2k6/locketwan/s/ec3;

    .line 16
    .line 17
    check-cast p1, Lcom/quang2k6/locketwan/s/rj;

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v3}, Landroid/view/Surface;->release()V

    .line 23
    .line 24
    .line 25
    iget p0, p1, Lcom/quang2k6/locketwan/s/rj;->a:I

    .line 26
    .line 27
    if-eqz p0, :cond_56

    .line 28
    .line 29
    if-eq p0, v1, :cond_56

    .line 30
    .line 31
    const/4 p1, 0x3

    .line 32
    if-eq p0, p1, :cond_56

    .line 33
    .line 34
    const/4 p1, 0x4

    .line 35
    if-eq p0, p1, :cond_56

    .line 36
    .line 37
    const/4 p1, 0x2

    .line 38
    if-ne p0, p1, :cond_39

    .line 39
    .line 40
    new-instance v0, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string p0, ": Provided surface could not be used by the camera."

    .line 49
    .line 50
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    goto :goto_4a

    .line 58
    :cond_39
    new-instance v0, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string p0, ": Attempt to provide a surface resulted with unrecognizable code."

    .line 67
    .line 68
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    :goto_4a
    iget-object v0, v2, Lcom/quang2k6/locketwan/s/ec3;->b:Lcom/quang2k6/locketwan/s/b5;

    .line 76
    .line 77
    iget-object v0, v0, Lcom/quang2k6/locketwan/s/b5;->a:Lcom/quang2k6/locketwan/s/wi2;

    .line 78
    .line 79
    new-instance v1, Lcom/quang2k6/locketwan/s/z4;

    .line 80
    .line 81
    invoke-direct {v1, p1, v2, p0}, Lcom/quang2k6/locketwan/s/z4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v1}, Lcom/quang2k6/locketwan/s/wi2;->t(Lcom/quang2k6/locketwan/s/el;)V

    .line 85
    .line 86
    .line 87
    :cond_56
    return-void

    .line 88
    :pswitch_57
    check-cast p0, Lcom/quang2k6/locketwan/s/xn0;

    .line 89
    .line 90
    check-cast v2, Landroid/graphics/SurfaceTexture;

    .line 91
    .line 92
    check-cast p1, Lcom/quang2k6/locketwan/s/rj;

    .line 93
    .line 94
    const/4 p1, 0x0

    .line 95
    invoke-virtual {v2, p1}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2}, Landroid/graphics/SurfaceTexture;->release()V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v3}, Landroid/view/Surface;->release()V

    .line 102
    .line 103
    .line 104
    iget p1, p0, Lcom/quang2k6/locketwan/s/xn0;->u:I

    .line 105
    .line 106
    sub-int/2addr p1, v1

    .line 107
    iput p1, p0, Lcom/quang2k6/locketwan/s/xn0;->u:I

    .line 108
    .line 109
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/xn0;->a()V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :pswitch_data_70
    .packed-switch 0x0
        :pswitch_57
    .end packed-switch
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
