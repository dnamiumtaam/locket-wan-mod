.class public final Lcom/quang2k6/locketwan/s/xa1;
.super Lcom/quang2k6/locketwan/s/a2;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/quang2k6/locketwan/s/xa1;",
            ">;"
        }
    .end annotation
.end field

.field public static final E:[Lcom/google/android/gms/common/api/Scope;

.field public static final F:[Lcom/quang2k6/locketwan/s/fw0;


# instance fields
.field public final A:Z

.field public final B:I

.field public C:Z

.field public final D:Ljava/lang/String;

.field public final q:I

.field public final r:I

.field public final s:I

.field public t:Ljava/lang/String;

.field public u:Landroid/os/IBinder;

.field public v:[Lcom/google/android/gms/common/api/Scope;

.field public w:Landroid/os/Bundle;

.field public x:Landroid/accounts/Account;

.field public y:[Lcom/quang2k6/locketwan/s/fw0;

.field public z:[Lcom/quang2k6/locketwan/s/fw0;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Lcom/quang2k6/locketwan/s/mw3;

    .line 2
    .line 3
    const/16 v1, 0x18

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/quang2k6/locketwan/s/mw3;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/quang2k6/locketwan/s/xa1;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    new-array v1, v0, [Lcom/google/android/gms/common/api/Scope;

    .line 12
    .line 13
    sput-object v1, Lcom/quang2k6/locketwan/s/xa1;->E:[Lcom/google/android/gms/common/api/Scope;

    .line 14
    .line 15
    new-array v0, v0, [Lcom/quang2k6/locketwan/s/fw0;

    .line 16
    .line 17
    sput-object v0, Lcom/quang2k6/locketwan/s/xa1;->F:[Lcom/quang2k6/locketwan/s/fw0;

    .line 18
    .line 19
    return-void
    .line 20
    .line 21
.end method

.method public constructor <init>(IIILjava/lang/String;Landroid/os/IBinder;[Lcom/google/android/gms/common/api/Scope;Landroid/os/Bundle;Landroid/accounts/Account;[Lcom/quang2k6/locketwan/s/fw0;[Lcom/quang2k6/locketwan/s/fw0;ZIZLjava/lang/String;)V
    .registers 22

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    if-nez p6, :cond_8

    .line 5
    .line 6
    sget-object v1, Lcom/quang2k6/locketwan/s/xa1;->E:[Lcom/google/android/gms/common/api/Scope;

    .line 7
    .line 8
    goto :goto_9

    .line 9
    :cond_8
    move-object v1, p6

    .line 10
    :goto_9
    if-nez p7, :cond_11

    .line 11
    .line 12
    new-instance v2, Landroid/os/Bundle;

    .line 13
    .line 14
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 15
    .line 16
    .line 17
    goto :goto_12

    .line 18
    :cond_11
    move-object v2, p7

    .line 19
    :goto_12
    sget-object v3, Lcom/quang2k6/locketwan/s/xa1;->F:[Lcom/quang2k6/locketwan/s/fw0;

    .line 20
    .line 21
    if-nez p9, :cond_18

    .line 22
    .line 23
    move-object v4, v3

    .line 24
    goto :goto_1a

    .line 25
    :cond_18
    move-object/from16 v4, p9

    .line 26
    .line 27
    :goto_1a
    if-nez p10, :cond_1d

    .line 28
    .line 29
    goto :goto_1f

    .line 30
    :cond_1d
    move-object/from16 v3, p10

    .line 31
    .line 32
    :goto_1f
    iput p1, p0, Lcom/quang2k6/locketwan/s/xa1;->q:I

    .line 33
    .line 34
    iput p2, p0, Lcom/quang2k6/locketwan/s/xa1;->r:I

    .line 35
    .line 36
    iput p3, p0, Lcom/quang2k6/locketwan/s/xa1;->s:I

    .line 37
    .line 38
    const-string p2, "com.google.android.gms"

    .line 39
    .line 40
    invoke-virtual {p2, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result p3

    .line 44
    if-eqz p3, :cond_30

    .line 45
    .line 46
    iput-object p2, p0, Lcom/quang2k6/locketwan/s/xa1;->t:Ljava/lang/String;

    .line 47
    .line 48
    goto :goto_32

    .line 49
    :cond_30
    iput-object p4, p0, Lcom/quang2k6/locketwan/s/xa1;->t:Ljava/lang/String;

    .line 50
    .line 51
    :goto_32
    const/4 p2, 0x2

    .line 52
    if-ge p1, p2, :cond_77

    .line 53
    .line 54
    const/4 p1, 0x0

    .line 55
    if-eqz p5, :cond_74

    .line 56
    .line 57
    sget p3, Lcom/quang2k6/locketwan/s/d3;->d:I

    .line 58
    .line 59
    const-string p3, "com.google.android.gms.common.internal.IAccountAccessor"

    .line 60
    .line 61
    invoke-interface {p5, p3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    instance-of v5, v0, Lcom/quang2k6/locketwan/s/bg1;

    .line 66
    .line 67
    if-eqz v5, :cond_47

    .line 68
    .line 69
    check-cast v0, Lcom/quang2k6/locketwan/s/bg1;

    .line 70
    .line 71
    goto :goto_4d

    .line 72
    :cond_47
    new-instance v0, Lcom/quang2k6/locketwan/s/nz3;

    .line 73
    .line 74
    const/4 v5, 0x1

    .line 75
    invoke-direct {v0, p5, p3, v5}, Lcom/quang2k6/locketwan/s/av3;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    .line 76
    .line 77
    .line 78
    :goto_4d
    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    .line 79
    .line 80
    .line 81
    move-result-wide v5

    .line 82
    :try_start_51
    check-cast v0, Lcom/quang2k6/locketwan/s/nz3;

    .line 83
    .line 84
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/av3;->e()Landroid/os/Parcel;

    .line 85
    .line 86
    .line 87
    move-result-object p3

    .line 88
    invoke-virtual {v0, p2, p3}, Lcom/quang2k6/locketwan/s/av3;->d(ILandroid/os/Parcel;)Landroid/os/Parcel;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    sget-object p3, Landroid/accounts/Account;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 93
    .line 94
    invoke-static {p2, p3}, Lcom/quang2k6/locketwan/s/jx3;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 95
    .line 96
    .line 97
    move-result-object p3

    .line 98
    check-cast p3, Landroid/accounts/Account;

    .line 99
    .line 100
    invoke-virtual {p2}, Landroid/os/Parcel;->recycle()V
    :try_end_66
    .catch Landroid/os/RemoteException; {:try_start_51 .. :try_end_66} :catch_71
    .catchall {:try_start_51 .. :try_end_66} :catchall_6b

    .line 101
    .line 102
    .line 103
    invoke-static {v5, v6}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 104
    .line 105
    .line 106
    move-object p1, p3

    .line 107
    goto :goto_74

    .line 108
    :catchall_6b
    move-exception v0

    .line 109
    move-object p0, v0

    .line 110
    invoke-static {v5, v6}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 111
    .line 112
    .line 113
    throw p0

    .line 114
    :catch_71
    invoke-static {v5, v6}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 115
    .line 116
    .line 117
    :cond_74
    :goto_74
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/xa1;->x:Landroid/accounts/Account;

    .line 118
    .line 119
    goto :goto_7b

    .line 120
    :cond_77
    iput-object p5, p0, Lcom/quang2k6/locketwan/s/xa1;->u:Landroid/os/IBinder;

    .line 121
    .line 122
    move-object p1, p8

    .line 123
    goto :goto_74

    .line 124
    :goto_7b
    iput-object v1, p0, Lcom/quang2k6/locketwan/s/xa1;->v:[Lcom/google/android/gms/common/api/Scope;

    .line 125
    .line 126
    iput-object v2, p0, Lcom/quang2k6/locketwan/s/xa1;->w:Landroid/os/Bundle;

    .line 127
    .line 128
    iput-object v4, p0, Lcom/quang2k6/locketwan/s/xa1;->y:[Lcom/quang2k6/locketwan/s/fw0;

    .line 129
    .line 130
    iput-object v3, p0, Lcom/quang2k6/locketwan/s/xa1;->z:[Lcom/quang2k6/locketwan/s/fw0;

    .line 131
    .line 132
    move/from16 p1, p11

    .line 133
    .line 134
    iput-boolean p1, p0, Lcom/quang2k6/locketwan/s/xa1;->A:Z

    .line 135
    .line 136
    move/from16 p1, p12

    .line 137
    .line 138
    iput p1, p0, Lcom/quang2k6/locketwan/s/xa1;->B:I

    .line 139
    .line 140
    move/from16 p1, p13

    .line 141
    .line 142
    iput-boolean p1, p0, Lcom/quang2k6/locketwan/s/xa1;->C:Z

    .line 143
    .line 144
    move-object/from16 p1, p14

    .line 145
    .line 146
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/xa1;->D:Ljava/lang/String;

    .line 147
    .line 148
    return-void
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
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .registers 3

    .line 1
    invoke-static {p0, p1, p2}, Lcom/quang2k6/locketwan/s/mw3;->a(Lcom/quang2k6/locketwan/s/xa1;Landroid/os/Parcel;I)V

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
