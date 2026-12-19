.class public final Lcom/google/android/gms/internal/mlkit_vision_barcode/zzyc;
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
    .registers 22

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    invoke-static {v0}, Lcom/quang2k6/locketwan/s/pw1;->p0(Landroid/os/Parcel;)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    move-object v6, v2

    .line 10
    move-object v7, v6

    .line 11
    move-object v8, v7

    .line 12
    move-object v9, v8

    .line 13
    move-object v11, v9

    .line 14
    move-object v12, v11

    .line 15
    move-object v13, v12

    .line 16
    move-object v14, v13

    .line 17
    move-object v15, v14

    .line 18
    move-object/from16 v16, v15

    .line 19
    .line 20
    move-object/from16 v17, v16

    .line 21
    .line 22
    move-object/from16 v18, v17

    .line 23
    .line 24
    move-object/from16 v19, v18

    .line 25
    .line 26
    move v5, v3

    .line 27
    move v10, v5

    .line 28
    :goto_1b
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-ge v3, v1, :cond_c3

    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    int-to-char v4, v3

    .line 39
    packed-switch v4, :pswitch_data_cc

    .line 40
    .line 41
    .line 42
    invoke-static {v3, v0}, Lcom/quang2k6/locketwan/s/pw1;->k0(ILandroid/os/Parcel;)V

    .line 43
    .line 44
    .line 45
    goto :goto_1b

    .line 46
    :pswitch_2d
    sget-object v4, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzxt;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 47
    .line 48
    invoke-static {v0, v3, v4}, Lcom/quang2k6/locketwan/s/pw1;->l(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    move-object/from16 v19, v3

    .line 53
    .line 54
    check-cast v19, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzxt;

    .line 55
    .line 56
    goto :goto_1b

    .line 57
    :pswitch_38
    sget-object v4, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzxs;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 58
    .line 59
    invoke-static {v0, v3, v4}, Lcom/quang2k6/locketwan/s/pw1;->l(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    move-object/from16 v18, v3

    .line 64
    .line 65
    check-cast v18, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzxs;

    .line 66
    .line 67
    goto :goto_1b

    .line 68
    :pswitch_43
    sget-object v4, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzxr;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 69
    .line 70
    invoke-static {v0, v3, v4}, Lcom/quang2k6/locketwan/s/pw1;->l(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    move-object/from16 v17, v3

    .line 75
    .line 76
    check-cast v17, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzxr;

    .line 77
    .line 78
    goto :goto_1b

    .line 79
    :pswitch_4e
    sget-object v4, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzxv;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 80
    .line 81
    invoke-static {v0, v3, v4}, Lcom/quang2k6/locketwan/s/pw1;->l(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    move-object/from16 v16, v3

    .line 86
    .line 87
    check-cast v16, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzxv;

    .line 88
    .line 89
    goto :goto_1b

    .line 90
    :pswitch_59
    sget-object v4, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzxz;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 91
    .line 92
    invoke-static {v0, v3, v4}, Lcom/quang2k6/locketwan/s/pw1;->l(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    move-object v15, v3

    .line 97
    check-cast v15, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzxz;

    .line 98
    .line 99
    goto :goto_1b

    .line 100
    :pswitch_63
    sget-object v4, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzya;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 101
    .line 102
    invoke-static {v0, v3, v4}, Lcom/quang2k6/locketwan/s/pw1;->l(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    move-object v14, v3

    .line 107
    check-cast v14, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzya;

    .line 108
    .line 109
    goto :goto_1b

    .line 110
    :pswitch_6d
    sget-object v4, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzxy;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 111
    .line 112
    invoke-static {v0, v3, v4}, Lcom/quang2k6/locketwan/s/pw1;->l(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    move-object v13, v3

    .line 117
    check-cast v13, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzxy;

    .line 118
    .line 119
    goto :goto_1b

    .line 120
    :pswitch_77
    sget-object v4, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzxx;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 121
    .line 122
    invoke-static {v0, v3, v4}, Lcom/quang2k6/locketwan/s/pw1;->l(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    move-object v12, v3

    .line 127
    check-cast v12, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzxx;

    .line 128
    .line 129
    goto :goto_1b

    .line 130
    :pswitch_81
    sget-object v4, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzxu;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 131
    .line 132
    invoke-static {v0, v3, v4}, Lcom/quang2k6/locketwan/s/pw1;->l(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    move-object v11, v3

    .line 137
    check-cast v11, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzxu;

    .line 138
    .line 139
    goto :goto_1b

    .line 140
    :pswitch_8b
    invoke-static {v3, v0}, Lcom/quang2k6/locketwan/s/pw1;->b0(ILandroid/os/Parcel;)I

    .line 141
    .line 142
    .line 143
    move-result v10

    .line 144
    goto :goto_1b

    .line 145
    :pswitch_90
    sget-object v4, Landroid/graphics/Point;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 146
    .line 147
    invoke-static {v0, v3, v4}, Lcom/quang2k6/locketwan/s/pw1;->o(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    move-object v9, v3

    .line 152
    check-cast v9, [Landroid/graphics/Point;

    .line 153
    .line 154
    goto :goto_1b

    .line 155
    :pswitch_9a
    invoke-static {v3, v0}, Lcom/quang2k6/locketwan/s/pw1;->d0(ILandroid/os/Parcel;)I

    .line 156
    .line 157
    .line 158
    move-result v3

    .line 159
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    .line 160
    .line 161
    .line 162
    move-result v4

    .line 163
    if-nez v3, :cond_a7

    .line 164
    .line 165
    move-object v8, v2

    .line 166
    goto/16 :goto_1b

    .line 167
    .line 168
    :cond_a7
    invoke-virtual {v0}, Landroid/os/Parcel;->createByteArray()[B

    .line 169
    .line 170
    .line 171
    move-result-object v8

    .line 172
    add-int/2addr v4, v3

    .line 173
    invoke-virtual {v0, v4}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 174
    .line 175
    .line 176
    goto/16 :goto_1b

    .line 177
    .line 178
    :pswitch_b1
    invoke-static {v3, v0}, Lcom/quang2k6/locketwan/s/pw1;->m(ILandroid/os/Parcel;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v7

    .line 182
    goto/16 :goto_1b

    .line 183
    .line 184
    :pswitch_b7
    invoke-static {v3, v0}, Lcom/quang2k6/locketwan/s/pw1;->m(ILandroid/os/Parcel;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v6

    .line 188
    goto/16 :goto_1b

    .line 189
    .line 190
    :pswitch_bd
    invoke-static {v3, v0}, Lcom/quang2k6/locketwan/s/pw1;->b0(ILandroid/os/Parcel;)I

    .line 191
    .line 192
    .line 193
    move-result v5

    .line 194
    goto/16 :goto_1b

    .line 195
    .line 196
    :cond_c3
    invoke-static {v1, v0}, Lcom/quang2k6/locketwan/s/pw1;->s(ILandroid/os/Parcel;)V

    .line 197
    .line 198
    .line 199
    new-instance v4, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzyb;

    .line 200
    .line 201
    invoke-direct/range {v4 .. v19}, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzyb;-><init>(ILjava/lang/String;Ljava/lang/String;[B[Landroid/graphics/Point;ILcom/google/android/gms/internal/mlkit_vision_barcode/zzxu;Lcom/google/android/gms/internal/mlkit_vision_barcode/zzxx;Lcom/google/android/gms/internal/mlkit_vision_barcode/zzxy;Lcom/google/android/gms/internal/mlkit_vision_barcode/zzya;Lcom/google/android/gms/internal/mlkit_vision_barcode/zzxz;Lcom/google/android/gms/internal/mlkit_vision_barcode/zzxv;Lcom/google/android/gms/internal/mlkit_vision_barcode/zzxr;Lcom/google/android/gms/internal/mlkit_vision_barcode/zzxs;Lcom/google/android/gms/internal/mlkit_vision_barcode/zzxt;)V

    .line 202
    .line 203
    .line 204
    return-object v4

    .line 205
    :pswitch_data_cc
    .packed-switch 0x1
        :pswitch_bd
        :pswitch_b7
        :pswitch_b1
        :pswitch_9a
        :pswitch_90
        :pswitch_8b
        :pswitch_81
        :pswitch_77
        :pswitch_6d
        :pswitch_63
        :pswitch_59
        :pswitch_4e
        :pswitch_43
        :pswitch_38
        :pswitch_2d
    .end packed-switch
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
    new-array p0, p1, [Lcom/google/android/gms/internal/mlkit_vision_barcode/zzyb;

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
