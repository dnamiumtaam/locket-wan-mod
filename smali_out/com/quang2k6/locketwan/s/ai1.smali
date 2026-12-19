.class public final Lcom/quang2k6/locketwan/s/ai1;
.super Lcom/quang2k6/locketwan/s/yh1;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"


# instance fields
.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/quang2k6/locketwan/s/mc;I)V
    .registers 3

    .line 1
    iput p2, p0, Lcom/quang2k6/locketwan/s/ai1;->b:I

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/quang2k6/locketwan/s/yh1;-><init>(Lcom/quang2k6/locketwan/s/mc;)V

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
.method public final a(Ljava/nio/ByteBuffer;Lcom/quang2k6/locketwan/s/u12;)Landroid/graphics/Bitmap;
    .registers 12

    .line 1
    iget v0, p0, Lcom/quang2k6/locketwan/s/ai1;->b:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_60

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Lcom/quang2k6/locketwan/s/yh1;->a(Ljava/nio/ByteBuffer;Lcom/quang2k6/locketwan/s/u12;)Landroid/graphics/Bitmap;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    iget p1, p2, Lcom/quang2k6/locketwan/s/u12;->e:I

    .line 11
    .line 12
    invoke-static {p0, p1}, Lcom/quang2k6/locketwan/s/mj3;->d(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :pswitch_10
    invoke-super {p0, p1, p2}, Lcom/quang2k6/locketwan/s/yh1;->a(Ljava/nio/ByteBuffer;Lcom/quang2k6/locketwan/s/u12;)Landroid/graphics/Bitmap;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    if-eqz p0, :cond_17

    .line 22
    .line 23
    goto :goto_5f

    .line 24
    :cond_17
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    new-array v0, p0, [B

    .line 29
    .line 30
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 34
    .line 35
    .line 36
    new-instance p1, Landroid/graphics/BitmapFactory$Options;

    .line 37
    .line 38
    invoke-direct {p1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 39
    .line 40
    .line 41
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 42
    .line 43
    iput-object v1, p1, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    invoke-static {v0, v1, p0, p1}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    iget p0, p2, Lcom/quang2k6/locketwan/s/u12;->d:I

    .line 51
    .line 52
    if-eqz p0, :cond_59

    .line 53
    .line 54
    new-instance v7, Landroid/graphics/Matrix;

    .line 55
    .line 56
    invoke-direct {v7}, Landroid/graphics/Matrix;-><init>()V

    .line 57
    .line 58
    .line 59
    iget p0, p2, Lcom/quang2k6/locketwan/s/u12;->d:I

    .line 60
    .line 61
    int-to-float p0, p0

    .line 62
    invoke-virtual {v7, p0}, Landroid/graphics/Matrix;->postRotate(F)Z

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    const/4 v8, 0x1

    .line 74
    const/4 v3, 0x0

    .line 75
    const/4 v4, 0x0

    .line 76
    invoke-static/range {v2 .. v8}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    .line 81
    .line 82
    .line 83
    iget p1, p2, Lcom/quang2k6/locketwan/s/u12;->e:I

    .line 84
    .line 85
    invoke-static {p0, p1}, Lcom/quang2k6/locketwan/s/mj3;->d(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    goto :goto_5f

    .line 90
    :cond_59
    iget p0, p2, Lcom/quang2k6/locketwan/s/u12;->e:I

    .line 91
    .line 92
    invoke-static {v2, p0}, Lcom/quang2k6/locketwan/s/mj3;->d(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    :goto_5f
    return-object p0

    .line 97
    :pswitch_data_60
    .packed-switch 0x0
        :pswitch_10
    .end packed-switch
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
