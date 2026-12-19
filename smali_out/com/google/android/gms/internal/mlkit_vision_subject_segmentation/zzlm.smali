.class final Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzlm;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"

# interfaces
.implements Lcom/quang2k6/locketwan/s/s82;


# static fields
.field static final zza:Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzlm;

.field private static final zzb:Lcom/quang2k6/locketwan/s/pw0;

.field private static final zzc:Lcom/quang2k6/locketwan/s/pw0;

.field private static final zzd:Lcom/quang2k6/locketwan/s/pw0;

.field private static final zze:Lcom/quang2k6/locketwan/s/pw0;

.field private static final zzf:Lcom/quang2k6/locketwan/s/pw0;

.field private static final zzg:Lcom/quang2k6/locketwan/s/pw0;

.field private static final zzh:Lcom/quang2k6/locketwan/s/pw0;

.field private static final zzi:Lcom/quang2k6/locketwan/s/pw0;

.field private static final zzj:Lcom/quang2k6/locketwan/s/pw0;

.field private static final zzk:Lcom/quang2k6/locketwan/s/pw0;

.field private static final zzl:Lcom/quang2k6/locketwan/s/pw0;

.field private static final zzm:Lcom/quang2k6/locketwan/s/pw0;

.field private static final zzn:Lcom/quang2k6/locketwan/s/pw0;

.field private static final zzo:Lcom/quang2k6/locketwan/s/pw0;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzlm;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzlm;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzlm;->zza:Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzlm;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    invoke-static {v0}, Lcom/quang2k6/locketwan/s/wc1;->f(I)Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzcd;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-interface {v0}, Ljava/lang/annotation/Annotation;->annotationType()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    new-instance v0, Lcom/quang2k6/locketwan/s/pw0;

    .line 26
    .line 27
    invoke-static {v1}, Lcom/quang2k6/locketwan/s/zc2;->t(Ljava/util/HashMap;)Ljava/util/Map;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const-string v2, "appId"

    .line 32
    .line 33
    invoke-direct {v0, v2, v1}, Lcom/quang2k6/locketwan/s/pw0;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 34
    .line 35
    .line 36
    sput-object v0, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzlm;->zzb:Lcom/quang2k6/locketwan/s/pw0;

    .line 37
    .line 38
    const/4 v0, 0x2

    .line 39
    invoke-static {v0}, Lcom/quang2k6/locketwan/s/wc1;->f(I)Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzcd;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    new-instance v1, Ljava/util/HashMap;

    .line 44
    .line 45
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-interface {v0}, Ljava/lang/annotation/Annotation;->annotationType()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    new-instance v0, Lcom/quang2k6/locketwan/s/pw0;

    .line 56
    .line 57
    invoke-static {v1}, Lcom/quang2k6/locketwan/s/zc2;->t(Ljava/util/HashMap;)Ljava/util/Map;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    const-string v2, "appVersion"

    .line 62
    .line 63
    invoke-direct {v0, v2, v1}, Lcom/quang2k6/locketwan/s/pw0;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 64
    .line 65
    .line 66
    sput-object v0, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzlm;->zzc:Lcom/quang2k6/locketwan/s/pw0;

    .line 67
    .line 68
    const/4 v0, 0x3

    .line 69
    invoke-static {v0}, Lcom/quang2k6/locketwan/s/wc1;->f(I)Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzcd;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    new-instance v1, Ljava/util/HashMap;

    .line 74
    .line 75
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 76
    .line 77
    .line 78
    invoke-interface {v0}, Ljava/lang/annotation/Annotation;->annotationType()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    new-instance v0, Lcom/quang2k6/locketwan/s/pw0;

    .line 86
    .line 87
    invoke-static {v1}, Lcom/quang2k6/locketwan/s/zc2;->t(Ljava/util/HashMap;)Ljava/util/Map;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    const-string v2, "firebaseProjectId"

    .line 92
    .line 93
    invoke-direct {v0, v2, v1}, Lcom/quang2k6/locketwan/s/pw0;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 94
    .line 95
    .line 96
    sput-object v0, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzlm;->zzd:Lcom/quang2k6/locketwan/s/pw0;

    .line 97
    .line 98
    const/4 v0, 0x4

    .line 99
    invoke-static {v0}, Lcom/quang2k6/locketwan/s/wc1;->f(I)Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzcd;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    new-instance v1, Ljava/util/HashMap;

    .line 104
    .line 105
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 106
    .line 107
    .line 108
    invoke-interface {v0}, Ljava/lang/annotation/Annotation;->annotationType()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    new-instance v0, Lcom/quang2k6/locketwan/s/pw0;

    .line 116
    .line 117
    invoke-static {v1}, Lcom/quang2k6/locketwan/s/zc2;->t(Ljava/util/HashMap;)Ljava/util/Map;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    const-string v2, "mlSdkVersion"

    .line 122
    .line 123
    invoke-direct {v0, v2, v1}, Lcom/quang2k6/locketwan/s/pw0;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 124
    .line 125
    .line 126
    sput-object v0, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzlm;->zze:Lcom/quang2k6/locketwan/s/pw0;

    .line 127
    .line 128
    const/4 v0, 0x5

    .line 129
    invoke-static {v0}, Lcom/quang2k6/locketwan/s/wc1;->f(I)Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzcd;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    new-instance v1, Ljava/util/HashMap;

    .line 134
    .line 135
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 136
    .line 137
    .line 138
    invoke-interface {v0}, Ljava/lang/annotation/Annotation;->annotationType()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    new-instance v0, Lcom/quang2k6/locketwan/s/pw0;

    .line 146
    .line 147
    invoke-static {v1}, Lcom/quang2k6/locketwan/s/zc2;->t(Ljava/util/HashMap;)Ljava/util/Map;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    const-string v2, "tfliteSchemaVersion"

    .line 152
    .line 153
    invoke-direct {v0, v2, v1}, Lcom/quang2k6/locketwan/s/pw0;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 154
    .line 155
    .line 156
    sput-object v0, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzlm;->zzf:Lcom/quang2k6/locketwan/s/pw0;

    .line 157
    .line 158
    const/4 v0, 0x6

    .line 159
    invoke-static {v0}, Lcom/quang2k6/locketwan/s/wc1;->f(I)Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzcd;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    new-instance v1, Ljava/util/HashMap;

    .line 164
    .line 165
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 166
    .line 167
    .line 168
    invoke-interface {v0}, Ljava/lang/annotation/Annotation;->annotationType()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    new-instance v0, Lcom/quang2k6/locketwan/s/pw0;

    .line 176
    .line 177
    invoke-static {v1}, Lcom/quang2k6/locketwan/s/zc2;->t(Ljava/util/HashMap;)Ljava/util/Map;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    const-string v2, "gcmSenderId"

    .line 182
    .line 183
    invoke-direct {v0, v2, v1}, Lcom/quang2k6/locketwan/s/pw0;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 184
    .line 185
    .line 186
    sput-object v0, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzlm;->zzg:Lcom/quang2k6/locketwan/s/pw0;

    .line 187
    .line 188
    const/4 v0, 0x7

    .line 189
    invoke-static {v0}, Lcom/quang2k6/locketwan/s/wc1;->f(I)Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzcd;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    new-instance v1, Ljava/util/HashMap;

    .line 194
    .line 195
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 196
    .line 197
    .line 198
    invoke-interface {v0}, Ljava/lang/annotation/Annotation;->annotationType()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    new-instance v0, Lcom/quang2k6/locketwan/s/pw0;

    .line 206
    .line 207
    invoke-static {v1}, Lcom/quang2k6/locketwan/s/zc2;->t(Ljava/util/HashMap;)Ljava/util/Map;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    const-string v2, "apiKey"

    .line 212
    .line 213
    invoke-direct {v0, v2, v1}, Lcom/quang2k6/locketwan/s/pw0;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 214
    .line 215
    .line 216
    sput-object v0, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzlm;->zzh:Lcom/quang2k6/locketwan/s/pw0;

    .line 217
    .line 218
    const/16 v0, 0x8

    .line 219
    .line 220
    invoke-static {v0}, Lcom/quang2k6/locketwan/s/wc1;->f(I)Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzcd;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    new-instance v1, Ljava/util/HashMap;

    .line 225
    .line 226
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 227
    .line 228
    .line 229
    invoke-interface {v0}, Ljava/lang/annotation/Annotation;->annotationType()Ljava/lang/Class;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    new-instance v0, Lcom/quang2k6/locketwan/s/pw0;

    .line 237
    .line 238
    invoke-static {v1}, Lcom/quang2k6/locketwan/s/zc2;->t(Ljava/util/HashMap;)Ljava/util/Map;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    const-string v2, "languages"

    .line 243
    .line 244
    invoke-direct {v0, v2, v1}, Lcom/quang2k6/locketwan/s/pw0;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 245
    .line 246
    .line 247
    sput-object v0, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzlm;->zzi:Lcom/quang2k6/locketwan/s/pw0;

    .line 248
    .line 249
    const/16 v0, 0x9

    .line 250
    .line 251
    invoke-static {v0}, Lcom/quang2k6/locketwan/s/wc1;->f(I)Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzcd;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    new-instance v1, Ljava/util/HashMap;

    .line 256
    .line 257
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 258
    .line 259
    .line 260
    invoke-interface {v0}, Ljava/lang/annotation/Annotation;->annotationType()Ljava/lang/Class;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    new-instance v0, Lcom/quang2k6/locketwan/s/pw0;

    .line 268
    .line 269
    invoke-static {v1}, Lcom/quang2k6/locketwan/s/zc2;->t(Ljava/util/HashMap;)Ljava/util/Map;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    const-string v2, "mlSdkInstanceId"

    .line 274
    .line 275
    invoke-direct {v0, v2, v1}, Lcom/quang2k6/locketwan/s/pw0;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 276
    .line 277
    .line 278
    sput-object v0, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzlm;->zzj:Lcom/quang2k6/locketwan/s/pw0;

    .line 279
    .line 280
    const/16 v0, 0xa

    .line 281
    .line 282
    invoke-static {v0}, Lcom/quang2k6/locketwan/s/wc1;->f(I)Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzcd;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    new-instance v1, Ljava/util/HashMap;

    .line 287
    .line 288
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 289
    .line 290
    .line 291
    invoke-interface {v0}, Ljava/lang/annotation/Annotation;->annotationType()Ljava/lang/Class;

    .line 292
    .line 293
    .line 294
    move-result-object v2

    .line 295
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    new-instance v0, Lcom/quang2k6/locketwan/s/pw0;

    .line 299
    .line 300
    invoke-static {v1}, Lcom/quang2k6/locketwan/s/zc2;->t(Ljava/util/HashMap;)Ljava/util/Map;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    const-string v2, "isClearcutClient"

    .line 305
    .line 306
    invoke-direct {v0, v2, v1}, Lcom/quang2k6/locketwan/s/pw0;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 307
    .line 308
    .line 309
    sput-object v0, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzlm;->zzk:Lcom/quang2k6/locketwan/s/pw0;

    .line 310
    .line 311
    const/16 v0, 0xb

    .line 312
    .line 313
    invoke-static {v0}, Lcom/quang2k6/locketwan/s/wc1;->f(I)Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzcd;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    new-instance v1, Ljava/util/HashMap;

    .line 318
    .line 319
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 320
    .line 321
    .line 322
    invoke-interface {v0}, Ljava/lang/annotation/Annotation;->annotationType()Ljava/lang/Class;

    .line 323
    .line 324
    .line 325
    move-result-object v2

    .line 326
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    new-instance v0, Lcom/quang2k6/locketwan/s/pw0;

    .line 330
    .line 331
    invoke-static {v1}, Lcom/quang2k6/locketwan/s/zc2;->t(Ljava/util/HashMap;)Ljava/util/Map;

    .line 332
    .line 333
    .line 334
    move-result-object v1

    .line 335
    const-string v2, "isStandaloneMlkit"

    .line 336
    .line 337
    invoke-direct {v0, v2, v1}, Lcom/quang2k6/locketwan/s/pw0;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 338
    .line 339
    .line 340
    sput-object v0, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzlm;->zzl:Lcom/quang2k6/locketwan/s/pw0;

    .line 341
    .line 342
    const/16 v0, 0xc

    .line 343
    .line 344
    invoke-static {v0}, Lcom/quang2k6/locketwan/s/wc1;->f(I)Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzcd;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    new-instance v1, Ljava/util/HashMap;

    .line 349
    .line 350
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 351
    .line 352
    .line 353
    invoke-interface {v0}, Ljava/lang/annotation/Annotation;->annotationType()Ljava/lang/Class;

    .line 354
    .line 355
    .line 356
    move-result-object v2

    .line 357
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    new-instance v0, Lcom/quang2k6/locketwan/s/pw0;

    .line 361
    .line 362
    invoke-static {v1}, Lcom/quang2k6/locketwan/s/zc2;->t(Ljava/util/HashMap;)Ljava/util/Map;

    .line 363
    .line 364
    .line 365
    move-result-object v1

    .line 366
    const-string v2, "isJsonLogging"

    .line 367
    .line 368
    invoke-direct {v0, v2, v1}, Lcom/quang2k6/locketwan/s/pw0;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 369
    .line 370
    .line 371
    sput-object v0, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzlm;->zzm:Lcom/quang2k6/locketwan/s/pw0;

    .line 372
    .line 373
    const/16 v0, 0xd

    .line 374
    .line 375
    invoke-static {v0}, Lcom/quang2k6/locketwan/s/wc1;->f(I)Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzcd;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    new-instance v1, Ljava/util/HashMap;

    .line 380
    .line 381
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 382
    .line 383
    .line 384
    invoke-interface {v0}, Ljava/lang/annotation/Annotation;->annotationType()Ljava/lang/Class;

    .line 385
    .line 386
    .line 387
    move-result-object v2

    .line 388
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    new-instance v0, Lcom/quang2k6/locketwan/s/pw0;

    .line 392
    .line 393
    invoke-static {v1}, Lcom/quang2k6/locketwan/s/zc2;->t(Ljava/util/HashMap;)Ljava/util/Map;

    .line 394
    .line 395
    .line 396
    move-result-object v1

    .line 397
    const-string v2, "buildLevel"

    .line 398
    .line 399
    invoke-direct {v0, v2, v1}, Lcom/quang2k6/locketwan/s/pw0;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 400
    .line 401
    .line 402
    sput-object v0, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzlm;->zzn:Lcom/quang2k6/locketwan/s/pw0;

    .line 403
    .line 404
    const/16 v0, 0xe

    .line 405
    .line 406
    invoke-static {v0}, Lcom/quang2k6/locketwan/s/wc1;->f(I)Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzcd;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    new-instance v1, Ljava/util/HashMap;

    .line 411
    .line 412
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 413
    .line 414
    .line 415
    invoke-interface {v0}, Ljava/lang/annotation/Annotation;->annotationType()Ljava/lang/Class;

    .line 416
    .line 417
    .line 418
    move-result-object v2

    .line 419
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    new-instance v0, Lcom/quang2k6/locketwan/s/pw0;

    .line 423
    .line 424
    invoke-static {v1}, Lcom/quang2k6/locketwan/s/zc2;->t(Ljava/util/HashMap;)Ljava/util/Map;

    .line 425
    .line 426
    .line 427
    move-result-object v1

    .line 428
    const-string v2, "optionalModuleVersion"

    .line 429
    .line 430
    invoke-direct {v0, v2, v1}, Lcom/quang2k6/locketwan/s/pw0;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 431
    .line 432
    .line 433
    sput-object v0, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzlm;->zzo:Lcom/quang2k6/locketwan/s/pw0;

    .line 434
    .line 435
    return-void
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
.end method

.method private constructor <init>()V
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
.method public final bridge synthetic encode(Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzsc;

    .line 2
    .line 3
    check-cast p2, Lcom/quang2k6/locketwan/s/t82;

    .line 4
    .line 5
    sget-object p0, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzlm;->zzb:Lcom/quang2k6/locketwan/s/pw0;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzsc;->zzg()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {p2, p0, v0}, Lcom/quang2k6/locketwan/s/t82;->add(Lcom/quang2k6/locketwan/s/pw0;Ljava/lang/Object;)Lcom/quang2k6/locketwan/s/t82;

    .line 12
    .line 13
    .line 14
    sget-object p0, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzlm;->zzc:Lcom/quang2k6/locketwan/s/pw0;

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzsc;->zzh()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {p2, p0, v0}, Lcom/quang2k6/locketwan/s/t82;->add(Lcom/quang2k6/locketwan/s/pw0;Ljava/lang/Object;)Lcom/quang2k6/locketwan/s/t82;

    .line 21
    .line 22
    .line 23
    sget-object p0, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzlm;->zzd:Lcom/quang2k6/locketwan/s/pw0;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    invoke-interface {p2, p0, v0}, Lcom/quang2k6/locketwan/s/t82;->add(Lcom/quang2k6/locketwan/s/pw0;Ljava/lang/Object;)Lcom/quang2k6/locketwan/s/t82;

    .line 27
    .line 28
    .line 29
    sget-object p0, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzlm;->zze:Lcom/quang2k6/locketwan/s/pw0;

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzsc;->zzj()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-interface {p2, p0, v1}, Lcom/quang2k6/locketwan/s/t82;->add(Lcom/quang2k6/locketwan/s/pw0;Ljava/lang/Object;)Lcom/quang2k6/locketwan/s/t82;

    .line 36
    .line 37
    .line 38
    sget-object p0, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzlm;->zzf:Lcom/quang2k6/locketwan/s/pw0;

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzsc;->zzk()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-interface {p2, p0, v1}, Lcom/quang2k6/locketwan/s/t82;->add(Lcom/quang2k6/locketwan/s/pw0;Ljava/lang/Object;)Lcom/quang2k6/locketwan/s/t82;

    .line 45
    .line 46
    .line 47
    sget-object p0, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzlm;->zzg:Lcom/quang2k6/locketwan/s/pw0;

    .line 48
    .line 49
    invoke-interface {p2, p0, v0}, Lcom/quang2k6/locketwan/s/t82;->add(Lcom/quang2k6/locketwan/s/pw0;Ljava/lang/Object;)Lcom/quang2k6/locketwan/s/t82;

    .line 50
    .line 51
    .line 52
    sget-object p0, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzlm;->zzh:Lcom/quang2k6/locketwan/s/pw0;

    .line 53
    .line 54
    invoke-interface {p2, p0, v0}, Lcom/quang2k6/locketwan/s/t82;->add(Lcom/quang2k6/locketwan/s/pw0;Ljava/lang/Object;)Lcom/quang2k6/locketwan/s/t82;

    .line 55
    .line 56
    .line 57
    sget-object p0, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzlm;->zzi:Lcom/quang2k6/locketwan/s/pw0;

    .line 58
    .line 59
    invoke-virtual {p1}, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzsc;->zza()Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzav;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-interface {p2, p0, v0}, Lcom/quang2k6/locketwan/s/t82;->add(Lcom/quang2k6/locketwan/s/pw0;Ljava/lang/Object;)Lcom/quang2k6/locketwan/s/t82;

    .line 64
    .line 65
    .line 66
    sget-object p0, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzlm;->zzj:Lcom/quang2k6/locketwan/s/pw0;

    .line 67
    .line 68
    invoke-virtual {p1}, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzsc;->zzi()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-interface {p2, p0, v0}, Lcom/quang2k6/locketwan/s/t82;->add(Lcom/quang2k6/locketwan/s/pw0;Ljava/lang/Object;)Lcom/quang2k6/locketwan/s/t82;

    .line 73
    .line 74
    .line 75
    sget-object p0, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzlm;->zzk:Lcom/quang2k6/locketwan/s/pw0;

    .line 76
    .line 77
    invoke-virtual {p1}, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzsc;->zzb()Ljava/lang/Boolean;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-interface {p2, p0, v0}, Lcom/quang2k6/locketwan/s/t82;->add(Lcom/quang2k6/locketwan/s/pw0;Ljava/lang/Object;)Lcom/quang2k6/locketwan/s/t82;

    .line 82
    .line 83
    .line 84
    sget-object p0, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzlm;->zzl:Lcom/quang2k6/locketwan/s/pw0;

    .line 85
    .line 86
    invoke-virtual {p1}, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzsc;->zzd()Ljava/lang/Boolean;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-interface {p2, p0, v0}, Lcom/quang2k6/locketwan/s/t82;->add(Lcom/quang2k6/locketwan/s/pw0;Ljava/lang/Object;)Lcom/quang2k6/locketwan/s/t82;

    .line 91
    .line 92
    .line 93
    sget-object p0, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzlm;->zzm:Lcom/quang2k6/locketwan/s/pw0;

    .line 94
    .line 95
    invoke-virtual {p1}, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzsc;->zzc()Ljava/lang/Boolean;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-interface {p2, p0, v0}, Lcom/quang2k6/locketwan/s/t82;->add(Lcom/quang2k6/locketwan/s/pw0;Ljava/lang/Object;)Lcom/quang2k6/locketwan/s/t82;

    .line 100
    .line 101
    .line 102
    sget-object p0, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzlm;->zzn:Lcom/quang2k6/locketwan/s/pw0;

    .line 103
    .line 104
    invoke-virtual {p1}, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzsc;->zze()Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-interface {p2, p0, v0}, Lcom/quang2k6/locketwan/s/t82;->add(Lcom/quang2k6/locketwan/s/pw0;Ljava/lang/Object;)Lcom/quang2k6/locketwan/s/t82;

    .line 109
    .line 110
    .line 111
    sget-object p0, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzlm;->zzo:Lcom/quang2k6/locketwan/s/pw0;

    .line 112
    .line 113
    invoke-virtual {p1}, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzsc;->zzf()Ljava/lang/Integer;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-interface {p2, p0, p1}, Lcom/quang2k6/locketwan/s/t82;->add(Lcom/quang2k6/locketwan/s/pw0;Ljava/lang/Object;)Lcom/quang2k6/locketwan/s/t82;

    .line 118
    .line 119
    .line 120
    return-void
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
