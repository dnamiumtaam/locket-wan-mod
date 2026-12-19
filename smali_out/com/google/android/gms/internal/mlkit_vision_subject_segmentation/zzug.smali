.class public final Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzug;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
    .line 5
    .line 6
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
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .registers 12

    .line 1
    invoke-static {p1}, Lcom/quang2k6/locketwan/s/pw1;->p0(Landroid/os/Parcel;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x0

    .line 6
    const/4 v1, 0x0

    .line 7
    move v5, v0

    .line 8
    move v6, v5

    .line 9
    move v7, v6

    .line 10
    move v8, v7

    .line 11
    move v9, v8

    .line 12
    move-object v3, v1

    .line 13
    move-object v4, v3

    .line 14
    :goto_d
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-ge v0, p0, :cond_57

    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    int-to-char v2, v0

    .line 25
    packed-switch v2, :pswitch_data_60

    .line 26
    .line 27
    .line 28
    invoke-static {v0, p1}, Lcom/quang2k6/locketwan/s/pw1;->k0(ILandroid/os/Parcel;)V

    .line 29
    .line 30
    .line 31
    goto :goto_d

    .line 32
    :pswitch_1f
    invoke-static {v0, p1}, Lcom/quang2k6/locketwan/s/pw1;->b0(ILandroid/os/Parcel;)I

    .line 33
    .line 34
    .line 35
    move-result v9

    .line 36
    goto :goto_d

    .line 37
    :pswitch_24
    invoke-static {v0, p1}, Lcom/quang2k6/locketwan/s/pw1;->b0(ILandroid/os/Parcel;)I

    .line 38
    .line 39
    .line 40
    move-result v8

    .line 41
    goto :goto_d

    .line 42
    :pswitch_29
    invoke-static {v0, p1}, Lcom/quang2k6/locketwan/s/pw1;->b0(ILandroid/os/Parcel;)I

    .line 43
    .line 44
    .line 45
    move-result v7

    .line 46
    goto :goto_d

    .line 47
    :pswitch_2e
    invoke-static {v0, p1}, Lcom/quang2k6/locketwan/s/pw1;->b0(ILandroid/os/Parcel;)I

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    goto :goto_d

    .line 52
    :pswitch_33
    invoke-static {v0, p1}, Lcom/quang2k6/locketwan/s/pw1;->b0(ILandroid/os/Parcel;)I

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    goto :goto_d

    .line 57
    :pswitch_38
    sget-object v2, Landroid/graphics/Bitmap;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 58
    .line 59
    invoke-static {p1, v0, v2}, Lcom/quang2k6/locketwan/s/pw1;->l(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    move-object v4, v0

    .line 64
    check-cast v4, Landroid/graphics/Bitmap;

    .line 65
    .line 66
    goto :goto_d

    .line 67
    :pswitch_42
    invoke-static {v0, p1}, Lcom/quang2k6/locketwan/s/pw1;->d0(ILandroid/os/Parcel;)I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-nez v0, :cond_4e

    .line 76
    .line 77
    move-object v3, v1

    .line 78
    goto :goto_d

    .line 79
    :cond_4e
    invoke-virtual {p1}, Landroid/os/Parcel;->createFloatArray()[F

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    add-int/2addr v2, v0

    .line 84
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 85
    .line 86
    .line 87
    goto :goto_d

    .line 88
    :cond_57
    invoke-static {p0, p1}, Lcom/quang2k6/locketwan/s/pw1;->s(ILandroid/os/Parcel;)V

    .line 89
    .line 90
    .line 91
    new-instance v2, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzuf;

    .line 92
    .line 93
    invoke-direct/range {v2 .. v9}, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzuf;-><init>([FLandroid/graphics/Bitmap;IIIII)V

    .line 94
    .line 95
    .line 96
    return-object v2

    .line 97
    :pswitch_data_60
    .packed-switch 0x1
        :pswitch_42
        :pswitch_38
        :pswitch_33
        :pswitch_2e
        :pswitch_29
        :pswitch_24
        :pswitch_1f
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

.method public final synthetic newArray(I)[Ljava/lang/Object;
    .registers 2

    .line 1
    new-array p0, p1, [Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzuf;

    .line 2
    .line 3
    return-object p0
    .line 4
    .line 5
    .line 6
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
.end method
