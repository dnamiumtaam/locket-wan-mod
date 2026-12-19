.class public abstract Lcom/quang2k6/locketwan/s/un;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"


# static fields
.field public static final a:[B


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 1
    sget-object v0, Lcom/quang2k6/locketwan/s/yn3;->a:Ljava/lang/String;

    .line 2
    .line 3
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 4
    .line 5
    const-string v1, "OpusHead"

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lcom/quang2k6/locketwan/s/un;->a:[B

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
.end method

.method public static a(Lcom/quang2k6/locketwan/s/va2;)V
    .registers 4

    .line 1
    iget v0, p0, Lcom/quang2k6/locketwan/s/va2;->b:I

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-virtual {p0, v1}, Lcom/quang2k6/locketwan/s/va2;->N(I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/va2;->m()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const v2, 0x68646c72    # 4.3148E24f

    .line 12
    .line 13
    .line 14
    if-eq v1, v2, :cond_11

    .line 15
    .line 16
    add-int/lit8 v0, v0, 0x4

    .line 17
    .line 18
    :cond_11
    invoke-virtual {p0, v0}, Lcom/quang2k6/locketwan/s/va2;->M(I)V

    .line 19
    .line 20
    .line 21
    return-void
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method

.method public static b(Lcom/quang2k6/locketwan/s/va2;IIIILjava/lang/String;ZLcom/quang2k6/locketwan/s/mn0;Lcom/quang2k6/locketwan/s/h7;I)V
    .registers 59

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move-object/from16 v4, p5

    move-object/from16 v5, p7

    move-object/from16 v6, p8

    .line 1
    sget-object v7, Lcom/quang2k6/locketwan/s/hb0;->d:[I

    sget-object v8, Lcom/quang2k6/locketwan/s/hb0;->b:[I

    add-int/lit8 v9, v2, 0x10

    invoke-virtual {v0, v9}, Lcom/quang2k6/locketwan/s/va2;->M(I)V

    const/4 v9, 0x6

    const/16 v10, 0x8

    if-eqz p6, :cond_24

    .line 2
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/va2;->G()I

    move-result v12

    .line 3
    invoke-virtual {v0, v9}, Lcom/quang2k6/locketwan/s/va2;->N(I)V

    goto :goto_28

    .line 4
    :cond_24
    invoke-virtual {v0, v10}, Lcom/quang2k6/locketwan/s/va2;->N(I)V

    const/4 v12, 0x0

    :goto_28
    const/16 v15, 0x18

    const/4 v14, 0x4

    const/4 v11, 0x2

    const/4 v9, 0x1

    const/16 v13, 0x10

    if-eqz v12, :cond_33

    if-ne v12, v9, :cond_39

    :cond_33
    move/from16 v22, v11

    move/from16 v20, v14

    goto/16 :goto_a6

    :cond_39
    if-ne v12, v11, :cond_c5c

    .line 5
    invoke-virtual {v0, v13}, Lcom/quang2k6/locketwan/s/va2;->N(I)V

    .line 6
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/va2;->t()J

    move-result-wide v20

    invoke-static/range {v20 .. v21}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v20

    move/from16 v22, v11

    .line 7
    invoke-static/range {v20 .. v21}, Ljava/lang/Math;->round(D)J

    move-result-wide v11

    long-to-int v11, v11

    .line 8
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/va2;->D()I

    move-result v12

    .line 9
    invoke-virtual {v0, v14}, Lcom/quang2k6/locketwan/s/va2;->N(I)V

    move/from16 v20, v14

    .line 10
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/va2;->D()I

    move-result v14

    .line 11
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/va2;->D()I

    move-result v21

    and-int/lit8 v23, v21, 0x1

    if-eqz v23, :cond_65

    move/from16 v23, v9

    goto :goto_67

    :cond_65
    const/16 v23, 0x0

    :goto_67
    and-int/lit8 v21, v21, 0x2

    if-eqz v21, :cond_6e

    move/from16 v21, v9

    goto :goto_70

    :cond_6e
    const/16 v21, 0x0

    :goto_70
    if-nez v23, :cond_96

    if-ne v14, v10, :cond_76

    const/4 v14, 0x3

    goto :goto_9e

    :cond_76
    if-ne v14, v13, :cond_80

    if-eqz v21, :cond_7d

    const/high16 v14, 0x10000000

    goto :goto_9e

    :cond_7d
    move/from16 v14, v22

    goto :goto_9e

    :cond_80
    if-ne v14, v15, :cond_8a

    if-eqz v21, :cond_87

    const/high16 v14, 0x50000000

    goto :goto_9e

    :cond_87
    const/16 v14, 0x15

    goto :goto_9e

    :cond_8a
    const/16 v15, 0x20

    if-ne v14, v15, :cond_9d

    if-eqz v21, :cond_93

    const/high16 v14, 0x60000000

    goto :goto_9e

    :cond_93
    const/16 v14, 0x16

    goto :goto_9e

    :cond_96
    const/16 v15, 0x20

    if-ne v14, v15, :cond_9d

    move/from16 v14, v20

    goto :goto_9e

    :cond_9d
    const/4 v14, -0x1

    .line 12
    :goto_9e
    invoke-virtual {v0, v10}, Lcom/quang2k6/locketwan/s/va2;->N(I)V

    move v15, v12

    move v12, v11

    move v11, v15

    const/4 v15, 0x0

    goto :goto_c4

    .line 13
    :goto_a6
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/va2;->G()I

    move-result v11

    const/4 v14, 0x6

    .line 14
    invoke-virtual {v0, v14}, Lcom/quang2k6/locketwan/s/va2;->N(I)V

    .line 15
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/va2;->A()I

    move-result v14

    .line 16
    iget v15, v0, Lcom/quang2k6/locketwan/s/va2;->b:I

    add-int/lit8 v15, v15, -0x4

    .line 17
    invoke-virtual {v0, v15}, Lcom/quang2k6/locketwan/s/va2;->M(I)V

    .line 18
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/va2;->m()I

    move-result v15

    if-ne v12, v9, :cond_c2

    .line 19
    invoke-virtual {v0, v13}, Lcom/quang2k6/locketwan/s/va2;->N(I)V

    :cond_c2
    move v12, v14

    const/4 v14, -0x1

    :goto_c4
    const v13, 0x73617762

    const v10, 0x73616d72

    const v9, 0x69616d66

    if-ne v1, v9, :cond_d2

    const/4 v11, -0x1

    const/4 v12, -0x1

    goto :goto_de

    :cond_d2
    if-ne v1, v10, :cond_d9

    const/16 v11, 0x1f40

    :goto_d6
    move v12, v11

    const/4 v11, 0x1

    goto :goto_de

    :cond_d9
    if-ne v1, v13, :cond_de

    const/16 v11, 0x3e80

    goto :goto_d6

    .line 20
    :cond_de
    :goto_de
    iget v9, v0, Lcom/quang2k6/locketwan/s/va2;->b:I

    const v13, 0x656e6361

    if-ne v1, v13, :cond_112

    .line 21
    invoke-static {v0, v2, v3}, Lcom/quang2k6/locketwan/s/un;->h(Lcom/quang2k6/locketwan/s/va2;II)Landroid/util/Pair;

    move-result-object v13

    if-eqz v13, :cond_10d

    .line 22
    iget-object v1, v13, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-nez v5, :cond_f7

    const/4 v10, 0x0

    goto :goto_102

    .line 23
    :cond_f7
    iget-object v10, v13, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v10, Lcom/quang2k6/locketwan/s/dg3;

    iget-object v10, v10, Lcom/quang2k6/locketwan/s/dg3;->b:Ljava/lang/String;

    invoke-virtual {v5, v10}, Lcom/quang2k6/locketwan/s/mn0;->a(Ljava/lang/String;)Lcom/quang2k6/locketwan/s/mn0;

    move-result-object v5

    move-object v10, v5

    .line 24
    :goto_102
    iget-object v5, v6, Lcom/quang2k6/locketwan/s/h7;->c:Ljava/lang/Object;

    check-cast v5, [Lcom/quang2k6/locketwan/s/dg3;

    iget-object v13, v13, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v13, Lcom/quang2k6/locketwan/s/dg3;

    aput-object v13, v5, p9

    goto :goto_10e

    :cond_10d
    move-object v10, v5

    .line 25
    :goto_10e
    invoke-virtual {v0, v9}, Lcom/quang2k6/locketwan/s/va2;->M(I)V

    goto :goto_113

    :cond_112
    move-object v10, v5

    :goto_113
    const v5, 0x61632d33

    .line 26
    const-string v13, "audio/mhm1"

    const-string v29, "audio/ac4"

    const-string v30, "audio/eac3"

    const-string v31, "audio/ac3"

    const-string v32, "audio/raw"

    if-ne v1, v5, :cond_126

    move-object/from16 v5, v31

    goto/16 :goto_1e9

    :cond_126
    const v5, 0x65632d33

    if-ne v1, v5, :cond_12f

    move-object/from16 v5, v30

    goto/16 :goto_1e9

    :cond_12f
    const v5, 0x61632d34

    if-ne v1, v5, :cond_138

    move-object/from16 v5, v29

    goto/16 :goto_1e9

    :cond_138
    const v5, 0x64747363

    if-ne v1, v5, :cond_141

    .line 27
    const-string v5, "audio/vnd.dts"

    goto/16 :goto_1e9

    :cond_141
    const v5, 0x64747368

    if-eq v1, v5, :cond_1e7

    const v5, 0x6474736c

    if-ne v1, v5, :cond_14d

    goto/16 :goto_1e7

    :cond_14d
    const v5, 0x64747365

    if-ne v1, v5, :cond_156

    .line 28
    const-string v5, "audio/vnd.dts.hd;profile=lbr"

    goto/16 :goto_1e9

    :cond_156
    const v5, 0x64747378

    if-ne v1, v5, :cond_15f

    .line 29
    const-string v5, "audio/vnd.dts.uhd;profile=p2"

    goto/16 :goto_1e9

    :cond_15f
    const v5, 0x73616d72

    if-ne v1, v5, :cond_168

    .line 30
    const-string v5, "audio/3gpp"

    goto/16 :goto_1e9

    :cond_168
    const v5, 0x73617762

    if-ne v1, v5, :cond_171

    .line 31
    const-string v5, "audio/amr-wb"

    goto/16 :goto_1e9

    :cond_171
    const v5, 0x736f7774

    if-ne v1, v5, :cond_17c

    :goto_176
    move/from16 v14, v22

    :cond_178
    move-object/from16 v5, v32

    goto/16 :goto_1e9

    :cond_17c
    const v5, 0x74776f73

    if-ne v1, v5, :cond_187

    move-object/from16 v5, v32

    const/high16 v14, 0x10000000

    goto/16 :goto_1e9

    :cond_187
    const v5, 0x6c70636d

    if-ne v1, v5, :cond_190

    const/4 v5, -0x1

    if-ne v14, v5, :cond_178

    goto :goto_176

    :cond_190
    const v5, 0x2e6d7032

    if-eq v1, v5, :cond_1e4

    const v5, 0x2e6d7033

    if-ne v1, v5, :cond_19b

    goto :goto_1e4

    :cond_19b
    const v5, 0x6d686131

    if-ne v1, v5, :cond_1a3

    .line 32
    const-string v5, "audio/mha1"

    goto :goto_1e9

    :cond_1a3
    const v5, 0x6d686d31

    if-ne v1, v5, :cond_1aa

    move-object v5, v13

    goto :goto_1e9

    :cond_1aa
    const v5, 0x616c6163

    if-ne v1, v5, :cond_1b2

    .line 33
    const-string v5, "audio/alac"

    goto :goto_1e9

    :cond_1b2
    const v5, 0x616c6177

    if-ne v1, v5, :cond_1ba

    .line 34
    const-string v5, "audio/g711-alaw"

    goto :goto_1e9

    :cond_1ba
    const v5, 0x756c6177

    if-ne v1, v5, :cond_1c2

    .line 35
    const-string v5, "audio/g711-mlaw"

    goto :goto_1e9

    :cond_1c2
    const v5, 0x4f707573

    if-ne v1, v5, :cond_1ca

    .line 36
    const-string v5, "audio/opus"

    goto :goto_1e9

    :cond_1ca
    const v5, 0x664c6143

    if-ne v1, v5, :cond_1d2

    .line 37
    const-string v5, "audio/flac"

    goto :goto_1e9

    :cond_1d2
    const v5, 0x6d6c7061

    if-ne v1, v5, :cond_1da

    .line 38
    const-string v5, "audio/true-hd"

    goto :goto_1e9

    :cond_1da
    const v5, 0x69616d66

    if-ne v1, v5, :cond_1e2

    .line 39
    const-string v5, "audio/iamf"

    goto :goto_1e9

    :cond_1e2
    const/4 v5, 0x0

    goto :goto_1e9

    .line 40
    :cond_1e4
    :goto_1e4
    const-string v5, "audio/mpeg"

    goto :goto_1e9

    .line 41
    :cond_1e7
    :goto_1e7
    const-string v5, "audio/vnd.dts.hd"

    :goto_1e9
    move-object/from16 v16, v7

    move-object/from16 v26, v8

    const/16 p7, 0x0

    const/4 v2, 0x0

    const/4 v7, 0x0

    const/16 v33, 0x0

    :goto_1f3
    sub-int v8, v9, p2

    if-ge v8, v3, :cond_bf6

    .line 42
    invoke-virtual {v0, v9}, Lcom/quang2k6/locketwan/s/va2;->M(I)V

    .line 43
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/va2;->m()I

    move-result v8

    if-lez v8, :cond_204

    const/4 v3, 0x1

    :goto_201
    move/from16 v27, v14

    goto :goto_206

    :cond_204
    const/4 v3, 0x0

    goto :goto_201

    .line 44
    :goto_206
    const-string v14, "childAtomSize must be positive"

    invoke-static {v14, v3}, Lcom/quang2k6/locketwan/s/e62;->i(Ljava/lang/String;Z)V

    .line 45
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/va2;->m()I

    move-result v3

    move-object/from16 v28, v2

    const v2, 0x6d686143

    if-ne v3, v2, :cond_278

    add-int/lit8 v2, v9, 0x8

    .line 46
    invoke-virtual {v0, v2}, Lcom/quang2k6/locketwan/s/va2;->M(I)V

    const/4 v2, 0x1

    .line 47
    invoke-virtual {v0, v2}, Lcom/quang2k6/locketwan/s/va2;->N(I)V

    .line 48
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/va2;->z()I

    move-result v3

    .line 49
    invoke-virtual {v0, v2}, Lcom/quang2k6/locketwan/s/va2;->N(I)V

    .line 50
    invoke-static {v5, v13}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_23b

    .line 51
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "mhm1.%02X"

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto :goto_249

    .line 52
    :cond_23b
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "mha1.%02X"

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 53
    :goto_249
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/va2;->G()I

    move-result v3

    .line 54
    new-array v14, v3, [B

    move-object/from16 p9, v2

    const/4 v2, 0x0

    .line 55
    invoke-virtual {v0, v14, v2, v3}, Lcom/quang2k6/locketwan/s/va2;->k([BII)V

    if-nez v7, :cond_25d

    .line 56
    invoke-static {v14}, Lcom/quang2k6/locketwan/s/ak1;->p(Ljava/lang/Object;)Lcom/quang2k6/locketwan/s/an2;

    move-result-object v3

    move-object v7, v3

    goto :goto_268

    .line 57
    :cond_25d
    invoke-interface {v7, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [B

    invoke-static {v14, v3}, Lcom/quang2k6/locketwan/s/ak1;->q(Ljava/lang/Object;Ljava/lang/Object;)Lcom/quang2k6/locketwan/s/an2;

    move-result-object v2

    move-object v7, v2

    :goto_268
    move-object/from16 v2, p9

    move-object/from16 v38, v7

    move/from16 v39, v8

    move-object/from16 v36, v13

    :goto_270
    const/4 v14, 0x0

    const/16 v17, 0x3

    move-object/from16 v8, p7

    move v7, v1

    goto/16 :goto_be1

    :cond_278
    const v2, 0x6d686150

    if-ne v3, v2, :cond_2a8

    add-int/lit8 v2, v9, 0x8

    .line 58
    invoke-virtual {v0, v2}, Lcom/quang2k6/locketwan/s/va2;->M(I)V

    .line 59
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/va2;->z()I

    move-result v2

    if-lez v2, :cond_29f

    .line 60
    new-array v3, v2, [B

    const/4 v14, 0x0

    .line 61
    invoke-virtual {v0, v3, v14, v2}, Lcom/quang2k6/locketwan/s/va2;->k([BII)V

    if-nez v7, :cond_295

    .line 62
    invoke-static {v3}, Lcom/quang2k6/locketwan/s/ak1;->p(Ljava/lang/Object;)Lcom/quang2k6/locketwan/s/an2;

    move-result-object v7

    goto :goto_29f

    .line 63
    :cond_295
    invoke-interface {v7, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [B

    invoke-static {v2, v3}, Lcom/quang2k6/locketwan/s/ak1;->q(Ljava/lang/Object;Ljava/lang/Object;)Lcom/quang2k6/locketwan/s/an2;

    move-result-object v7

    :cond_29f
    :goto_29f
    move-object/from16 v38, v7

    move/from16 v39, v8

    move-object/from16 v36, v13

    move-object/from16 v2, v28

    goto :goto_270

    :cond_2a8
    const v2, 0x65736473

    if-eq v3, v2, :cond_2b4

    if-eqz p6, :cond_2ce

    const v2, 0x77617665

    if-ne v3, v2, :cond_2ce

    :cond_2b4
    move-object/from16 v35, v5

    move-object/from16 v38, v7

    move/from16 v39, v8

    move/from16 v43, v9

    move v2, v11

    move-object/from16 v36, v13

    move/from16 v13, v20

    const/4 v5, 0x6

    const/16 v8, 0x20

    const/16 v11, 0x10

    const/16 v17, 0x3

    move v7, v1

    const v1, 0x65736473

    goto/16 :goto_aed

    :cond_2ce
    const v2, 0x62747274

    if-ne v3, v2, :cond_2ed

    add-int/lit8 v2, v9, 0x8

    .line 64
    invoke-virtual {v0, v2}, Lcom/quang2k6/locketwan/s/va2;->M(I)V

    move/from16 v2, v20

    .line 65
    invoke-virtual {v0, v2}, Lcom/quang2k6/locketwan/s/va2;->N(I)V

    .line 66
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/va2;->B()J

    move-result-wide v37

    .line 67
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/va2;->B()J

    move-result-wide v35

    .line 68
    new-instance v33, Lcom/quang2k6/locketwan/s/on;

    const/16 v34, 0x0

    invoke-direct/range {v33 .. v38}, Lcom/quang2k6/locketwan/s/on;-><init>(IJJ)V

    goto :goto_29f

    :cond_2ed
    const v2, 0x64616333

    if-ne v3, v2, :cond_371

    add-int/lit8 v2, v9, 0x8

    .line 69
    invoke-virtual {v0, v2}, Lcom/quang2k6/locketwan/s/va2;->M(I)V

    .line 70
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    .line 71
    new-instance v3, Lcom/quang2k6/locketwan/s/f20;

    invoke-direct {v3}, Lcom/quang2k6/locketwan/s/f20;-><init>()V

    .line 72
    invoke-virtual {v3, v0}, Lcom/quang2k6/locketwan/s/f20;->p(Lcom/quang2k6/locketwan/s/va2;)V

    move/from16 v14, v22

    .line 73
    invoke-virtual {v3, v14}, Lcom/quang2k6/locketwan/s/f20;->i(I)I

    move-result v35

    .line 74
    aget v14, v26, v35

    move-object/from16 v35, v5

    const/16 v5, 0x8

    .line 75
    invoke-virtual {v3, v5}, Lcom/quang2k6/locketwan/s/f20;->t(I)V

    const/4 v5, 0x3

    .line 76
    invoke-virtual {v3, v5}, Lcom/quang2k6/locketwan/s/f20;->i(I)I

    move-result v36

    aget v5, v16, v36

    move/from16 p9, v5

    const/4 v5, 0x1

    .line 77
    invoke-virtual {v3, v5}, Lcom/quang2k6/locketwan/s/f20;->i(I)I

    move-result v36

    if-eqz v36, :cond_328

    add-int/lit8 v5, p9, 0x1

    :goto_324
    move-object/from16 v36, v13

    const/4 v13, 0x5

    goto :goto_32b

    :cond_328
    move/from16 v5, p9

    goto :goto_324

    .line 78
    :goto_32b
    invoke-virtual {v3, v13}, Lcom/quang2k6/locketwan/s/f20;->i(I)I

    move-result v13

    .line 79
    sget-object v34, Lcom/quang2k6/locketwan/s/hb0;->e:[I

    aget v13, v34, v13

    mul-int/lit16 v13, v13, 0x3e8

    .line 80
    invoke-virtual {v3}, Lcom/quang2k6/locketwan/s/f20;->c()V

    .line 81
    invoke-virtual {v3}, Lcom/quang2k6/locketwan/s/f20;->f()I

    move-result v3

    invoke-virtual {v0, v3}, Lcom/quang2k6/locketwan/s/va2;->M(I)V

    .line 82
    new-instance v3, Lcom/quang2k6/locketwan/s/i61;

    invoke-direct {v3}, Lcom/quang2k6/locketwan/s/i61;-><init>()V

    .line 83
    iput-object v2, v3, Lcom/quang2k6/locketwan/s/i61;->a:Ljava/lang/String;

    .line 84
    invoke-static/range {v31 .. v31}, Lcom/quang2k6/locketwan/s/c32;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v3, Lcom/quang2k6/locketwan/s/i61;->m:Ljava/lang/String;

    .line 85
    iput v5, v3, Lcom/quang2k6/locketwan/s/i61;->E:I

    .line 86
    iput v14, v3, Lcom/quang2k6/locketwan/s/i61;->F:I

    .line 87
    iput-object v10, v3, Lcom/quang2k6/locketwan/s/i61;->q:Lcom/quang2k6/locketwan/s/mn0;

    .line 88
    iput-object v4, v3, Lcom/quang2k6/locketwan/s/i61;->d:Ljava/lang/String;

    .line 89
    iput v13, v3, Lcom/quang2k6/locketwan/s/i61;->h:I

    .line 90
    iput v13, v3, Lcom/quang2k6/locketwan/s/i61;->i:I

    .line 91
    new-instance v2, Lcom/quang2k6/locketwan/s/j61;

    invoke-direct {v2, v3}, Lcom/quang2k6/locketwan/s/j61;-><init>(Lcom/quang2k6/locketwan/s/i61;)V

    .line 92
    iput-object v2, v6, Lcom/quang2k6/locketwan/s/h7;->d:Ljava/lang/Object;

    move-object/from16 v38, v7

    move/from16 v39, v8

    move/from16 v43, v9

    move v2, v11

    const/4 v5, 0x6

    const/16 v8, 0x20

    const/16 v11, 0x10

    const/4 v13, 0x4

    const/16 v17, 0x3

    move v7, v1

    goto/16 :goto_ae2

    :cond_371
    move-object/from16 v35, v5

    move-object/from16 v36, v13

    const v2, 0x64656333

    const/16 v5, 0xa

    const/16 v13, 0xd

    if-ne v3, v2, :cond_429

    add-int/lit8 v2, v9, 0x8

    .line 93
    invoke-virtual {v0, v2}, Lcom/quang2k6/locketwan/s/va2;->M(I)V

    .line 94
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    .line 95
    new-instance v3, Lcom/quang2k6/locketwan/s/f20;

    invoke-direct {v3}, Lcom/quang2k6/locketwan/s/f20;-><init>()V

    .line 96
    invoke-virtual {v3, v0}, Lcom/quang2k6/locketwan/s/f20;->p(Lcom/quang2k6/locketwan/s/va2;)V

    .line 97
    invoke-virtual {v3, v13}, Lcom/quang2k6/locketwan/s/f20;->i(I)I

    move-result v13

    mul-int/lit16 v13, v13, 0x3e8

    const/4 v14, 0x3

    .line 98
    invoke-virtual {v3, v14}, Lcom/quang2k6/locketwan/s/f20;->t(I)V

    const/4 v14, 0x2

    .line 99
    invoke-virtual {v3, v14}, Lcom/quang2k6/locketwan/s/f20;->i(I)I

    move-result v34

    .line 100
    aget v14, v26, v34

    .line 101
    invoke-virtual {v3, v5}, Lcom/quang2k6/locketwan/s/f20;->t(I)V

    const/4 v5, 0x3

    .line 102
    invoke-virtual {v3, v5}, Lcom/quang2k6/locketwan/s/f20;->i(I)I

    move-result v17

    aget v17, v16, v17

    const/4 v5, 0x1

    .line 103
    invoke-virtual {v3, v5}, Lcom/quang2k6/locketwan/s/f20;->i(I)I

    move-result v25

    if-eqz v25, :cond_3b3

    add-int/lit8 v17, v17, 0x1

    :cond_3b3
    move/from16 v25, v17

    const/4 v5, 0x3

    .line 104
    invoke-virtual {v3, v5}, Lcom/quang2k6/locketwan/s/f20;->t(I)V

    const/4 v5, 0x4

    .line 105
    invoke-virtual {v3, v5}, Lcom/quang2k6/locketwan/s/f20;->i(I)I

    move-result v38

    const/4 v5, 0x1

    .line 106
    invoke-virtual {v3, v5}, Lcom/quang2k6/locketwan/s/f20;->t(I)V

    if-lez v38, :cond_3d8

    move-object/from16 v38, v7

    const/4 v7, 0x6

    .line 107
    invoke-virtual {v3, v7}, Lcom/quang2k6/locketwan/s/f20;->t(I)V

    .line 108
    invoke-virtual {v3, v5}, Lcom/quang2k6/locketwan/s/f20;->i(I)I

    move-result v7

    if-eqz v7, :cond_3d2

    add-int/lit8 v25, v25, 0x2

    .line 109
    :cond_3d2
    invoke-virtual {v3, v5}, Lcom/quang2k6/locketwan/s/f20;->t(I)V

    :goto_3d5
    move/from16 v7, v25

    goto :goto_3db

    :cond_3d8
    move-object/from16 v38, v7

    goto :goto_3d5

    .line 110
    :goto_3db
    invoke-virtual {v3}, Lcom/quang2k6/locketwan/s/f20;->b()I

    move-result v5

    move/from16 v39, v8

    const/4 v8, 0x7

    if-le v5, v8, :cond_3f1

    .line 111
    invoke-virtual {v3, v8}, Lcom/quang2k6/locketwan/s/f20;->t(I)V

    const/4 v5, 0x1

    .line 112
    invoke-virtual {v3, v5}, Lcom/quang2k6/locketwan/s/f20;->i(I)I

    move-result v8

    if-eqz v8, :cond_3f1

    .line 113
    const-string v5, "audio/eac3-joc"

    goto :goto_3f3

    :cond_3f1
    move-object/from16 v5, v30

    .line 114
    :goto_3f3
    invoke-virtual {v3}, Lcom/quang2k6/locketwan/s/f20;->c()V

    .line 115
    invoke-virtual {v3}, Lcom/quang2k6/locketwan/s/f20;->f()I

    move-result v3

    invoke-virtual {v0, v3}, Lcom/quang2k6/locketwan/s/va2;->M(I)V

    .line 116
    new-instance v3, Lcom/quang2k6/locketwan/s/i61;

    invoke-direct {v3}, Lcom/quang2k6/locketwan/s/i61;-><init>()V

    .line 117
    iput-object v2, v3, Lcom/quang2k6/locketwan/s/i61;->a:Ljava/lang/String;

    .line 118
    invoke-static {v5}, Lcom/quang2k6/locketwan/s/c32;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v3, Lcom/quang2k6/locketwan/s/i61;->m:Ljava/lang/String;

    .line 119
    iput v7, v3, Lcom/quang2k6/locketwan/s/i61;->E:I

    .line 120
    iput v14, v3, Lcom/quang2k6/locketwan/s/i61;->F:I

    .line 121
    iput-object v10, v3, Lcom/quang2k6/locketwan/s/i61;->q:Lcom/quang2k6/locketwan/s/mn0;

    .line 122
    iput-object v4, v3, Lcom/quang2k6/locketwan/s/i61;->d:Ljava/lang/String;

    .line 123
    iput v13, v3, Lcom/quang2k6/locketwan/s/i61;->i:I

    .line 124
    new-instance v2, Lcom/quang2k6/locketwan/s/j61;

    invoke-direct {v2, v3}, Lcom/quang2k6/locketwan/s/j61;-><init>(Lcom/quang2k6/locketwan/s/i61;)V

    .line 125
    iput-object v2, v6, Lcom/quang2k6/locketwan/s/h7;->d:Ljava/lang/Object;

    move v7, v1

    move/from16 v43, v9

    move v2, v11

    const/4 v5, 0x6

    const/16 v8, 0x20

    const/16 v11, 0x10

    :goto_424
    const/4 v13, 0x4

    const/16 v17, 0x3

    goto/16 :goto_ae2

    :cond_429
    move-object/from16 v38, v7

    move/from16 v39, v8

    const v2, 0x64616334

    const/16 v14, 0x9

    if-ne v3, v2, :cond_829

    add-int/lit8 v2, v9, 0x8

    .line 126
    invoke-virtual {v0, v2}, Lcom/quang2k6/locketwan/s/va2;->M(I)V

    .line 127
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    .line 128
    new-instance v3, Lcom/quang2k6/locketwan/s/f20;

    invoke-direct {v3}, Lcom/quang2k6/locketwan/s/f20;-><init>()V

    .line 129
    invoke-virtual {v3, v0}, Lcom/quang2k6/locketwan/s/f20;->p(Lcom/quang2k6/locketwan/s/va2;)V

    .line 130
    invoke-virtual {v3}, Lcom/quang2k6/locketwan/s/f20;->b()I

    move-result v40

    const/4 v13, 0x3

    .line 131
    invoke-virtual {v3, v13}, Lcom/quang2k6/locketwan/s/f20;->i(I)I

    move-result v5

    const/4 v13, 0x1

    if-gt v5, v13, :cond_816

    const/4 v7, 0x7

    .line 132
    invoke-virtual {v3, v7}, Lcom/quang2k6/locketwan/s/f20;->i(I)I

    move-result v8

    .line 133
    invoke-virtual {v3}, Lcom/quang2k6/locketwan/s/f20;->h()Z

    move-result v7

    if-eqz v7, :cond_461

    const v7, 0xbb80

    :goto_45f
    const/4 v13, 0x4

    goto :goto_465

    :cond_461
    const v7, 0xac44

    goto :goto_45f

    .line 134
    :goto_465
    invoke-virtual {v3, v13}, Lcom/quang2k6/locketwan/s/f20;->t(I)V

    .line 135
    invoke-virtual {v3, v14}, Lcom/quang2k6/locketwan/s/f20;->i(I)I

    move-result v13

    const/4 v14, 0x1

    if-le v8, v14, :cond_49b

    if-eqz v5, :cond_488

    .line 136
    invoke-virtual {v3}, Lcom/quang2k6/locketwan/s/f20;->h()Z

    move-result v14

    if-eqz v14, :cond_49b

    const/16 v14, 0x10

    .line 137
    invoke-virtual {v3, v14}, Lcom/quang2k6/locketwan/s/f20;->t(I)V

    .line 138
    invoke-virtual {v3}, Lcom/quang2k6/locketwan/s/f20;->h()Z

    move-result v14

    if-eqz v14, :cond_49b

    const/16 v14, 0x80

    .line 139
    invoke-virtual {v3, v14}, Lcom/quang2k6/locketwan/s/f20;->t(I)V

    goto :goto_49b

    .line 140
    :cond_488
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Invalid AC-4 DSI version: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/quang2k6/locketwan/s/xa2;->c(Ljava/lang/String;)Lcom/quang2k6/locketwan/s/xa2;

    move-result-object v0

    throw v0

    :cond_49b
    :goto_49b
    const/4 v14, 0x1

    if-ne v5, v14, :cond_4b6

    .line 141
    invoke-virtual {v3}, Lcom/quang2k6/locketwan/s/f20;->b()I

    move-result v14

    move/from16 v42, v8

    const/16 v8, 0x42

    if-lt v14, v8, :cond_4af

    .line 142
    invoke-virtual {v3, v8}, Lcom/quang2k6/locketwan/s/f20;->t(I)V

    .line 143
    invoke-virtual {v3}, Lcom/quang2k6/locketwan/s/f20;->c()V

    goto :goto_4b8

    .line 144
    :cond_4af
    const-string v0, "Invalid AC-4 DSI bitrate."

    invoke-static {v0}, Lcom/quang2k6/locketwan/s/xa2;->c(Ljava/lang/String;)Lcom/quang2k6/locketwan/s/xa2;

    move-result-object v0

    throw v0

    :cond_4b6
    move/from16 v42, v8

    .line 145
    :goto_4b8
    new-instance v8, Lcom/quang2k6/locketwan/s/h2;

    .line 146
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    const/4 v14, 0x1

    .line 147
    iput-boolean v14, v8, Lcom/quang2k6/locketwan/s/h2;->a:Z

    const/4 v14, -0x1

    .line 148
    iput v14, v8, Lcom/quang2k6/locketwan/s/h2;->b:I

    .line 149
    iput v14, v8, Lcom/quang2k6/locketwan/s/h2;->c:I

    const/4 v14, 0x1

    .line 150
    iput-boolean v14, v8, Lcom/quang2k6/locketwan/s/h2;->d:Z

    move/from16 v43, v9

    const/4 v9, 0x2

    .line 151
    iput v9, v8, Lcom/quang2k6/locketwan/s/h2;->e:I

    .line 152
    iput v14, v8, Lcom/quang2k6/locketwan/s/h2;->f:I

    const/4 v14, 0x0

    .line 153
    iput v14, v8, Lcom/quang2k6/locketwan/s/h2;->g:I

    const/4 v9, 0x0

    :goto_4d3
    if-ge v9, v13, :cond_70f

    if-nez v5, :cond_4f2

    .line 154
    invoke-virtual {v3}, Lcom/quang2k6/locketwan/s/f20;->h()Z

    move-result v13

    const/4 v14, 0x5

    .line 155
    invoke-virtual {v3, v14}, Lcom/quang2k6/locketwan/s/f20;->i(I)I

    move-result v41

    .line 156
    invoke-virtual {v3, v14}, Lcom/quang2k6/locketwan/s/f20;->i(I)I

    move-result v44

    move/from16 v45, v12

    move/from16 p9, v13

    move/from16 v13, v41

    move/from16 v14, v44

    const/4 v12, 0x0

    const/16 v41, 0x0

    const/16 v44, 0x0

    goto :goto_541

    :cond_4f2
    move/from16 v44, v13

    const/16 v14, 0x8

    .line 157
    invoke-virtual {v3, v14}, Lcom/quang2k6/locketwan/s/f20;->i(I)I

    move-result v13

    move/from16 v45, v12

    .line 158
    invoke-virtual {v3, v14}, Lcom/quang2k6/locketwan/s/f20;->i(I)I

    move-result v12

    const/16 v14, 0xff

    if-ne v12, v14, :cond_50e

    const/16 v14, 0x10

    .line 159
    invoke-virtual {v3, v14}, Lcom/quang2k6/locketwan/s/f20;->i(I)I

    move-result v46

    add-int v46, v46, v12

    :goto_50c
    const/4 v14, 0x2

    goto :goto_511

    :cond_50e
    move/from16 v46, v12

    goto :goto_50c

    :goto_511
    if-le v13, v14, :cond_51f

    mul-int/lit8 v12, v46, 0x8

    .line 160
    invoke-virtual {v3, v12}, Lcom/quang2k6/locketwan/s/f20;->t(I)V

    add-int/lit8 v9, v9, 0x1

    move/from16 v13, v44

    move/from16 v12, v45

    goto :goto_4d3

    .line 161
    :cond_51f
    invoke-virtual {v3}, Lcom/quang2k6/locketwan/s/f20;->b()I

    move-result v12

    sub-int v12, v40, v12

    const/16 v24, 0x8

    div-int/lit8 v12, v12, 0x8

    move/from16 p9, v12

    const/4 v14, 0x5

    .line 162
    invoke-virtual {v3, v14}, Lcom/quang2k6/locketwan/s/f20;->i(I)I

    move-result v12

    const/16 v14, 0x1f

    if-ne v12, v14, :cond_536

    const/4 v14, 0x1

    goto :goto_537

    :cond_536
    const/4 v14, 0x0

    :goto_537
    move/from16 v41, p9

    move/from16 v44, v14

    const/16 p9, 0x0

    move v14, v13

    move v13, v12

    move/from16 v12, v46

    .line 163
    :goto_541
    iput v14, v8, Lcom/quang2k6/locketwan/s/h2;->f:I

    move/from16 v46, v11

    if-nez p9, :cond_553

    if-nez v44, :cond_553

    const/4 v11, 0x6

    if-ne v13, v11, :cond_553

    move/from16 v47, v1

    move/from16 v48, v14

    const/4 v1, 0x1

    goto/16 :goto_673

    :cond_553
    move/from16 v47, v1

    const/4 v11, 0x3

    .line 164
    invoke-virtual {v3, v11}, Lcom/quang2k6/locketwan/s/f20;->i(I)I

    move-result v1

    iput v1, v8, Lcom/quang2k6/locketwan/s/h2;->g:I

    .line 165
    invoke-virtual {v3}, Lcom/quang2k6/locketwan/s/f20;->h()Z

    move-result v1

    if-eqz v1, :cond_566

    const/4 v1, 0x5

    .line 166
    invoke-virtual {v3, v1}, Lcom/quang2k6/locketwan/s/f20;->t(I)V

    :cond_566
    const/4 v1, 0x2

    .line 167
    invoke-virtual {v3, v1}, Lcom/quang2k6/locketwan/s/f20;->t(I)V

    const/4 v11, 0x1

    if-ne v5, v11, :cond_572

    if-eq v14, v11, :cond_574

    if-ne v14, v1, :cond_572

    goto :goto_574

    :cond_572
    :goto_572
    const/4 v1, 0x5

    goto :goto_578

    .line 168
    :cond_574
    :goto_574
    invoke-virtual {v3, v1}, Lcom/quang2k6/locketwan/s/f20;->t(I)V

    goto :goto_572

    .line 169
    :goto_578
    invoke-virtual {v3, v1}, Lcom/quang2k6/locketwan/s/f20;->t(I)V

    const/16 v1, 0xa

    .line 170
    invoke-virtual {v3, v1}, Lcom/quang2k6/locketwan/s/f20;->t(I)V

    if-ne v5, v11, :cond_5c7

    if-lez v14, :cond_58a

    .line 171
    invoke-virtual {v3}, Lcom/quang2k6/locketwan/s/f20;->h()Z

    move-result v1

    iput-boolean v1, v8, Lcom/quang2k6/locketwan/s/h2;->a:Z

    .line 172
    :cond_58a
    iget-boolean v1, v8, Lcom/quang2k6/locketwan/s/h2;->a:Z

    if-eqz v1, :cond_5c1

    if-eq v14, v11, :cond_593

    const/4 v1, 0x2

    if-ne v14, v1, :cond_595

    :cond_593
    const/4 v1, 0x5

    goto :goto_598

    :cond_595
    :goto_595
    const/16 v11, 0x18

    goto :goto_5bc

    .line 173
    :goto_598
    invoke-virtual {v3, v1}, Lcom/quang2k6/locketwan/s/f20;->i(I)I

    move-result v11

    if-ltz v11, :cond_5a4

    const/16 v1, 0xf

    if-gt v11, v1, :cond_5a4

    .line 174
    iput v11, v8, Lcom/quang2k6/locketwan/s/h2;->b:I

    :cond_5a4
    const/16 v1, 0xb

    if-lt v11, v1, :cond_5ba

    const/16 v1, 0xe

    if-gt v11, v1, :cond_5ba

    .line 175
    invoke-virtual {v3}, Lcom/quang2k6/locketwan/s/f20;->h()Z

    move-result v1

    iput-boolean v1, v8, Lcom/quang2k6/locketwan/s/h2;->d:Z

    const/4 v1, 0x2

    .line 176
    invoke-virtual {v3, v1}, Lcom/quang2k6/locketwan/s/f20;->i(I)I

    move-result v11

    iput v11, v8, Lcom/quang2k6/locketwan/s/h2;->e:I

    goto :goto_595

    :cond_5ba
    const/4 v1, 0x2

    goto :goto_595

    .line 177
    :goto_5bc
    invoke-virtual {v3, v11}, Lcom/quang2k6/locketwan/s/f20;->t(I)V

    const/4 v11, 0x1

    goto :goto_5c2

    :cond_5c1
    const/4 v1, 0x2

    :goto_5c2
    if-eq v14, v11, :cond_5ca

    if-ne v14, v1, :cond_5c7

    goto :goto_5ca

    :cond_5c7
    move/from16 v48, v14

    goto :goto_5f5

    .line 178
    :cond_5ca
    :goto_5ca
    invoke-virtual {v3}, Lcom/quang2k6/locketwan/s/f20;->h()Z

    move-result v11

    if-eqz v11, :cond_5d9

    .line 179
    invoke-virtual {v3}, Lcom/quang2k6/locketwan/s/f20;->h()Z

    move-result v11

    if-eqz v11, :cond_5d9

    .line 180
    invoke-virtual {v3, v1}, Lcom/quang2k6/locketwan/s/f20;->t(I)V

    .line 181
    :cond_5d9
    invoke-virtual {v3}, Lcom/quang2k6/locketwan/s/f20;->h()Z

    move-result v1

    if-eqz v1, :cond_5c7

    .line 182
    invoke-virtual {v3}, Lcom/quang2k6/locketwan/s/f20;->s()V

    const/16 v1, 0x8

    .line 183
    invoke-virtual {v3, v1}, Lcom/quang2k6/locketwan/s/f20;->i(I)I

    move-result v11

    move/from16 v48, v14

    const/4 v14, 0x0

    :goto_5eb
    if-ge v14, v11, :cond_5f5

    .line 184
    invoke-virtual {v3, v1}, Lcom/quang2k6/locketwan/s/f20;->t(I)V

    add-int/lit8 v14, v14, 0x1

    const/16 v1, 0x8

    goto :goto_5eb

    :cond_5f5
    :goto_5f5
    if-nez p9, :cond_663

    if-eqz v44, :cond_5fb

    goto/16 :goto_663

    .line 185
    :cond_5fb
    invoke-virtual {v3}, Lcom/quang2k6/locketwan/s/f20;->s()V

    if-eqz v13, :cond_64d

    const/4 v14, 0x1

    if-eq v13, v14, :cond_64d

    const/4 v14, 0x2

    if-eq v13, v14, :cond_64d

    const/4 v11, 0x3

    if-eq v13, v11, :cond_637

    const/4 v1, 0x4

    if-eq v13, v1, :cond_637

    const/4 v1, 0x5

    if-eq v13, v1, :cond_61f

    const/4 v1, 0x7

    .line 186
    invoke-virtual {v3, v1}, Lcom/quang2k6/locketwan/s/f20;->i(I)I

    move-result v11

    const/4 v1, 0x0

    :goto_615
    if-ge v1, v11, :cond_66c

    const/16 v14, 0x8

    .line 187
    invoke-virtual {v3, v14}, Lcom/quang2k6/locketwan/s/f20;->t(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_615

    :cond_61f
    if-nez v48, :cond_625

    .line 188
    invoke-static {v3, v8}, Lcom/quang2k6/locketwan/s/mg0;->A(Lcom/quang2k6/locketwan/s/f20;Lcom/quang2k6/locketwan/s/h2;)V

    goto :goto_66c

    :cond_625
    const/4 v11, 0x3

    .line 189
    invoke-virtual {v3, v11}, Lcom/quang2k6/locketwan/s/f20;->i(I)I

    move-result v1

    const/4 v11, 0x0

    :goto_62b
    const/16 v22, 0x2

    add-int/lit8 v13, v1, 0x2

    if-ge v11, v13, :cond_66c

    .line 190
    invoke-static {v3, v8}, Lcom/quang2k6/locketwan/s/mg0;->B(Lcom/quang2k6/locketwan/s/f20;Lcom/quang2k6/locketwan/s/h2;)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_62b

    :cond_637
    if-nez v48, :cond_643

    const/4 v1, 0x0

    const/4 v11, 0x3

    :goto_63b
    if-ge v1, v11, :cond_66c

    .line 191
    invoke-static {v3, v8}, Lcom/quang2k6/locketwan/s/mg0;->A(Lcom/quang2k6/locketwan/s/f20;Lcom/quang2k6/locketwan/s/h2;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_63b

    :cond_643
    const/4 v1, 0x0

    :goto_644
    const/4 v11, 0x3

    if-ge v1, v11, :cond_66c

    .line 192
    invoke-static {v3, v8}, Lcom/quang2k6/locketwan/s/mg0;->B(Lcom/quang2k6/locketwan/s/f20;Lcom/quang2k6/locketwan/s/h2;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_644

    :cond_64d
    if-nez v48, :cond_659

    const/4 v1, 0x0

    const/4 v14, 0x2

    :goto_651
    if-ge v1, v14, :cond_66c

    .line 193
    invoke-static {v3, v8}, Lcom/quang2k6/locketwan/s/mg0;->A(Lcom/quang2k6/locketwan/s/f20;Lcom/quang2k6/locketwan/s/h2;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_651

    :cond_659
    const/4 v1, 0x0

    :goto_65a
    const/4 v14, 0x2

    if-ge v1, v14, :cond_66c

    .line 194
    invoke-static {v3, v8}, Lcom/quang2k6/locketwan/s/mg0;->B(Lcom/quang2k6/locketwan/s/f20;Lcom/quang2k6/locketwan/s/h2;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_65a

    :cond_663
    :goto_663
    if-nez v48, :cond_669

    .line 195
    invoke-static {v3, v8}, Lcom/quang2k6/locketwan/s/mg0;->A(Lcom/quang2k6/locketwan/s/f20;Lcom/quang2k6/locketwan/s/h2;)V

    goto :goto_66c

    .line 196
    :cond_669
    invoke-static {v3, v8}, Lcom/quang2k6/locketwan/s/mg0;->B(Lcom/quang2k6/locketwan/s/f20;Lcom/quang2k6/locketwan/s/h2;)V

    .line 197
    :cond_66c
    :goto_66c
    invoke-virtual {v3}, Lcom/quang2k6/locketwan/s/f20;->s()V

    .line 198
    invoke-virtual {v3}, Lcom/quang2k6/locketwan/s/f20;->h()Z

    move-result v1

    :goto_673
    if-eqz v1, :cond_685

    const/4 v1, 0x7

    .line 199
    invoke-virtual {v3, v1}, Lcom/quang2k6/locketwan/s/f20;->i(I)I

    move-result v11

    const/4 v13, 0x0

    :goto_67b
    if-ge v13, v11, :cond_686

    const/16 v14, 0xf

    .line 200
    invoke-virtual {v3, v14}, Lcom/quang2k6/locketwan/s/f20;->t(I)V

    add-int/lit8 v13, v13, 0x1

    goto :goto_67b

    :cond_685
    const/4 v1, 0x7

    :cond_686
    if-lez v48, :cond_6d0

    .line 201
    invoke-virtual {v3}, Lcom/quang2k6/locketwan/s/f20;->h()Z

    move-result v11

    if-eqz v11, :cond_6a6

    .line 202
    invoke-virtual {v3}, Lcom/quang2k6/locketwan/s/f20;->b()I

    move-result v11

    const/16 v13, 0x42

    if-ge v11, v13, :cond_698

    const/4 v11, 0x0

    goto :goto_69c

    .line 203
    :cond_698
    invoke-virtual {v3, v13}, Lcom/quang2k6/locketwan/s/f20;->t(I)V

    const/4 v11, 0x1

    :goto_69c
    if-eqz v11, :cond_69f

    goto :goto_6a6

    .line 204
    :cond_69f
    const-string v0, "Can\'t parse bitrate DSI."

    invoke-static {v0}, Lcom/quang2k6/locketwan/s/xa2;->c(Ljava/lang/String;)Lcom/quang2k6/locketwan/s/xa2;

    move-result-object v0

    throw v0

    .line 205
    :cond_6a6
    :goto_6a6
    invoke-virtual {v3}, Lcom/quang2k6/locketwan/s/f20;->h()Z

    move-result v11

    if-eqz v11, :cond_6d0

    .line 206
    invoke-virtual {v3}, Lcom/quang2k6/locketwan/s/f20;->c()V

    const/16 v11, 0x10

    .line 207
    invoke-virtual {v3, v11}, Lcom/quang2k6/locketwan/s/f20;->i(I)I

    move-result v13

    .line 208
    invoke-virtual {v3, v13}, Lcom/quang2k6/locketwan/s/f20;->u(I)V

    const/4 v14, 0x5

    .line 209
    invoke-virtual {v3, v14}, Lcom/quang2k6/locketwan/s/f20;->i(I)I

    move-result v13

    const/4 v14, 0x0

    :goto_6be
    if-ge v14, v13, :cond_6cd

    const/4 v1, 0x3

    .line 210
    invoke-virtual {v3, v1}, Lcom/quang2k6/locketwan/s/f20;->t(I)V

    const/16 v1, 0x8

    .line 211
    invoke-virtual {v3, v1}, Lcom/quang2k6/locketwan/s/f20;->t(I)V

    add-int/lit8 v14, v14, 0x1

    const/4 v1, 0x7

    goto :goto_6be

    :cond_6cd
    const/16 v1, 0x8

    goto :goto_6d4

    :cond_6d0
    const/16 v1, 0x8

    const/16 v11, 0x10

    .line 212
    :goto_6d4
    invoke-virtual {v3}, Lcom/quang2k6/locketwan/s/f20;->c()V

    const/4 v14, 0x1

    if-ne v5, v14, :cond_6f2

    .line 213
    invoke-virtual {v3}, Lcom/quang2k6/locketwan/s/f20;->b()I

    move-result v5

    sub-int v40, v40, v5

    div-int/lit8 v40, v40, 0x8

    sub-int v5, v40, v41

    if-lt v12, v5, :cond_6eb

    sub-int/2addr v12, v5

    .line 214
    invoke-virtual {v3, v12}, Lcom/quang2k6/locketwan/s/f20;->u(I)V

    goto :goto_6f2

    .line 215
    :cond_6eb
    const-string v0, "pres_bytes is smaller than presentation bytes read."

    invoke-static {v0}, Lcom/quang2k6/locketwan/s/xa2;->c(Ljava/lang/String;)Lcom/quang2k6/locketwan/s/xa2;

    move-result-object v0

    throw v0

    .line 216
    :cond_6f2
    :goto_6f2
    iget-boolean v3, v8, Lcom/quang2k6/locketwan/s/h2;->a:Z

    if-eqz v3, :cond_719

    iget v3, v8, Lcom/quang2k6/locketwan/s/h2;->b:I

    const/4 v14, -0x1

    if-eq v3, v14, :cond_6fc

    goto :goto_719

    .line 217
    :cond_6fc
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Can\'t determine channel mode of presentation "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/quang2k6/locketwan/s/xa2;->c(Ljava/lang/String;)Lcom/quang2k6/locketwan/s/xa2;

    move-result-object v0

    throw v0

    :cond_70f
    move/from16 v47, v1

    move/from16 v46, v11

    move/from16 v45, v12

    const/16 v1, 0x8

    const/16 v11, 0x10

    .line 218
    :cond_719
    :goto_719
    iget-boolean v3, v8, Lcom/quang2k6/locketwan/s/h2;->a:Z

    const/16 v5, 0xc

    if-eqz v3, :cond_784

    .line 219
    iget v3, v8, Lcom/quang2k6/locketwan/s/h2;->b:I

    iget-boolean v9, v8, Lcom/quang2k6/locketwan/s/h2;->d:Z

    iget v12, v8, Lcom/quang2k6/locketwan/s/h2;->e:I

    packed-switch v3, :pswitch_data_c5e

    const/16 v13, 0xb

    const/16 v34, -0x1

    goto :goto_766

    :pswitch_72d
    const/16 v13, 0xb

    const/16 v34, 0x18

    goto :goto_766

    :pswitch_732
    const/16 v13, 0xb

    const/16 v34, 0xe

    goto :goto_766

    :pswitch_737
    const/16 v13, 0xb

    const/16 v34, 0xd

    goto :goto_766

    :pswitch_73c
    move/from16 v34, v5

    :goto_73e
    const/16 v13, 0xb

    goto :goto_766

    :pswitch_741
    const/16 v13, 0xb

    const/16 v34, 0xb

    goto :goto_766

    :pswitch_746
    move/from16 v34, v1

    goto :goto_73e

    :pswitch_749
    const/16 v13, 0xb

    const/16 v34, 0x7

    goto :goto_766

    :pswitch_74e
    const/16 v13, 0xb

    const/16 v34, 0x6

    goto :goto_766

    :pswitch_753
    const/16 v13, 0xb

    const/16 v34, 0x5

    goto :goto_766

    :pswitch_758
    const/16 v13, 0xb

    const/16 v34, 0x3

    goto :goto_766

    :pswitch_75d
    const/16 v13, 0xb

    const/16 v34, 0x2

    goto :goto_766

    :pswitch_762
    const/16 v13, 0xb

    const/16 v34, 0x1

    :goto_766
    if-eq v3, v13, :cond_772

    if-eq v3, v5, :cond_772

    const/16 v5, 0xd

    if-eq v3, v5, :cond_772

    const/16 v5, 0xe

    if-ne v3, v5, :cond_781

    :cond_772
    if-nez v9, :cond_776

    add-int/lit8 v34, v34, -0x2

    :cond_776
    if-eqz v12, :cond_77f

    const/4 v14, 0x1

    if-eq v12, v14, :cond_77c

    goto :goto_781

    :cond_77c
    add-int/lit8 v34, v34, -0x2

    goto :goto_781

    :cond_77f
    add-int/lit8 v34, v34, -0x4

    :cond_781
    :goto_781
    move/from16 v3, v34

    goto :goto_7c6

    .line 220
    :cond_784
    iget v3, v8, Lcom/quang2k6/locketwan/s/h2;->c:I

    .line 221
    iget v9, v8, Lcom/quang2k6/locketwan/s/h2;->g:I

    if-lez v3, :cond_796

    add-int/lit8 v3, v3, 0x1

    const/4 v13, 0x4

    if-ne v9, v13, :cond_7c6

    const/16 v5, 0x11

    if-ne v3, v5, :cond_7c6

    const/16 v3, 0x15

    goto :goto_7c6

    :cond_796
    if-eqz v9, :cond_7bc

    const/4 v14, 0x1

    if-eq v9, v14, :cond_7c5

    const/4 v14, 0x2

    if-eq v9, v14, :cond_7c3

    const/4 v13, 0x3

    if-eq v9, v13, :cond_7c0

    const/4 v13, 0x4

    if-eq v9, v13, :cond_7be

    .line 222
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "AC-4 level "

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v5, v8, Lcom/quang2k6/locketwan/s/h2;->g:I

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " has not been defined."

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/quang2k6/locketwan/s/mj3;->a0(Ljava/lang/String;)V

    :cond_7bc
    const/4 v3, 0x2

    goto :goto_7c6

    :cond_7be
    move v3, v5

    goto :goto_7c6

    :cond_7c0
    const/16 v3, 0xa

    goto :goto_7c6

    :cond_7c3
    move v3, v1

    goto :goto_7c6

    :cond_7c5
    const/4 v3, 0x6

    :cond_7c6
    :goto_7c6
    if-lez v3, :cond_80f

    .line 223
    iget v5, v8, Lcom/quang2k6/locketwan/s/h2;->f:I

    iget v8, v8, Lcom/quang2k6/locketwan/s/h2;->g:I

    .line 224
    invoke-static/range {v42 .. v42}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    filled-new-array {v9, v5, v8}, [Ljava/lang/Object;

    move-result-object v5

    .line 225
    sget-object v8, Lcom/quang2k6/locketwan/s/yn3;->a:Ljava/lang/String;

    .line 226
    sget-object v8, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v9, "ac-4.%02d.%02d.%02d"

    invoke-static {v8, v9, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    .line 227
    new-instance v8, Lcom/quang2k6/locketwan/s/i61;

    invoke-direct {v8}, Lcom/quang2k6/locketwan/s/i61;-><init>()V

    .line 228
    iput-object v2, v8, Lcom/quang2k6/locketwan/s/i61;->a:Ljava/lang/String;

    .line 229
    invoke-static/range {v29 .. v29}, Lcom/quang2k6/locketwan/s/c32;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v8, Lcom/quang2k6/locketwan/s/i61;->m:Ljava/lang/String;

    .line 230
    iput v3, v8, Lcom/quang2k6/locketwan/s/i61;->E:I

    .line 231
    iput v7, v8, Lcom/quang2k6/locketwan/s/i61;->F:I

    .line 232
    iput-object v10, v8, Lcom/quang2k6/locketwan/s/i61;->q:Lcom/quang2k6/locketwan/s/mn0;

    .line 233
    iput-object v4, v8, Lcom/quang2k6/locketwan/s/i61;->d:Ljava/lang/String;

    .line 234
    iput-object v5, v8, Lcom/quang2k6/locketwan/s/i61;->j:Ljava/lang/String;

    .line 235
    new-instance v2, Lcom/quang2k6/locketwan/s/j61;

    invoke-direct {v2, v8}, Lcom/quang2k6/locketwan/s/j61;-><init>(Lcom/quang2k6/locketwan/s/i61;)V

    .line 236
    iput-object v2, v6, Lcom/quang2k6/locketwan/s/h7;->d:Ljava/lang/Object;

    move/from16 v12, v45

    move/from16 v2, v46

    move/from16 v7, v47

    const/4 v5, 0x6

    const/16 v8, 0x20

    goto/16 :goto_424

    .line 237
    :cond_80f
    const-string v0, "Cannot determine channel count of presentation."

    invoke-static {v0}, Lcom/quang2k6/locketwan/s/xa2;->c(Ljava/lang/String;)Lcom/quang2k6/locketwan/s/xa2;

    move-result-object v0

    throw v0

    .line 238
    :cond_816
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unsupported AC-4 DSI version: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/quang2k6/locketwan/s/xa2;->c(Ljava/lang/String;)Lcom/quang2k6/locketwan/s/xa2;

    move-result-object v0

    throw v0

    :cond_829
    move/from16 v47, v1

    move/from16 v43, v9

    move/from16 v46, v11

    move/from16 v45, v12

    const/16 v1, 0x8

    const/16 v11, 0x10

    const v2, 0x646d6c70

    if-ne v3, v2, :cond_861

    if-lez v15, :cond_84d

    move-object/from16 v8, p7

    move v12, v15

    move-object/from16 v2, v28

    move-object/from16 v5, v35

    move/from16 v9, v43

    move/from16 v7, v47

    const/4 v11, 0x2

    :goto_848
    const/4 v14, 0x0

    const/16 v17, 0x3

    goto/16 :goto_be1

    .line 239
    :cond_84d
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Invalid sample rate for Dolby TrueHD MLP stream: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lcom/quang2k6/locketwan/s/xa2;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/quang2k6/locketwan/s/xa2;

    move-result-object v0

    throw v0

    :cond_861
    const v2, 0x64647473

    if-eq v3, v2, :cond_86b

    const v2, 0x75647473

    if-ne v3, v2, :cond_875

    :cond_86b
    move/from16 v7, v47

    const/4 v5, 0x6

    const/16 v8, 0x20

    const/4 v13, 0x4

    const/16 v17, 0x3

    goto/16 :goto_abe

    :cond_875
    const v2, 0x644f7073

    if-ne v3, v2, :cond_8a2

    add-int/lit8 v8, v39, -0x8

    .line 240
    sget-object v2, Lcom/quang2k6/locketwan/s/un;->a:[B

    array-length v3, v2

    add-int/2addr v3, v8

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v3

    add-int/lit8 v9, v43, 0x8

    .line 241
    invoke-virtual {v0, v9}, Lcom/quang2k6/locketwan/s/va2;->M(I)V

    .line 242
    array-length v2, v2

    invoke-virtual {v0, v3, v2, v8}, Lcom/quang2k6/locketwan/s/va2;->k([BII)V

    .line 243
    invoke-static {v3}, Lcom/quang2k6/locketwan/s/zu3;->e([B)Ljava/util/ArrayList;

    move-result-object v7

    move-object/from16 v8, p7

    move-object/from16 v38, v7

    move-object/from16 v2, v28

    move-object/from16 v5, v35

    move/from16 v9, v43

    move/from16 v12, v45

    move/from16 v11, v46

    move/from16 v7, v47

    goto :goto_848

    :cond_8a2
    const v2, 0x64664c61

    if-ne v3, v2, :cond_8e5

    add-int/lit8 v8, v39, -0xc

    add-int/lit8 v2, v39, -0x8

    .line 244
    new-array v2, v2, [B

    const/16 v3, 0x66

    const/16 v18, 0x0

    .line 245
    aput-byte v3, v2, v18

    const/16 v3, 0x4c

    const/16 v25, 0x1

    .line 246
    aput-byte v3, v2, v25

    const/16 v3, 0x61

    const/16 v22, 0x2

    .line 247
    aput-byte v3, v2, v22

    const/16 v3, 0x43

    const/16 v17, 0x3

    .line 248
    aput-byte v3, v2, v17

    add-int/lit8 v9, v43, 0xc

    .line 249
    invoke-virtual {v0, v9}, Lcom/quang2k6/locketwan/s/va2;->M(I)V

    const/4 v13, 0x4

    .line 250
    invoke-virtual {v0, v2, v13, v8}, Lcom/quang2k6/locketwan/s/va2;->k([BII)V

    .line 251
    invoke-static {v2}, Lcom/quang2k6/locketwan/s/ak1;->p(Ljava/lang/Object;)Lcom/quang2k6/locketwan/s/an2;

    move-result-object v7

    move-object/from16 v8, p7

    move-object/from16 v38, v7

    move-object/from16 v2, v28

    :goto_8d8
    move-object/from16 v5, v35

    move/from16 v9, v43

    move/from16 v12, v45

    move/from16 v11, v46

    move/from16 v7, v47

    :goto_8e2
    const/4 v14, 0x0

    goto/16 :goto_be1

    :cond_8e5
    const v5, 0x616c6163

    const/16 v17, 0x3

    if-ne v3, v5, :cond_947

    add-int/lit8 v8, v39, -0xc

    .line 252
    new-array v2, v8, [B

    add-int/lit8 v9, v43, 0xc

    .line 253
    invoke-virtual {v0, v9}, Lcom/quang2k6/locketwan/s/va2;->M(I)V

    const/4 v3, 0x0

    .line 254
    invoke-virtual {v0, v2, v3, v8}, Lcom/quang2k6/locketwan/s/va2;->k([BII)V

    .line 255
    sget-object v3, Lcom/quang2k6/locketwan/s/a50;->a:[B

    .line 256
    new-instance v3, Lcom/quang2k6/locketwan/s/va2;

    invoke-direct {v3, v2}, Lcom/quang2k6/locketwan/s/va2;-><init>([B)V

    const/4 v13, 0x5

    .line 257
    invoke-virtual {v3, v13}, Lcom/quang2k6/locketwan/s/va2;->M(I)V

    .line 258
    invoke-virtual {v3}, Lcom/quang2k6/locketwan/s/va2;->z()I

    move-result v7

    .line 259
    invoke-virtual {v3, v14}, Lcom/quang2k6/locketwan/s/va2;->M(I)V

    .line 260
    invoke-virtual {v3}, Lcom/quang2k6/locketwan/s/va2;->z()I

    move-result v8

    const/16 v9, 0x14

    .line 261
    invoke-virtual {v3, v9}, Lcom/quang2k6/locketwan/s/va2;->M(I)V

    .line 262
    invoke-virtual {v3}, Lcom/quang2k6/locketwan/s/va2;->D()I

    move-result v3

    .line 263
    filled-new-array {v3, v8, v7}, [I

    move-result-object v3

    const/16 v18, 0x0

    .line 264
    aget v7, v3, v18

    const/16 v25, 0x1

    .line 265
    aget v8, v3, v25

    const/16 v22, 0x2

    .line 266
    aget v3, v3, v22

    .line 267
    sget-object v9, Lcom/quang2k6/locketwan/s/yn3;->a:Ljava/lang/String;

    .line 268
    sget-object v9, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-static {v3, v9}, Lcom/quang2k6/locketwan/s/yn3;->D(ILjava/nio/ByteOrder;)I

    move-result v3

    .line 269
    invoke-static {v2}, Lcom/quang2k6/locketwan/s/ak1;->p(Ljava/lang/Object;)Lcom/quang2k6/locketwan/s/an2;

    move-result-object v2

    move-object/from16 v38, v2

    move/from16 v27, v3

    move v12, v7

    move v11, v8

    move-object/from16 v2, v28

    move-object/from16 v5, v35

    move/from16 v9, v43

    move/from16 v7, v47

    const/4 v14, 0x0

    move-object/from16 v8, p7

    goto/16 :goto_be1

    :cond_947
    const v2, 0x69616362

    if-ne v3, v2, :cond_a5b

    add-int/lit8 v9, v43, 0x9

    .line 270
    invoke-virtual {v0, v9}, Lcom/quang2k6/locketwan/s/va2;->M(I)V

    .line 271
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/va2;->E()I

    move-result v2

    .line 272
    new-array v3, v2, [B

    const/4 v14, 0x0

    .line 273
    invoke-virtual {v0, v3, v14, v2}, Lcom/quang2k6/locketwan/s/va2;->k([BII)V

    .line 274
    sget-object v2, Lcom/quang2k6/locketwan/s/a50;->a:[B

    .line 275
    new-instance v2, Lcom/quang2k6/locketwan/s/va2;

    invoke-direct {v2, v3}, Lcom/quang2k6/locketwan/s/va2;-><init>([B)V

    const/4 v7, 0x0

    const/4 v8, 0x0

    .line 276
    :goto_964
    invoke-virtual {v2}, Lcom/quang2k6/locketwan/s/va2;->a()I

    move-result v9

    if-lez v9, :cond_96f

    if-eqz v7, :cond_973

    if-nez v8, :cond_96f

    goto :goto_973

    :cond_96f
    const/4 v5, 0x6

    const/4 v13, 0x4

    goto/16 :goto_a44

    .line 277
    :cond_973
    :goto_973
    invoke-virtual {v2}, Lcom/quang2k6/locketwan/s/va2;->z()I

    move-result v9

    shr-int/lit8 v12, v9, 0x3

    and-int/lit8 v13, v9, 0x2

    if-eqz v13, :cond_97f

    const/4 v13, 0x1

    goto :goto_980

    :cond_97f
    const/4 v13, 0x0

    :goto_980
    and-int/lit8 v9, v9, 0x1

    if-eqz v9, :cond_986

    const/4 v9, 0x1

    goto :goto_987

    :cond_986
    const/4 v9, 0x0

    .line 278
    :goto_987
    invoke-virtual {v2}, Lcom/quang2k6/locketwan/s/va2;->E()I

    move-result v14

    const/4 v1, 0x4

    if-le v12, v1, :cond_9aa

    const/16 v1, 0x18

    if-ge v12, v1, :cond_9aa

    if-eqz v13, :cond_9aa

    .line 279
    :goto_994
    invoke-virtual {v2}, Lcom/quang2k6/locketwan/s/va2;->z()I

    move-result v13

    const/16 v1, 0x80

    and-int/2addr v13, v1

    if-eqz v13, :cond_9a0

    const/16 v1, 0x18

    goto :goto_994

    .line 280
    :cond_9a0
    :goto_9a0
    invoke-virtual {v2}, Lcom/quang2k6/locketwan/s/va2;->z()I

    move-result v13

    and-int/2addr v13, v1

    if-eqz v13, :cond_9aa

    const/16 v1, 0x80

    goto :goto_9a0

    :cond_9aa
    if-eqz v9, :cond_9b3

    .line 281
    invoke-virtual {v2}, Lcom/quang2k6/locketwan/s/va2;->E()I

    move-result v1

    .line 282
    invoke-virtual {v2, v1}, Lcom/quang2k6/locketwan/s/va2;->N(I)V

    .line 283
    :cond_9b3
    iget v1, v2, Lcom/quang2k6/locketwan/s/va2;->b:I

    add-int/2addr v1, v14

    const/16 v14, 0x1f

    if-ne v12, v14, :cond_9e1

    const/4 v13, 0x4

    .line 284
    invoke-virtual {v2, v13}, Lcom/quang2k6/locketwan/s/va2;->N(I)V

    .line 285
    invoke-virtual {v2}, Lcom/quang2k6/locketwan/s/va2;->z()I

    move-result v7

    .line 286
    invoke-virtual {v2}, Lcom/quang2k6/locketwan/s/va2;->z()I

    move-result v9

    .line 287
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    filled-new-array {v7, v9}, [Ljava/lang/Object;

    move-result-object v7

    sget-object v9, Lcom/quang2k6/locketwan/s/yn3;->a:Ljava/lang/String;

    .line 288
    sget-object v9, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v12, "iamf.%03X.%03X"

    invoke-static {v9, v12, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    :cond_9dc
    const/4 v5, 0x6

    const/4 v13, 0x4

    const/16 v14, 0x80

    goto :goto_a3a

    :cond_9e1
    if-nez v12, :cond_9dc

    .line 289
    :goto_9e3
    invoke-virtual {v2}, Lcom/quang2k6/locketwan/s/va2;->z()I

    move-result v8

    const/16 v14, 0x80

    and-int/2addr v8, v14

    if-eqz v8, :cond_9ed

    goto :goto_9e3

    .line 290
    :cond_9ed
    sget-object v8, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    const/4 v13, 0x4

    invoke-virtual {v2, v13, v8}, Lcom/quang2k6/locketwan/s/va2;->x(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v8

    .line 291
    const-string v9, "mp4a"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_a39

    .line 292
    :goto_9fc
    invoke-virtual {v2}, Lcom/quang2k6/locketwan/s/va2;->z()I

    move-result v9

    and-int/2addr v9, v14

    if-eqz v9, :cond_a04

    goto :goto_9fc

    :cond_a04
    const/4 v9, 0x2

    .line 293
    invoke-virtual {v2, v9}, Lcom/quang2k6/locketwan/s/va2;->N(I)V

    .line 294
    new-instance v12, Lcom/quang2k6/locketwan/s/f20;

    invoke-direct {v12}, Lcom/quang2k6/locketwan/s/f20;-><init>()V

    .line 295
    invoke-virtual {v12, v2}, Lcom/quang2k6/locketwan/s/f20;->p(Lcom/quang2k6/locketwan/s/va2;)V

    const/4 v5, 0x5

    .line 296
    invoke-virtual {v12, v5}, Lcom/quang2k6/locketwan/s/f20;->i(I)I

    move-result v9

    const/16 v5, 0x1f

    if-ne v9, v5, :cond_a23

    const/4 v5, 0x6

    .line 297
    invoke-virtual {v12, v5}, Lcom/quang2k6/locketwan/s/f20;->i(I)I

    move-result v9

    const/16 v19, 0x20

    add-int/lit8 v9, v9, 0x20

    goto :goto_a24

    :cond_a23
    const/4 v5, 0x6

    .line 298
    :goto_a24
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, ".40."

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    goto :goto_a3a

    :cond_a39
    const/4 v5, 0x6

    .line 299
    :goto_a3a
    invoke-virtual {v2, v1}, Lcom/quang2k6/locketwan/s/va2;->M(I)V

    const/16 v1, 0x8

    const v5, 0x616c6163

    goto/16 :goto_964

    :goto_a44
    if-eqz v7, :cond_a50

    if-eqz v8, :cond_a50

    .line 300
    const-string v1, "."

    .line 301
    invoke-static {v7, v1, v8}, Lcom/quang2k6/locketwan/s/zc2;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object v2, v1

    goto :goto_a51

    :cond_a50
    const/4 v2, 0x0

    .line 302
    :goto_a51
    invoke-static {v3}, Lcom/quang2k6/locketwan/s/ak1;->p(Ljava/lang/Object;)Lcom/quang2k6/locketwan/s/an2;

    move-result-object v7

    move-object/from16 v8, p7

    move-object/from16 v38, v7

    goto/16 :goto_8d8

    :cond_a5b
    const/4 v5, 0x6

    const/4 v13, 0x4

    const v1, 0x70636d43

    if-ne v3, v1, :cond_ab5

    add-int/lit8 v9, v43, 0xc

    .line 303
    invoke-virtual {v0, v9}, Lcom/quang2k6/locketwan/s/va2;->M(I)V

    .line 304
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/va2;->z()I

    move-result v1

    const/16 v25, 0x1

    and-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_a74

    .line 305
    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    goto :goto_a76

    :cond_a74
    sget-object v1, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 306
    :goto_a76
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/va2;->z()I

    move-result v2

    const v3, 0x6970636d

    move/from16 v7, v47

    if-ne v7, v3, :cond_a89

    .line 307
    invoke-static {v2, v1}, Lcom/quang2k6/locketwan/s/yn3;->D(ILjava/nio/ByteOrder;)I

    move-result v14

    const/4 v1, -0x1

    const/16 v8, 0x20

    goto :goto_aa0

    :cond_a89
    const v3, 0x6670636d

    const/16 v8, 0x20

    if-ne v7, v3, :cond_a9d

    if-ne v2, v8, :cond_a9d

    .line 308
    sget-object v2, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 309
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a9d

    move v14, v13

    :goto_a9b
    const/4 v1, -0x1

    goto :goto_aa0

    :cond_a9d
    move/from16 v14, v27

    goto :goto_a9b

    :goto_aa0
    move-object/from16 v8, p7

    move/from16 v27, v14

    move-object/from16 v2, v28

    if-eq v14, v1, :cond_ab2

    move-object/from16 v5, v32

    :goto_aaa
    move/from16 v9, v43

    move/from16 v12, v45

    move/from16 v11, v46

    goto/16 :goto_8e2

    :cond_ab2
    move-object/from16 v5, v35

    goto :goto_aaa

    :cond_ab5
    move/from16 v7, v47

    const/16 v8, 0x20

    move/from16 v12, v45

    move/from16 v2, v46

    goto :goto_ae2

    .line 310
    :goto_abe
    new-instance v1, Lcom/quang2k6/locketwan/s/i61;

    invoke-direct {v1}, Lcom/quang2k6/locketwan/s/i61;-><init>()V

    .line 311
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/quang2k6/locketwan/s/i61;->a:Ljava/lang/String;

    .line 312
    invoke-static/range {v35 .. v35}, Lcom/quang2k6/locketwan/s/c32;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/quang2k6/locketwan/s/i61;->m:Ljava/lang/String;

    move/from16 v2, v46

    .line 313
    iput v2, v1, Lcom/quang2k6/locketwan/s/i61;->E:I

    move/from16 v12, v45

    .line 314
    iput v12, v1, Lcom/quang2k6/locketwan/s/i61;->F:I

    .line 315
    iput-object v10, v1, Lcom/quang2k6/locketwan/s/i61;->q:Lcom/quang2k6/locketwan/s/mn0;

    .line 316
    iput-object v4, v1, Lcom/quang2k6/locketwan/s/i61;->d:Ljava/lang/String;

    .line 317
    new-instance v3, Lcom/quang2k6/locketwan/s/j61;

    invoke-direct {v3, v1}, Lcom/quang2k6/locketwan/s/j61;-><init>(Lcom/quang2k6/locketwan/s/i61;)V

    .line 318
    iput-object v3, v6, Lcom/quang2k6/locketwan/s/h7;->d:Ljava/lang/Object;

    :goto_ae2
    move-object/from16 v8, p7

    move v11, v2

    move-object/from16 v2, v28

    move-object/from16 v5, v35

    move/from16 v9, v43

    goto/16 :goto_8e2

    :goto_aed
    if-ne v3, v1, :cond_af6

    move/from16 v5, v39

    move/from16 v1, v43

    move v9, v1

    :goto_af4
    const/4 v14, -0x1

    goto :goto_b2e

    .line 319
    :cond_af6
    iget v1, v0, Lcom/quang2k6/locketwan/s/va2;->b:I

    move/from16 v9, v43

    if-lt v1, v9, :cond_aff

    const/4 v3, 0x1

    :goto_afd
    const/4 v5, 0x0

    goto :goto_b01

    :cond_aff
    const/4 v3, 0x0

    goto :goto_afd

    .line 320
    :goto_b01
    invoke-static {v5, v3}, Lcom/quang2k6/locketwan/s/e62;->i(Ljava/lang/String;Z)V

    :goto_b04
    sub-int v3, v1, v9

    move/from16 v5, v39

    if-ge v3, v5, :cond_b2c

    .line 321
    invoke-virtual {v0, v1}, Lcom/quang2k6/locketwan/s/va2;->M(I)V

    .line 322
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/va2;->m()I

    move-result v3

    if-lez v3, :cond_b15

    const/4 v8, 0x1

    goto :goto_b16

    :cond_b15
    const/4 v8, 0x0

    .line 323
    :goto_b16
    invoke-static {v14, v8}, Lcom/quang2k6/locketwan/s/e62;->i(Ljava/lang/String;Z)V

    .line 324
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/va2;->m()I

    move-result v8

    const v11, 0x65736473

    if-ne v8, v11, :cond_b23

    goto :goto_af4

    :cond_b23
    add-int/2addr v1, v3

    move/from16 v39, v5

    const/4 v5, 0x0

    const/16 v8, 0x20

    const/16 v11, 0x10

    goto :goto_b04

    :cond_b2c
    const/4 v1, -0x1

    goto :goto_af4

    :goto_b2e
    if-eq v1, v14, :cond_bd7

    .line 325
    invoke-static {v1, v0}, Lcom/quang2k6/locketwan/s/un;->c(ILcom/quang2k6/locketwan/s/va2;)Lcom/quang2k6/locketwan/s/qn;

    move-result-object v8

    .line 326
    iget-object v1, v8, Lcom/quang2k6/locketwan/s/qn;->s:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    .line 327
    iget-object v3, v8, Lcom/quang2k6/locketwan/s/qn;->t:Ljava/lang/Object;

    check-cast v3, [B

    if-eqz v3, :cond_bd3

    .line 328
    const-string v11, "audio/vorbis"

    invoke-virtual {v11, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_bac

    .line 329
    new-instance v11, Lcom/quang2k6/locketwan/s/va2;

    invoke-direct {v11, v3}, Lcom/quang2k6/locketwan/s/va2;-><init>([B)V

    const/4 v13, 0x1

    .line 330
    invoke-virtual {v11, v13}, Lcom/quang2k6/locketwan/s/va2;->N(I)V

    const/4 v14, 0x0

    .line 331
    :goto_b50
    invoke-virtual {v11}, Lcom/quang2k6/locketwan/s/va2;->a()I

    move-result v25

    if-lez v25, :cond_b67

    invoke-virtual {v11}, Lcom/quang2k6/locketwan/s/va2;->j()I

    move-result v13

    const/16 v0, 0xff

    if-ne v13, v0, :cond_b67

    add-int/lit16 v14, v14, 0xff

    const/4 v13, 0x1

    .line 332
    invoke-virtual {v11, v13}, Lcom/quang2k6/locketwan/s/va2;->N(I)V

    move-object/from16 v0, p0

    goto :goto_b50

    .line 333
    :cond_b67
    invoke-virtual {v11}, Lcom/quang2k6/locketwan/s/va2;->z()I

    move-result v0

    add-int/2addr v0, v14

    const/4 v13, 0x0

    .line 334
    :goto_b6d
    invoke-virtual {v11}, Lcom/quang2k6/locketwan/s/va2;->a()I

    move-result v14

    if-lez v14, :cond_b88

    invoke-virtual {v11}, Lcom/quang2k6/locketwan/s/va2;->j()I

    move-result v14

    move/from16 v39, v5

    const/16 v5, 0xff

    if-ne v14, v5, :cond_b86

    add-int/lit16 v13, v13, 0xff

    const/4 v14, 0x1

    .line 335
    invoke-virtual {v11, v14}, Lcom/quang2k6/locketwan/s/va2;->N(I)V

    move/from16 v5, v39

    goto :goto_b6d

    :cond_b86
    :goto_b86
    const/4 v14, 0x1

    goto :goto_b8b

    :cond_b88
    move/from16 v39, v5

    goto :goto_b86

    .line 336
    :goto_b8b
    invoke-virtual {v11}, Lcom/quang2k6/locketwan/s/va2;->z()I

    move-result v5

    add-int/2addr v5, v13

    .line 337
    new-array v13, v0, [B

    .line 338
    iget v11, v11, Lcom/quang2k6/locketwan/s/va2;->b:I

    const/4 v14, 0x0

    .line 339
    invoke-static {v3, v11, v13, v14, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v11, v0

    add-int/2addr v11, v5

    .line 340
    array-length v0, v3

    sub-int/2addr v0, v11

    .line 341
    new-array v5, v0, [B

    .line 342
    invoke-static {v3, v11, v5, v14, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 343
    invoke-static {v13, v5}, Lcom/quang2k6/locketwan/s/ak1;->q(Ljava/lang/Object;Ljava/lang/Object;)Lcom/quang2k6/locketwan/s/an2;

    move-result-object v0

    move-object/from16 v38, v0

    :goto_ba7
    move-object v5, v1

    move v11, v2

    move-object/from16 v2, v28

    goto :goto_be1

    :cond_bac
    move/from16 v39, v5

    const/4 v14, 0x0

    .line 344
    const-string v0, "audio/mp4a-latm"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_bc8

    .line 345
    new-instance v0, Lcom/quang2k6/locketwan/s/f20;

    .line 346
    array-length v2, v3

    invoke-direct {v0, v2, v3}, Lcom/quang2k6/locketwan/s/f20;-><init>(I[B)V

    .line 347
    invoke-static {v0, v14}, Lcom/quang2k6/locketwan/s/n00;->L(Lcom/quang2k6/locketwan/s/f20;Z)Lcom/quang2k6/locketwan/s/c;

    move-result-object v0

    .line 348
    iget v12, v0, Lcom/quang2k6/locketwan/s/c;->b:I

    .line 349
    iget v11, v0, Lcom/quang2k6/locketwan/s/c;->c:I

    .line 350
    iget-object v2, v0, Lcom/quang2k6/locketwan/s/c;->a:Ljava/lang/String;

    goto :goto_bcb

    :cond_bc8
    move v11, v2

    move-object/from16 v2, v28

    .line 351
    :goto_bcb
    invoke-static {v3}, Lcom/quang2k6/locketwan/s/ak1;->p(Ljava/lang/Object;)Lcom/quang2k6/locketwan/s/an2;

    move-result-object v0

    move-object/from16 v38, v0

    move-object v5, v1

    goto :goto_be1

    :cond_bd3
    move/from16 v39, v5

    const/4 v14, 0x0

    goto :goto_ba7

    :cond_bd7
    move/from16 v39, v5

    const/4 v14, 0x0

    move-object/from16 v8, p7

    move v11, v2

    move-object/from16 v2, v28

    move-object/from16 v5, v35

    :goto_be1
    add-int v9, v9, v39

    const/16 v20, 0x4

    const/16 v22, 0x2

    move-object/from16 v0, p0

    move/from16 v3, p3

    move v1, v7

    move-object/from16 p7, v8

    move/from16 v14, v27

    move-object/from16 v13, v36

    move-object/from16 v7, v38

    goto/16 :goto_1f3

    :cond_bf6
    move-object/from16 v28, v2

    move-object/from16 v35, v5

    move-object/from16 v38, v7

    move v2, v11

    move/from16 v27, v14

    .line 352
    iget-object v0, v6, Lcom/quang2k6/locketwan/s/h7;->d:Ljava/lang/Object;

    check-cast v0, Lcom/quang2k6/locketwan/s/j61;

    if-nez v0, :cond_c5c

    if-eqz v35, :cond_c5c

    .line 353
    new-instance v0, Lcom/quang2k6/locketwan/s/i61;

    invoke-direct {v0}, Lcom/quang2k6/locketwan/s/i61;-><init>()V

    .line 354
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/quang2k6/locketwan/s/i61;->a:Ljava/lang/String;

    .line 355
    invoke-static/range {v35 .. v35}, Lcom/quang2k6/locketwan/s/c32;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/quang2k6/locketwan/s/i61;->m:Ljava/lang/String;

    move-object/from16 v1, v28

    .line 356
    iput-object v1, v0, Lcom/quang2k6/locketwan/s/i61;->j:Ljava/lang/String;

    .line 357
    iput v2, v0, Lcom/quang2k6/locketwan/s/i61;->E:I

    .line 358
    iput v12, v0, Lcom/quang2k6/locketwan/s/i61;->F:I

    move/from16 v14, v27

    .line 359
    iput v14, v0, Lcom/quang2k6/locketwan/s/i61;->G:I

    move-object/from16 v1, v38

    .line 360
    iput-object v1, v0, Lcom/quang2k6/locketwan/s/i61;->p:Ljava/util/List;

    .line 361
    iput-object v10, v0, Lcom/quang2k6/locketwan/s/i61;->q:Lcom/quang2k6/locketwan/s/mn0;

    .line 362
    iput-object v4, v0, Lcom/quang2k6/locketwan/s/i61;->d:Ljava/lang/String;

    if-eqz p7, :cond_c41

    move-object/from16 v8, p7

    .line 363
    iget-wide v1, v8, Lcom/quang2k6/locketwan/s/qn;->q:J

    .line 364
    invoke-static {v1, v2}, Lcom/quang2k6/locketwan/s/n00;->X(J)I

    move-result v1

    .line 365
    iput v1, v0, Lcom/quang2k6/locketwan/s/i61;->h:I

    .line 366
    iget-wide v1, v8, Lcom/quang2k6/locketwan/s/qn;->r:J

    .line 367
    invoke-static {v1, v2}, Lcom/quang2k6/locketwan/s/n00;->X(J)I

    move-result v1

    .line 368
    iput v1, v0, Lcom/quang2k6/locketwan/s/i61;->i:I

    goto :goto_c55

    :cond_c41
    move-object/from16 v1, v33

    if-eqz v1, :cond_c55

    .line 369
    iget-wide v2, v1, Lcom/quang2k6/locketwan/s/on;->b:J

    .line 370
    invoke-static {v2, v3}, Lcom/quang2k6/locketwan/s/n00;->X(J)I

    move-result v2

    .line 371
    iput v2, v0, Lcom/quang2k6/locketwan/s/i61;->h:I

    .line 372
    iget-wide v1, v1, Lcom/quang2k6/locketwan/s/on;->c:J

    .line 373
    invoke-static {v1, v2}, Lcom/quang2k6/locketwan/s/n00;->X(J)I

    move-result v1

    .line 374
    iput v1, v0, Lcom/quang2k6/locketwan/s/i61;->i:I

    .line 375
    :cond_c55
    :goto_c55
    new-instance v1, Lcom/quang2k6/locketwan/s/j61;

    invoke-direct {v1, v0}, Lcom/quang2k6/locketwan/s/j61;-><init>(Lcom/quang2k6/locketwan/s/i61;)V

    .line 376
    iput-object v1, v6, Lcom/quang2k6/locketwan/s/h7;->d:Ljava/lang/Object;

    :cond_c5c
    return-void

    nop

    :pswitch_data_c5e
    .packed-switch 0x0
        :pswitch_762
        :pswitch_75d
        :pswitch_758
        :pswitch_753
        :pswitch_74e
        :pswitch_749
        :pswitch_746
        :pswitch_749
        :pswitch_746
        :pswitch_749
        :pswitch_746
        :pswitch_741
        :pswitch_73c
        :pswitch_737
        :pswitch_732
        :pswitch_72d
    .end packed-switch
.end method

.method public static c(ILcom/quang2k6/locketwan/s/va2;)Lcom/quang2k6/locketwan/s/qn;
    .registers 12

    .line 1
    add-int/lit8 p0, p0, 0xc

    .line 2
    .line 3
    invoke-virtual {p1, p0}, Lcom/quang2k6/locketwan/s/va2;->M(I)V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    invoke-virtual {p1, p0}, Lcom/quang2k6/locketwan/s/va2;->N(I)V

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Lcom/quang2k6/locketwan/s/un;->d(Lcom/quang2k6/locketwan/s/va2;)I

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    invoke-virtual {p1, v0}, Lcom/quang2k6/locketwan/s/va2;->N(I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/quang2k6/locketwan/s/va2;->z()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    and-int/lit16 v2, v1, 0x80

    .line 22
    .line 23
    if-eqz v2, :cond_1b

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Lcom/quang2k6/locketwan/s/va2;->N(I)V

    .line 26
    .line 27
    .line 28
    :cond_1b
    and-int/lit8 v2, v1, 0x40

    .line 29
    .line 30
    if-eqz v2, :cond_26

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/quang2k6/locketwan/s/va2;->z()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    invoke-virtual {p1, v2}, Lcom/quang2k6/locketwan/s/va2;->N(I)V

    .line 37
    .line 38
    .line 39
    :cond_26
    and-int/lit8 v1, v1, 0x20

    .line 40
    .line 41
    if-eqz v1, :cond_2d

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Lcom/quang2k6/locketwan/s/va2;->N(I)V

    .line 44
    .line 45
    .line 46
    :cond_2d
    invoke-virtual {p1, p0}, Lcom/quang2k6/locketwan/s/va2;->N(I)V

    .line 47
    .line 48
    .line 49
    invoke-static {p1}, Lcom/quang2k6/locketwan/s/un;->d(Lcom/quang2k6/locketwan/s/va2;)I

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/quang2k6/locketwan/s/va2;->z()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    invoke-static {v0}, Lcom/quang2k6/locketwan/s/c32;->e(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    const-string v0, "audio/mpeg"

    .line 61
    .line 62
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-nez v0, :cond_86

    .line 67
    .line 68
    const-string v0, "audio/vnd.dts"

    .line 69
    .line 70
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-nez v0, :cond_86

    .line 75
    .line 76
    const-string v0, "audio/vnd.dts.hd"

    .line 77
    .line 78
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_54

    .line 83
    .line 84
    goto :goto_86

    .line 85
    :cond_54
    const/4 v0, 0x4

    .line 86
    invoke-virtual {p1, v0}, Lcom/quang2k6/locketwan/s/va2;->N(I)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1}, Lcom/quang2k6/locketwan/s/va2;->B()J

    .line 90
    .line 91
    .line 92
    move-result-wide v0

    .line 93
    invoke-virtual {p1}, Lcom/quang2k6/locketwan/s/va2;->B()J

    .line 94
    .line 95
    .line 96
    move-result-wide v3

    .line 97
    invoke-virtual {p1, p0}, Lcom/quang2k6/locketwan/s/va2;->N(I)V

    .line 98
    .line 99
    .line 100
    invoke-static {p1}, Lcom/quang2k6/locketwan/s/un;->d(Lcom/quang2k6/locketwan/s/va2;)I

    .line 101
    .line 102
    .line 103
    move-result p0

    .line 104
    move-wide v4, v3

    .line 105
    new-array v3, p0, [B

    .line 106
    .line 107
    const/4 v6, 0x0

    .line 108
    invoke-virtual {p1, v3, v6, p0}, Lcom/quang2k6/locketwan/s/va2;->k([BII)V

    .line 109
    .line 110
    .line 111
    move-wide p0, v0

    .line 112
    new-instance v1, Lcom/quang2k6/locketwan/s/qn;

    .line 113
    .line 114
    const-wide/16 v6, 0x0

    .line 115
    .line 116
    cmp-long v0, v4, v6

    .line 117
    .line 118
    const-wide/16 v8, -0x1

    .line 119
    .line 120
    if-lez v0, :cond_7a

    .line 121
    .line 122
    goto :goto_7b

    .line 123
    :cond_7a
    move-wide v4, v8

    .line 124
    :goto_7b
    cmp-long v0, p0, v6

    .line 125
    .line 126
    if-lez v0, :cond_81

    .line 127
    .line 128
    move-wide v6, p0

    .line 129
    goto :goto_82

    .line 130
    :cond_81
    move-wide v6, v8

    .line 131
    :goto_82
    invoke-direct/range {v1 .. v7}, Lcom/quang2k6/locketwan/s/qn;-><init>(Ljava/lang/String;[BJJ)V

    .line 132
    .line 133
    .line 134
    return-object v1

    .line 135
    :cond_86
    :goto_86
    new-instance v1, Lcom/quang2k6/locketwan/s/qn;

    .line 136
    .line 137
    const-wide/16 v4, -0x1

    .line 138
    .line 139
    const-wide/16 v6, -0x1

    .line 140
    .line 141
    const/4 v3, 0x0

    .line 142
    invoke-direct/range {v1 .. v7}, Lcom/quang2k6/locketwan/s/qn;-><init>(Ljava/lang/String;[BJJ)V

    .line 143
    .line 144
    .line 145
    return-object v1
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

.method public static d(Lcom/quang2k6/locketwan/s/va2;)I
    .registers 4

    .line 1
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/va2;->z()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    and-int/lit8 v1, v0, 0x7f

    .line 6
    .line 7
    :goto_6
    const/16 v2, 0x80

    .line 8
    .line 9
    and-int/2addr v0, v2

    .line 10
    if-ne v0, v2, :cond_15

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/va2;->z()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    shl-int/lit8 v1, v1, 0x7

    .line 17
    .line 18
    and-int/lit8 v2, v0, 0x7f

    .line 19
    .line 20
    or-int/2addr v1, v2

    .line 21
    goto :goto_6

    .line 22
    :cond_15
    return v1
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method

.method public static e(I)I
    .registers 1

    .line 1
    shr-int/lit8 p0, p0, 0x18

    .line 2
    .line 3
    and-int/lit16 p0, p0, 0xff

    .line 4
    .line 5
    return p0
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

.method public static f(Lcom/quang2k6/locketwan/s/o42;)Lcom/quang2k6/locketwan/s/s12;
    .registers 15

    .line 1
    const v0, 0x68646c72    # 4.3148E24f

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lcom/quang2k6/locketwan/s/o42;->f(I)Lcom/quang2k6/locketwan/s/p42;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const v1, 0x6b657973

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v1}, Lcom/quang2k6/locketwan/s/o42;->f(I)Lcom/quang2k6/locketwan/s/p42;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const v2, 0x696c7374

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v2}, Lcom/quang2k6/locketwan/s/o42;->f(I)Lcom/quang2k6/locketwan/s/p42;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const/4 v2, 0x0

    .line 23
    if-eqz v0, :cond_c2

    .line 24
    .line 25
    if-eqz v1, :cond_c2

    .line 26
    .line 27
    if-eqz p0, :cond_c2

    .line 28
    .line 29
    iget-object v0, v0, Lcom/quang2k6/locketwan/s/p42;->s:Lcom/quang2k6/locketwan/s/va2;

    .line 30
    .line 31
    const/16 v3, 0x10

    .line 32
    .line 33
    invoke-virtual {v0, v3}, Lcom/quang2k6/locketwan/s/va2;->M(I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/va2;->m()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    const v3, 0x6d647461

    .line 41
    .line 42
    .line 43
    if-eq v0, v3, :cond_2e

    .line 44
    .line 45
    goto/16 :goto_c2

    .line 46
    .line 47
    :cond_2e
    iget-object v0, v1, Lcom/quang2k6/locketwan/s/p42;->s:Lcom/quang2k6/locketwan/s/va2;

    .line 48
    .line 49
    const/16 v1, 0xc

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Lcom/quang2k6/locketwan/s/va2;->M(I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/va2;->m()I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    new-array v3, v1, [Ljava/lang/String;

    .line 59
    .line 60
    const/4 v4, 0x0

    .line 61
    move v5, v4

    .line 62
    :goto_3d
    const/16 v6, 0x8

    .line 63
    .line 64
    if-ge v5, v1, :cond_55

    .line 65
    .line 66
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/va2;->m()I

    .line 67
    .line 68
    .line 69
    move-result v7

    .line 70
    const/4 v8, 0x4

    .line 71
    invoke-virtual {v0, v8}, Lcom/quang2k6/locketwan/s/va2;->N(I)V

    .line 72
    .line 73
    .line 74
    sub-int/2addr v7, v6

    .line 75
    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 76
    .line 77
    invoke-virtual {v0, v7, v6}, Lcom/quang2k6/locketwan/s/va2;->x(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    aput-object v6, v3, v5

    .line 82
    .line 83
    add-int/lit8 v5, v5, 0x1

    .line 84
    .line 85
    goto :goto_3d

    .line 86
    :cond_55
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/p42;->s:Lcom/quang2k6/locketwan/s/va2;

    .line 87
    .line 88
    invoke-virtual {p0, v6}, Lcom/quang2k6/locketwan/s/va2;->M(I)V

    .line 89
    .line 90
    .line 91
    new-instance v0, Ljava/util/ArrayList;

    .line 92
    .line 93
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 94
    .line 95
    .line 96
    :goto_5f
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/va2;->a()I

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    if-le v5, v6, :cond_b5

    .line 101
    .line 102
    iget v5, p0, Lcom/quang2k6/locketwan/s/va2;->b:I

    .line 103
    .line 104
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/va2;->m()I

    .line 105
    .line 106
    .line 107
    move-result v7

    .line 108
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/va2;->m()I

    .line 109
    .line 110
    .line 111
    move-result v8

    .line 112
    add-int/lit8 v8, v8, -0x1

    .line 113
    .line 114
    if-ltz v8, :cond_ab

    .line 115
    .line 116
    if-ge v8, v1, :cond_ab

    .line 117
    .line 118
    aget-object v8, v3, v8

    .line 119
    .line 120
    add-int v9, v5, v7

    .line 121
    .line 122
    :goto_79
    iget v10, p0, Lcom/quang2k6/locketwan/s/va2;->b:I

    .line 123
    .line 124
    if-ge v10, v9, :cond_a4

    .line 125
    .line 126
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/va2;->m()I

    .line 127
    .line 128
    .line 129
    move-result v11

    .line 130
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/va2;->m()I

    .line 131
    .line 132
    .line 133
    move-result v12

    .line 134
    const v13, 0x64617461

    .line 135
    .line 136
    .line 137
    if-ne v12, v13, :cond_9f

    .line 138
    .line 139
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/va2;->m()I

    .line 140
    .line 141
    .line 142
    move-result v9

    .line 143
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/va2;->m()I

    .line 144
    .line 145
    .line 146
    move-result v10

    .line 147
    add-int/lit8 v11, v11, -0x10

    .line 148
    .line 149
    new-array v12, v11, [B

    .line 150
    .line 151
    invoke-virtual {p0, v12, v4, v11}, Lcom/quang2k6/locketwan/s/va2;->k([BII)V

    .line 152
    .line 153
    .line 154
    new-instance v11, Lcom/quang2k6/locketwan/s/px1;

    .line 155
    .line 156
    invoke-direct {v11, v8, v12, v10, v9}, Lcom/quang2k6/locketwan/s/px1;-><init>(Ljava/lang/String;[BII)V

    .line 157
    .line 158
    .line 159
    goto :goto_a5

    .line 160
    :cond_9f
    add-int/2addr v10, v11

    .line 161
    invoke-virtual {p0, v10}, Lcom/quang2k6/locketwan/s/va2;->M(I)V

    .line 162
    .line 163
    .line 164
    goto :goto_79

    .line 165
    :cond_a4
    move-object v11, v2

    .line 166
    :goto_a5
    if-eqz v11, :cond_b0

    .line 167
    .line 168
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    goto :goto_b0

    .line 172
    :cond_ab
    const-string v9, "Skipped metadata with unknown key index: "

    .line 173
    .line 174
    invoke-static {v8, v9}, Lcom/quang2k6/locketwan/s/zc2;->v(ILjava/lang/String;)V

    .line 175
    .line 176
    .line 177
    :cond_b0
    :goto_b0
    add-int/2addr v5, v7

    .line 178
    invoke-virtual {p0, v5}, Lcom/quang2k6/locketwan/s/va2;->M(I)V

    .line 179
    .line 180
    .line 181
    goto :goto_5f

    .line 182
    :cond_b5
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 183
    .line 184
    .line 185
    move-result p0

    .line 186
    if-eqz p0, :cond_bc

    .line 187
    .line 188
    goto :goto_c2

    .line 189
    :cond_bc
    new-instance p0, Lcom/quang2k6/locketwan/s/s12;

    .line 190
    .line 191
    invoke-direct {p0, v0}, Lcom/quang2k6/locketwan/s/s12;-><init>(Ljava/util/List;)V

    .line 192
    .line 193
    .line 194
    return-object p0

    .line 195
    :cond_c2
    :goto_c2
    return-object v2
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

.method public static g(Lcom/quang2k6/locketwan/s/va2;)Lcom/quang2k6/locketwan/s/w42;
    .registers 12

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/quang2k6/locketwan/s/va2;->M(I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/va2;->m()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-static {v0}, Lcom/quang2k6/locketwan/s/un;->e(I)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_1a

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/va2;->B()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/va2;->B()J

    .line 21
    .line 22
    .line 23
    move-result-wide v2

    .line 24
    :goto_17
    move-wide v5, v0

    .line 25
    move-wide v7, v2

    .line 26
    goto :goto_23

    .line 27
    :cond_1a
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/va2;->t()J

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/va2;->t()J

    .line 32
    .line 33
    .line 34
    move-result-wide v2

    .line 35
    goto :goto_17

    .line 36
    :goto_23
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/va2;->B()J

    .line 37
    .line 38
    .line 39
    move-result-wide v9

    .line 40
    new-instance v4, Lcom/quang2k6/locketwan/s/w42;

    .line 41
    .line 42
    invoke-direct/range {v4 .. v10}, Lcom/quang2k6/locketwan/s/w42;-><init>(JJJ)V

    .line 43
    .line 44
    .line 45
    return-object v4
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
.end method

.method public static h(Lcom/quang2k6/locketwan/s/va2;II)Landroid/util/Pair;
    .registers 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/quang2k6/locketwan/s/va2;->b:I

    .line 4
    .line 5
    :goto_4
    sub-int v2, v1, p1

    .line 6
    .line 7
    move/from16 v4, p2

    .line 8
    .line 9
    if-ge v2, v4, :cond_11b

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/quang2k6/locketwan/s/va2;->M(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/va2;->m()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x1

    .line 20
    if-lez v2, :cond_17

    .line 21
    .line 22
    move v7, v6

    .line 23
    goto :goto_18

    .line 24
    :cond_17
    move v7, v5

    .line 25
    :goto_18
    const-string v8, "childAtomSize must be positive"

    .line 26
    .line 27
    invoke-static {v8, v7}, Lcom/quang2k6/locketwan/s/e62;->i(Ljava/lang/String;Z)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/va2;->m()I

    .line 31
    .line 32
    .line 33
    move-result v7

    .line 34
    const v8, 0x73696e66

    .line 35
    .line 36
    .line 37
    if-ne v7, v8, :cond_118

    .line 38
    .line 39
    add-int/lit8 v7, v1, 0x8

    .line 40
    .line 41
    const/4 v8, -0x1

    .line 42
    move v12, v5

    .line 43
    move v9, v8

    .line 44
    const/4 v10, 0x0

    .line 45
    const/4 v11, 0x0

    .line 46
    :goto_2d
    sub-int v13, v7, v1

    .line 47
    .line 48
    const/4 v14, 0x4

    .line 49
    if-ge v13, v2, :cond_65

    .line 50
    .line 51
    invoke-virtual {v0, v7}, Lcom/quang2k6/locketwan/s/va2;->M(I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/va2;->m()I

    .line 55
    .line 56
    .line 57
    move-result v13

    .line 58
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/va2;->m()I

    .line 59
    .line 60
    .line 61
    move-result v15

    .line 62
    const/16 v16, 0x0

    .line 63
    .line 64
    const v3, 0x66726d61

    .line 65
    .line 66
    .line 67
    if-ne v15, v3, :cond_4d

    .line 68
    .line 69
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/va2;->m()I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object v10

    .line 77
    goto :goto_63

    .line 78
    :cond_4d
    const v3, 0x7363686d

    .line 79
    .line 80
    .line 81
    if-ne v15, v3, :cond_5c

    .line 82
    .line 83
    invoke-virtual {v0, v14}, Lcom/quang2k6/locketwan/s/va2;->N(I)V

    .line 84
    .line 85
    .line 86
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 87
    .line 88
    invoke-virtual {v0, v14, v3}, Lcom/quang2k6/locketwan/s/va2;->x(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v11

    .line 92
    goto :goto_63

    .line 93
    :cond_5c
    const v3, 0x73636869

    .line 94
    .line 95
    .line 96
    if-ne v15, v3, :cond_63

    .line 97
    .line 98
    move v9, v7

    .line 99
    move v12, v13

    .line 100
    :cond_63
    :goto_63
    add-int/2addr v7, v13

    .line 101
    goto :goto_2d

    .line 102
    :cond_65
    const/16 v16, 0x0

    .line 103
    .line 104
    const-string v3, "cenc"

    .line 105
    .line 106
    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    if-nez v3, :cond_8c

    .line 111
    .line 112
    const-string v3, "cbc1"

    .line 113
    .line 114
    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    if-nez v3, :cond_8c

    .line 119
    .line 120
    const-string v3, "cens"

    .line 121
    .line 122
    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    if-nez v3, :cond_8c

    .line 127
    .line 128
    const-string v3, "cbcs"

    .line 129
    .line 130
    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    if-eqz v3, :cond_88

    .line 135
    .line 136
    goto :goto_8c

    .line 137
    :cond_88
    move-object/from16 v3, v16

    .line 138
    .line 139
    goto/16 :goto_115

    .line 140
    .line 141
    :cond_8c
    :goto_8c
    if-eqz v10, :cond_90

    .line 142
    .line 143
    move v3, v6

    .line 144
    goto :goto_91

    .line 145
    :cond_90
    move v3, v5

    .line 146
    :goto_91
    const-string v7, "frma atom is mandatory"

    .line 147
    .line 148
    invoke-static {v7, v3}, Lcom/quang2k6/locketwan/s/e62;->i(Ljava/lang/String;Z)V

    .line 149
    .line 150
    .line 151
    if-eq v9, v8, :cond_9a

    .line 152
    .line 153
    move v3, v6

    .line 154
    goto :goto_9b

    .line 155
    :cond_9a
    move v3, v5

    .line 156
    :goto_9b
    const-string v7, "schi atom is mandatory"

    .line 157
    .line 158
    invoke-static {v7, v3}, Lcom/quang2k6/locketwan/s/e62;->i(Ljava/lang/String;Z)V

    .line 159
    .line 160
    .line 161
    add-int/lit8 v3, v9, 0x8

    .line 162
    .line 163
    :goto_a2
    sub-int v7, v3, v9

    .line 164
    .line 165
    if-ge v7, v12, :cond_104

    .line 166
    .line 167
    invoke-virtual {v0, v3}, Lcom/quang2k6/locketwan/s/va2;->M(I)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/va2;->m()I

    .line 171
    .line 172
    .line 173
    move-result v7

    .line 174
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/va2;->m()I

    .line 175
    .line 176
    .line 177
    move-result v8

    .line 178
    const v13, 0x74656e63

    .line 179
    .line 180
    .line 181
    if-ne v8, v13, :cond_101

    .line 182
    .line 183
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/va2;->m()I

    .line 184
    .line 185
    .line 186
    move-result v3

    .line 187
    invoke-static {v3}, Lcom/quang2k6/locketwan/s/un;->e(I)I

    .line 188
    .line 189
    .line 190
    move-result v3

    .line 191
    invoke-virtual {v0, v6}, Lcom/quang2k6/locketwan/s/va2;->N(I)V

    .line 192
    .line 193
    .line 194
    if-nez v3, :cond_c9

    .line 195
    .line 196
    invoke-virtual {v0, v6}, Lcom/quang2k6/locketwan/s/va2;->N(I)V

    .line 197
    .line 198
    .line 199
    move v14, v5

    .line 200
    move v15, v14

    .line 201
    goto :goto_d4

    .line 202
    :cond_c9
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/va2;->z()I

    .line 203
    .line 204
    .line 205
    move-result v3

    .line 206
    and-int/lit16 v7, v3, 0xf0

    .line 207
    .line 208
    shr-int/2addr v7, v14

    .line 209
    and-int/lit8 v3, v3, 0xf

    .line 210
    .line 211
    move v15, v3

    .line 212
    move v14, v7

    .line 213
    :goto_d4
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/va2;->z()I

    .line 214
    .line 215
    .line 216
    move-result v3

    .line 217
    if-ne v3, v6, :cond_dd

    .line 218
    .line 219
    move-object v3, v10

    .line 220
    move v10, v6

    .line 221
    goto :goto_df

    .line 222
    :cond_dd
    move-object v3, v10

    .line 223
    move v10, v5

    .line 224
    :goto_df
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/va2;->z()I

    .line 225
    .line 226
    .line 227
    move-result v12

    .line 228
    const/16 v7, 0x10

    .line 229
    .line 230
    new-array v13, v7, [B

    .line 231
    .line 232
    invoke-virtual {v0, v13, v5, v7}, Lcom/quang2k6/locketwan/s/va2;->k([BII)V

    .line 233
    .line 234
    .line 235
    if-eqz v10, :cond_f9

    .line 236
    .line 237
    if-nez v12, :cond_f9

    .line 238
    .line 239
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/va2;->z()I

    .line 240
    .line 241
    .line 242
    move-result v7

    .line 243
    new-array v8, v7, [B

    .line 244
    .line 245
    invoke-virtual {v0, v8, v5, v7}, Lcom/quang2k6/locketwan/s/va2;->k([BII)V

    .line 246
    .line 247
    .line 248
    move-object/from16 v16, v8

    .line 249
    .line 250
    :cond_f9
    new-instance v9, Lcom/quang2k6/locketwan/s/dg3;

    .line 251
    .line 252
    move-object v8, v3

    .line 253
    invoke-direct/range {v9 .. v16}, Lcom/quang2k6/locketwan/s/dg3;-><init>(ZLjava/lang/String;I[BII[B)V

    .line 254
    .line 255
    .line 256
    move-object v3, v9

    .line 257
    goto :goto_107

    .line 258
    :cond_101
    move-object v8, v10

    .line 259
    add-int/2addr v3, v7

    .line 260
    goto :goto_a2

    .line 261
    :cond_104
    move-object v8, v10

    .line 262
    move-object/from16 v3, v16

    .line 263
    .line 264
    :goto_107
    if-eqz v3, :cond_10a

    .line 265
    .line 266
    move v5, v6

    .line 267
    :cond_10a
    const-string v6, "tenc atom is mandatory"

    .line 268
    .line 269
    invoke-static {v6, v5}, Lcom/quang2k6/locketwan/s/e62;->i(Ljava/lang/String;Z)V

    .line 270
    .line 271
    .line 272
    sget-object v5, Lcom/quang2k6/locketwan/s/yn3;->a:Ljava/lang/String;

    .line 273
    .line 274
    invoke-static {v8, v3}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 275
    .line 276
    .line 277
    move-result-object v3

    .line 278
    :goto_115
    if-eqz v3, :cond_118

    .line 279
    .line 280
    return-object v3

    .line 281
    :cond_118
    add-int/2addr v1, v2

    .line 282
    goto/16 :goto_4

    .line 283
    .line 284
    :cond_11b
    const/16 v16, 0x0

    .line 285
    .line 286
    return-object v16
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
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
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
.end method

.method public static i(Lcom/quang2k6/locketwan/s/va2;Lcom/quang2k6/locketwan/s/tn;Ljava/lang/String;Lcom/quang2k6/locketwan/s/mn0;Z)Lcom/quang2k6/locketwan/s/h7;
    .registers 74

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v10, p1

    .line 4
    .line 5
    move-object/from16 v5, p2

    .line 6
    .line 7
    iget v11, v10, Lcom/quang2k6/locketwan/s/tn;->a:I

    .line 8
    .line 9
    const/16 v12, 0xc

    .line 10
    .line 11
    invoke-virtual {v0, v12}, Lcom/quang2k6/locketwan/s/va2;->M(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/va2;->m()I

    .line 15
    .line 16
    .line 17
    move-result v13

    .line 18
    new-instance v8, Lcom/quang2k6/locketwan/s/h7;

    .line 19
    .line 20
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    new-array v1, v13, [Lcom/quang2k6/locketwan/s/dg3;

    .line 24
    .line 25
    iput-object v1, v8, Lcom/quang2k6/locketwan/s/h7;->c:Ljava/lang/Object;

    .line 26
    .line 27
    const/4 v14, 0x0

    .line 28
    iput v14, v8, Lcom/quang2k6/locketwan/s/h7;->b:I

    .line 29
    .line 30
    move v9, v14

    .line 31
    :goto_1e
    if-ge v9, v13, :cond_dbb

    .line 32
    .line 33
    iget v2, v0, Lcom/quang2k6/locketwan/s/va2;->b:I

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/va2;->m()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-lez v3, :cond_2a

    .line 40
    .line 41
    const/4 v4, 0x1

    .line 42
    goto :goto_2b

    .line 43
    :cond_2a
    move v4, v14

    .line 44
    :goto_2b
    const-string v6, "childAtomSize must be positive"

    .line 45
    .line 46
    invoke-static {v6, v4}, Lcom/quang2k6/locketwan/s/e62;->i(Ljava/lang/String;Z)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/va2;->m()I

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    const v7, 0x61766331

    .line 54
    .line 55
    .line 56
    const/16 v17, 0x3

    .line 57
    .line 58
    const/16 v18, 0x8

    .line 59
    .line 60
    const/16 v19, 0x0

    .line 61
    .line 62
    const v15, 0x48323633

    .line 63
    .line 64
    .line 65
    const v1, 0x6d317620

    .line 66
    .line 67
    .line 68
    const v14, 0x656e6376

    .line 69
    .line 70
    .line 71
    if-eq v4, v7, :cond_94

    .line 72
    .line 73
    const v7, 0x61766333

    .line 74
    .line 75
    .line 76
    if-eq v4, v7, :cond_94

    .line 77
    .line 78
    if-eq v4, v14, :cond_94

    .line 79
    .line 80
    if-eq v4, v1, :cond_94

    .line 81
    .line 82
    const v7, 0x6d703476

    .line 83
    .line 84
    .line 85
    if-eq v4, v7, :cond_94

    .line 86
    .line 87
    const v7, 0x68766331

    .line 88
    .line 89
    .line 90
    if-eq v4, v7, :cond_94

    .line 91
    .line 92
    const v7, 0x68657631

    .line 93
    .line 94
    .line 95
    if-eq v4, v7, :cond_94

    .line 96
    .line 97
    const v7, 0x73323633

    .line 98
    .line 99
    .line 100
    if-eq v4, v7, :cond_94

    .line 101
    .line 102
    if-eq v4, v15, :cond_94

    .line 103
    .line 104
    const v7, 0x68323633

    .line 105
    .line 106
    .line 107
    if-eq v4, v7, :cond_94

    .line 108
    .line 109
    const v7, 0x76703038

    .line 110
    .line 111
    .line 112
    if-eq v4, v7, :cond_94

    .line 113
    .line 114
    const v7, 0x76703039

    .line 115
    .line 116
    .line 117
    if-eq v4, v7, :cond_94

    .line 118
    .line 119
    const v7, 0x61763031

    .line 120
    .line 121
    .line 122
    if-eq v4, v7, :cond_94

    .line 123
    .line 124
    const v7, 0x64766176

    .line 125
    .line 126
    .line 127
    if-eq v4, v7, :cond_94

    .line 128
    .line 129
    const v7, 0x64766131

    .line 130
    .line 131
    .line 132
    if-eq v4, v7, :cond_94

    .line 133
    .line 134
    const v7, 0x64766865

    .line 135
    .line 136
    .line 137
    if-eq v4, v7, :cond_94

    .line 138
    .line 139
    const v7, 0x64766831

    .line 140
    .line 141
    .line 142
    if-eq v4, v7, :cond_94

    .line 143
    .line 144
    const v7, 0x61707631

    .line 145
    .line 146
    .line 147
    if-ne v4, v7, :cond_98

    .line 148
    .line 149
    :cond_94
    move-object/from16 v7, p3

    .line 150
    .line 151
    goto/16 :goto_31b

    .line 152
    .line 153
    :cond_98
    const v1, 0x6d703461

    .line 154
    .line 155
    .line 156
    if-eq v4, v1, :cond_124

    .line 157
    .line 158
    const v1, 0x656e6361

    .line 159
    .line 160
    .line 161
    if-eq v4, v1, :cond_124

    .line 162
    .line 163
    const v1, 0x61632d33

    .line 164
    .line 165
    .line 166
    if-eq v4, v1, :cond_124

    .line 167
    .line 168
    const v1, 0x65632d33

    .line 169
    .line 170
    .line 171
    if-eq v4, v1, :cond_124

    .line 172
    .line 173
    const v1, 0x61632d34

    .line 174
    .line 175
    .line 176
    if-eq v4, v1, :cond_124

    .line 177
    .line 178
    const v1, 0x6d6c7061

    .line 179
    .line 180
    .line 181
    if-eq v4, v1, :cond_124

    .line 182
    .line 183
    const v1, 0x64747363

    .line 184
    .line 185
    .line 186
    if-eq v4, v1, :cond_124

    .line 187
    .line 188
    const v1, 0x64747365

    .line 189
    .line 190
    .line 191
    if-eq v4, v1, :cond_124

    .line 192
    .line 193
    const v1, 0x64747368

    .line 194
    .line 195
    .line 196
    if-eq v4, v1, :cond_124

    .line 197
    .line 198
    const v1, 0x6474736c

    .line 199
    .line 200
    .line 201
    if-eq v4, v1, :cond_124

    .line 202
    .line 203
    const v1, 0x64747378

    .line 204
    .line 205
    .line 206
    if-eq v4, v1, :cond_124

    .line 207
    .line 208
    const v1, 0x73616d72

    .line 209
    .line 210
    .line 211
    if-eq v4, v1, :cond_124

    .line 212
    .line 213
    const v1, 0x73617762

    .line 214
    .line 215
    .line 216
    if-eq v4, v1, :cond_124

    .line 217
    .line 218
    const v1, 0x6c70636d

    .line 219
    .line 220
    .line 221
    if-eq v4, v1, :cond_124

    .line 222
    .line 223
    const v1, 0x736f7774

    .line 224
    .line 225
    .line 226
    if-eq v4, v1, :cond_124

    .line 227
    .line 228
    const v1, 0x74776f73

    .line 229
    .line 230
    .line 231
    if-eq v4, v1, :cond_124

    .line 232
    .line 233
    const v1, 0x2e6d7032

    .line 234
    .line 235
    .line 236
    if-eq v4, v1, :cond_124

    .line 237
    .line 238
    const v1, 0x2e6d7033

    .line 239
    .line 240
    .line 241
    if-eq v4, v1, :cond_124

    .line 242
    .line 243
    const v1, 0x6d686131

    .line 244
    .line 245
    .line 246
    if-eq v4, v1, :cond_124

    .line 247
    .line 248
    const v1, 0x6d686d31

    .line 249
    .line 250
    .line 251
    if-eq v4, v1, :cond_124

    .line 252
    .line 253
    const v1, 0x616c6163

    .line 254
    .line 255
    .line 256
    if-eq v4, v1, :cond_124

    .line 257
    .line 258
    const v1, 0x616c6177

    .line 259
    .line 260
    .line 261
    if-eq v4, v1, :cond_124

    .line 262
    .line 263
    const v1, 0x756c6177

    .line 264
    .line 265
    .line 266
    if-eq v4, v1, :cond_124

    .line 267
    .line 268
    const v1, 0x4f707573

    .line 269
    .line 270
    .line 271
    if-eq v4, v1, :cond_124

    .line 272
    .line 273
    const v1, 0x664c6143

    .line 274
    .line 275
    .line 276
    if-eq v4, v1, :cond_124

    .line 277
    .line 278
    const v1, 0x69616d66

    .line 279
    .line 280
    .line 281
    if-eq v4, v1, :cond_124

    .line 282
    .line 283
    const v1, 0x6970636d

    .line 284
    .line 285
    .line 286
    if-eq v4, v1, :cond_124

    .line 287
    .line 288
    const v1, 0x6670636d

    .line 289
    .line 290
    .line 291
    if-ne v4, v1, :cond_129

    .line 292
    .line 293
    :cond_124
    move/from16 v21, v2

    .line 294
    .line 295
    move v1, v4

    .line 296
    goto/16 :goto_30a

    .line 297
    .line 298
    :cond_129
    const v1, 0x6d703473

    .line 299
    .line 300
    .line 301
    const v6, 0x63363038

    .line 302
    .line 303
    .line 304
    const v7, 0x73747070

    .line 305
    .line 306
    .line 307
    const v14, 0x77767474

    .line 308
    .line 309
    .line 310
    const v15, 0x74783367

    .line 311
    .line 312
    .line 313
    const v12, 0x54544d4c

    .line 314
    .line 315
    .line 316
    if-eq v4, v12, :cond_1a4

    .line 317
    .line 318
    if-eq v4, v15, :cond_1a4

    .line 319
    .line 320
    if-eq v4, v14, :cond_1a4

    .line 321
    .line 322
    if-eq v4, v7, :cond_1a4

    .line 323
    .line 324
    if-eq v4, v6, :cond_1a4

    .line 325
    .line 326
    if-ne v4, v1, :cond_148

    .line 327
    .line 328
    goto :goto_1a4

    .line 329
    :cond_148
    const v1, 0x6d657474

    .line 330
    .line 331
    .line 332
    if-ne v4, v1, :cond_184

    .line 333
    .line 334
    add-int/lit8 v6, v2, 0x10

    .line 335
    .line 336
    invoke-virtual {v0, v6}, Lcom/quang2k6/locketwan/s/va2;->M(I)V

    .line 337
    .line 338
    .line 339
    if-ne v4, v1, :cond_175

    .line 340
    .line 341
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/va2;->u()Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/va2;->u()Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v1

    .line 348
    if-eqz v1, :cond_175

    .line 349
    .line 350
    new-instance v4, Lcom/quang2k6/locketwan/s/i61;

    .line 351
    .line 352
    invoke-direct {v4}, Lcom/quang2k6/locketwan/s/i61;-><init>()V

    .line 353
    .line 354
    .line 355
    invoke-static {v11}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v6

    .line 359
    iput-object v6, v4, Lcom/quang2k6/locketwan/s/i61;->a:Ljava/lang/String;

    .line 360
    .line 361
    invoke-static {v1}, Lcom/quang2k6/locketwan/s/c32;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v1

    .line 365
    iput-object v1, v4, Lcom/quang2k6/locketwan/s/i61;->m:Ljava/lang/String;

    .line 366
    .line 367
    new-instance v1, Lcom/quang2k6/locketwan/s/j61;

    .line 368
    .line 369
    invoke-direct {v1, v4}, Lcom/quang2k6/locketwan/s/j61;-><init>(Lcom/quang2k6/locketwan/s/i61;)V

    .line 370
    .line 371
    .line 372
    iput-object v1, v8, Lcom/quang2k6/locketwan/s/h7;->d:Ljava/lang/Object;

    .line 373
    .line 374
    :cond_175
    :goto_175
    move/from16 v27, v2

    .line 375
    .line 376
    move/from16 v48, v3

    .line 377
    .line 378
    move/from16 v28, v9

    .line 379
    .line 380
    move/from16 v30, v11

    .line 381
    .line 382
    move/from16 v31, v13

    .line 383
    .line 384
    const/4 v15, 0x0

    .line 385
    const/16 v16, 0xc

    .line 386
    .line 387
    goto/16 :goto_da9

    .line 388
    .line 389
    :cond_184
    const v1, 0x63616d6d

    .line 390
    .line 391
    .line 392
    if-ne v4, v1, :cond_175

    .line 393
    .line 394
    new-instance v1, Lcom/quang2k6/locketwan/s/i61;

    .line 395
    .line 396
    invoke-direct {v1}, Lcom/quang2k6/locketwan/s/i61;-><init>()V

    .line 397
    .line 398
    .line 399
    invoke-static {v11}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v4

    .line 403
    iput-object v4, v1, Lcom/quang2k6/locketwan/s/i61;->a:Ljava/lang/String;

    .line 404
    .line 405
    const-string v4, "application/x-camera-motion"

    .line 406
    .line 407
    invoke-static {v4}, Lcom/quang2k6/locketwan/s/c32;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v4

    .line 411
    iput-object v4, v1, Lcom/quang2k6/locketwan/s/i61;->m:Ljava/lang/String;

    .line 412
    .line 413
    new-instance v4, Lcom/quang2k6/locketwan/s/j61;

    .line 414
    .line 415
    invoke-direct {v4, v1}, Lcom/quang2k6/locketwan/s/j61;-><init>(Lcom/quang2k6/locketwan/s/i61;)V

    .line 416
    .line 417
    .line 418
    iput-object v4, v8, Lcom/quang2k6/locketwan/s/h7;->d:Ljava/lang/Object;

    .line 419
    .line 420
    goto :goto_175

    .line 421
    :cond_1a4
    :goto_1a4
    add-int/lit8 v1, v2, 0x10

    .line 422
    .line 423
    invoke-virtual {v0, v1}, Lcom/quang2k6/locketwan/s/va2;->M(I)V

    .line 424
    .line 425
    .line 426
    const-string v1, "application/ttml+xml"

    .line 427
    .line 428
    const-wide v26, 0x7fffffffffffffffL

    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    if-ne v4, v12, :cond_1ba

    .line 434
    .line 435
    :goto_1b2
    move/from16 v21, v2

    .line 436
    .line 437
    move-object/from16 v15, v19

    .line 438
    .line 439
    :goto_1b6
    move-wide/from16 v6, v26

    .line 440
    .line 441
    goto/16 :goto_2d5

    .line 442
    .line 443
    :cond_1ba
    if-ne v4, v15, :cond_1cd

    .line 444
    .line 445
    add-int/lit8 v1, v3, -0x10

    .line 446
    .line 447
    new-array v4, v1, [B

    .line 448
    .line 449
    const/4 v6, 0x0

    .line 450
    invoke-virtual {v0, v4, v6, v1}, Lcom/quang2k6/locketwan/s/va2;->k([BII)V

    .line 451
    .line 452
    .line 453
    invoke-static {v4}, Lcom/quang2k6/locketwan/s/ak1;->p(Ljava/lang/Object;)Lcom/quang2k6/locketwan/s/an2;

    .line 454
    .line 455
    .line 456
    move-result-object v15

    .line 457
    const-string v1, "application/x-quicktime-tx3g"

    .line 458
    .line 459
    move/from16 v21, v2

    .line 460
    .line 461
    goto :goto_1b6

    .line 462
    :cond_1cd
    if-ne v4, v14, :cond_1d2

    .line 463
    .line 464
    const-string v1, "application/x-mp4-vtt"

    .line 465
    .line 466
    goto :goto_1b2

    .line 467
    :cond_1d2
    if-ne v4, v7, :cond_1d7

    .line 468
    .line 469
    const-wide/16 v26, 0x0

    .line 470
    .line 471
    goto :goto_1b2

    .line 472
    :cond_1d7
    if-ne v4, v6, :cond_1df

    .line 473
    .line 474
    const/4 v1, 0x1

    .line 475
    iput v1, v8, Lcom/quang2k6/locketwan/s/h7;->b:I

    .line 476
    .line 477
    const-string v1, "application/x-mp4-cea-608"

    .line 478
    .line 479
    goto :goto_1b2

    .line 480
    :cond_1df
    const v1, 0x6d703473

    .line 481
    .line 482
    .line 483
    if-ne v4, v1, :cond_306

    .line 484
    .line 485
    iget v1, v0, Lcom/quang2k6/locketwan/s/va2;->b:I

    .line 486
    .line 487
    const/4 v4, 0x4

    .line 488
    invoke-virtual {v0, v4}, Lcom/quang2k6/locketwan/s/va2;->N(I)V

    .line 489
    .line 490
    .line 491
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/va2;->m()I

    .line 492
    .line 493
    .line 494
    move-result v4

    .line 495
    const v6, 0x65736473

    .line 496
    .line 497
    .line 498
    if-ne v4, v6, :cond_2cd

    .line 499
    .line 500
    invoke-static {v1, v0}, Lcom/quang2k6/locketwan/s/un;->c(ILcom/quang2k6/locketwan/s/va2;)Lcom/quang2k6/locketwan/s/qn;

    .line 501
    .line 502
    .line 503
    move-result-object v1

    .line 504
    iget-object v1, v1, Lcom/quang2k6/locketwan/s/qn;->t:Ljava/lang/Object;

    .line 505
    .line 506
    check-cast v1, [B

    .line 507
    .line 508
    if-eqz v1, :cond_202

    .line 509
    .line 510
    array-length v4, v1

    .line 511
    const/16 v6, 0x40

    .line 512
    .line 513
    if-eq v4, v6, :cond_206

    .line 514
    .line 515
    :cond_202
    move/from16 v21, v2

    .line 516
    .line 517
    goto/16 :goto_2f5

    .line 518
    .line 519
    :cond_206
    iget v4, v10, Lcom/quang2k6/locketwan/s/tn;->d:I

    .line 520
    .line 521
    iget v7, v10, Lcom/quang2k6/locketwan/s/tn;->e:I

    .line 522
    .line 523
    array-length v12, v1

    .line 524
    if-ne v12, v6, :cond_210

    .line 525
    .line 526
    const/16 v22, 0x1

    .line 527
    .line 528
    goto :goto_212

    .line 529
    :cond_210
    const/16 v22, 0x0

    .line 530
    .line 531
    :goto_212
    invoke-static/range {v22 .. v22}, Lcom/quang2k6/locketwan/s/u8;->v(Z)V

    .line 532
    .line 533
    .line 534
    new-instance v6, Ljava/util/ArrayList;

    .line 535
    .line 536
    const/16 v12, 0x10

    .line 537
    .line 538
    invoke-direct {v6, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 539
    .line 540
    .line 541
    const/4 v12, 0x0

    .line 542
    :goto_21d
    array-length v14, v1

    .line 543
    add-int/lit8 v14, v14, -0x3

    .line 544
    .line 545
    if-ge v12, v14, :cond_28e

    .line 546
    .line 547
    aget-byte v14, v1, v12

    .line 548
    .line 549
    add-int/lit8 v15, v12, 0x1

    .line 550
    .line 551
    aget-byte v15, v1, v15

    .line 552
    .line 553
    add-int/lit8 v19, v12, 0x2

    .line 554
    .line 555
    aget-byte v0, v1, v19

    .line 556
    .line 557
    add-int/lit8 v19, v12, 0x3

    .line 558
    .line 559
    move-object/from16 v20, v1

    .line 560
    .line 561
    aget-byte v1, v20, v19

    .line 562
    .line 563
    invoke-static {v14, v15, v0, v1}, Lcom/quang2k6/locketwan/s/n00;->w(BBBB)I

    .line 564
    .line 565
    .line 566
    move-result v0

    .line 567
    shr-int/lit8 v1, v0, 0x10

    .line 568
    .line 569
    const/16 v14, 0xff

    .line 570
    .line 571
    and-int/2addr v1, v14

    .line 572
    shr-int/lit8 v15, v0, 0x8

    .line 573
    .line 574
    and-int/2addr v15, v14

    .line 575
    and-int/2addr v0, v14

    .line 576
    add-int/lit8 v15, v15, -0x80

    .line 577
    .line 578
    mul-int/lit16 v14, v15, 0x36fb

    .line 579
    .line 580
    div-int/lit16 v14, v14, 0x2710

    .line 581
    .line 582
    add-int/2addr v14, v1

    .line 583
    add-int/lit8 v0, v0, -0x80

    .line 584
    .line 585
    move/from16 v21, v1

    .line 586
    .line 587
    mul-int/lit16 v1, v0, 0xd7f

    .line 588
    .line 589
    div-int/lit16 v1, v1, 0x2710

    .line 590
    .line 591
    sub-int v1, v21, v1

    .line 592
    .line 593
    mul-int/lit16 v15, v15, 0x1c01

    .line 594
    .line 595
    div-int/lit16 v15, v15, 0x2710

    .line 596
    .line 597
    sub-int/2addr v1, v15

    .line 598
    mul-int/lit16 v0, v0, 0x457e

    .line 599
    .line 600
    div-int/lit16 v0, v0, 0x2710

    .line 601
    .line 602
    add-int v0, v0, v21

    .line 603
    .line 604
    move/from16 v21, v2

    .line 605
    .line 606
    const/16 v2, 0xff

    .line 607
    .line 608
    const/4 v15, 0x0

    .line 609
    invoke-static {v14, v15, v2}, Lcom/quang2k6/locketwan/s/yn3;->j(III)I

    .line 610
    .line 611
    .line 612
    move-result v14

    .line 613
    const/16 v25, 0x10

    .line 614
    .line 615
    shl-int/lit8 v14, v14, 0x10

    .line 616
    .line 617
    invoke-static {v1, v15, v2}, Lcom/quang2k6/locketwan/s/yn3;->j(III)I

    .line 618
    .line 619
    .line 620
    move-result v1

    .line 621
    shl-int/lit8 v1, v1, 0x8

    .line 622
    .line 623
    or-int/2addr v1, v14

    .line 624
    invoke-static {v0, v15, v2}, Lcom/quang2k6/locketwan/s/yn3;->j(III)I

    .line 625
    .line 626
    .line 627
    move-result v0

    .line 628
    or-int/2addr v0, v1

    .line 629
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 630
    .line 631
    .line 632
    move-result-object v0

    .line 633
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 634
    .line 635
    .line 636
    move-result-object v0

    .line 637
    const-string v1, "%06x"

    .line 638
    .line 639
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 640
    .line 641
    .line 642
    move-result-object v0

    .line 643
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 644
    .line 645
    .line 646
    add-int/lit8 v12, v12, 0x4

    .line 647
    .line 648
    move-object/from16 v0, p0

    .line 649
    .line 650
    move-object/from16 v1, v20

    .line 651
    .line 652
    move/from16 v2, v21

    .line 653
    .line 654
    goto :goto_21d

    .line 655
    :cond_28e
    move/from16 v21, v2

    .line 656
    .line 657
    new-instance v0, Ljava/lang/StringBuilder;

    .line 658
    .line 659
    const-string v1, "size: "

    .line 660
    .line 661
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 662
    .line 663
    .line 664
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 665
    .line 666
    .line 667
    const-string v1, "x"

    .line 668
    .line 669
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 670
    .line 671
    .line 672
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 673
    .line 674
    .line 675
    const-string v1, "\npalette: "

    .line 676
    .line 677
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 678
    .line 679
    .line 680
    new-instance v1, Lcom/quang2k6/locketwan/s/zn1;

    .line 681
    .line 682
    const-string v2, ", "

    .line 683
    .line 684
    invoke-direct {v1, v2}, Lcom/quang2k6/locketwan/s/zn1;-><init>(Ljava/lang/String;)V

    .line 685
    .line 686
    .line 687
    invoke-virtual {v1, v6}, Lcom/quang2k6/locketwan/s/zn1;->b(Ljava/util/Collection;)Ljava/lang/String;

    .line 688
    .line 689
    .line 690
    move-result-object v1

    .line 691
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 692
    .line 693
    .line 694
    const-string v1, "\n"

    .line 695
    .line 696
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 697
    .line 698
    .line 699
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 700
    .line 701
    .line 702
    move-result-object v0

    .line 703
    sget-object v1, Lcom/quang2k6/locketwan/s/yn3;->a:Ljava/lang/String;

    .line 704
    .line 705
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 706
    .line 707
    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 708
    .line 709
    .line 710
    move-result-object v0

    .line 711
    invoke-static {v0}, Lcom/quang2k6/locketwan/s/ak1;->p(Ljava/lang/Object;)Lcom/quang2k6/locketwan/s/an2;

    .line 712
    .line 713
    .line 714
    move-result-object v15

    .line 715
    const-string v0, "application/vobsub"

    .line 716
    .line 717
    goto :goto_2d2

    .line 718
    :cond_2cd
    move/from16 v21, v2

    .line 719
    .line 720
    move-object/from16 v0, v19

    .line 721
    .line 722
    move-object v15, v0

    .line 723
    :goto_2d2
    move-object v1, v0

    .line 724
    goto/16 :goto_1b6

    .line 725
    .line 726
    :goto_2d5
    if-eqz v1, :cond_2f5

    .line 727
    .line 728
    new-instance v0, Lcom/quang2k6/locketwan/s/i61;

    .line 729
    .line 730
    invoke-direct {v0}, Lcom/quang2k6/locketwan/s/i61;-><init>()V

    .line 731
    .line 732
    .line 733
    invoke-static {v11}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 734
    .line 735
    .line 736
    move-result-object v2

    .line 737
    iput-object v2, v0, Lcom/quang2k6/locketwan/s/i61;->a:Ljava/lang/String;

    .line 738
    .line 739
    invoke-static {v1}, Lcom/quang2k6/locketwan/s/c32;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 740
    .line 741
    .line 742
    move-result-object v1

    .line 743
    iput-object v1, v0, Lcom/quang2k6/locketwan/s/i61;->m:Ljava/lang/String;

    .line 744
    .line 745
    iput-object v5, v0, Lcom/quang2k6/locketwan/s/i61;->d:Ljava/lang/String;

    .line 746
    .line 747
    iput-wide v6, v0, Lcom/quang2k6/locketwan/s/i61;->r:J

    .line 748
    .line 749
    iput-object v15, v0, Lcom/quang2k6/locketwan/s/i61;->p:Ljava/util/List;

    .line 750
    .line 751
    new-instance v1, Lcom/quang2k6/locketwan/s/j61;

    .line 752
    .line 753
    invoke-direct {v1, v0}, Lcom/quang2k6/locketwan/s/j61;-><init>(Lcom/quang2k6/locketwan/s/i61;)V

    .line 754
    .line 755
    .line 756
    iput-object v1, v8, Lcom/quang2k6/locketwan/s/h7;->d:Ljava/lang/Object;

    .line 757
    .line 758
    :cond_2f5
    :goto_2f5
    const/4 v15, 0x0

    .line 759
    const/16 v16, 0xc

    .line 760
    .line 761
    move-object/from16 v0, p0

    .line 762
    .line 763
    move/from16 v48, v3

    .line 764
    .line 765
    move/from16 v28, v9

    .line 766
    .line 767
    move/from16 v30, v11

    .line 768
    .line 769
    move/from16 v31, v13

    .line 770
    .line 771
    move/from16 v27, v21

    .line 772
    .line 773
    goto/16 :goto_da9

    .line 774
    .line 775
    :cond_306
    invoke-static {}, Lcom/quang2k6/locketwan/s/w93;->e()V

    .line 776
    .line 777
    .line 778
    return-object v19

    .line 779
    :goto_30a
    iget v4, v10, Lcom/quang2k6/locketwan/s/tn;->a:I

    .line 780
    .line 781
    move-object/from16 v0, p0

    .line 782
    .line 783
    move-object/from16 v7, p3

    .line 784
    .line 785
    move/from16 v6, p4

    .line 786
    .line 787
    move/from16 v2, v21

    .line 788
    .line 789
    invoke-static/range {v0 .. v9}, Lcom/quang2k6/locketwan/s/un;->b(Lcom/quang2k6/locketwan/s/va2;IIIILjava/lang/String;ZLcom/quang2k6/locketwan/s/mn0;Lcom/quang2k6/locketwan/s/h7;I)V

    .line 790
    .line 791
    .line 792
    move-object/from16 v5, p2

    .line 793
    .line 794
    goto/16 :goto_175

    .line 795
    .line 796
    :goto_31b
    iget v12, v10, Lcom/quang2k6/locketwan/s/tn;->c:I

    .line 797
    .line 798
    add-int/lit8 v15, v2, 0x10

    .line 799
    .line 800
    invoke-virtual {v0, v15}, Lcom/quang2k6/locketwan/s/va2;->M(I)V

    .line 801
    .line 802
    .line 803
    const/16 v15, 0x10

    .line 804
    .line 805
    invoke-virtual {v0, v15}, Lcom/quang2k6/locketwan/s/va2;->N(I)V

    .line 806
    .line 807
    .line 808
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/va2;->G()I

    .line 809
    .line 810
    .line 811
    move-result v15

    .line 812
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/va2;->G()I

    .line 813
    .line 814
    .line 815
    move-result v1

    .line 816
    const/16 v14, 0x32

    .line 817
    .line 818
    invoke-virtual {v0, v14}, Lcom/quang2k6/locketwan/s/va2;->N(I)V

    .line 819
    .line 820
    .line 821
    iget v14, v0, Lcom/quang2k6/locketwan/s/va2;->b:I

    .line 822
    .line 823
    move/from16 v28, v9

    .line 824
    .line 825
    const v9, 0x656e6376

    .line 826
    .line 827
    .line 828
    if-ne v4, v9, :cond_375

    .line 829
    .line 830
    invoke-static {v0, v2, v3}, Lcom/quang2k6/locketwan/s/un;->h(Lcom/quang2k6/locketwan/s/va2;II)Landroid/util/Pair;

    .line 831
    .line 832
    .line 833
    move-result-object v9

    .line 834
    if-eqz v9, :cond_36b

    .line 835
    .line 836
    iget-object v4, v9, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 837
    .line 838
    check-cast v4, Ljava/lang/Integer;

    .line 839
    .line 840
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 841
    .line 842
    .line 843
    move-result v4

    .line 844
    if-nez v7, :cond_352

    .line 845
    .line 846
    move/from16 v27, v2

    .line 847
    .line 848
    move-object/from16 v29, v19

    .line 849
    .line 850
    goto :goto_360

    .line 851
    :cond_352
    move/from16 v27, v2

    .line 852
    .line 853
    iget-object v2, v9, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 854
    .line 855
    check-cast v2, Lcom/quang2k6/locketwan/s/dg3;

    .line 856
    .line 857
    iget-object v2, v2, Lcom/quang2k6/locketwan/s/dg3;->b:Ljava/lang/String;

    .line 858
    .line 859
    invoke-virtual {v7, v2}, Lcom/quang2k6/locketwan/s/mn0;->a(Ljava/lang/String;)Lcom/quang2k6/locketwan/s/mn0;

    .line 860
    .line 861
    .line 862
    move-result-object v2

    .line 863
    move-object/from16 v29, v2

    .line 864
    .line 865
    :goto_360
    iget-object v2, v8, Lcom/quang2k6/locketwan/s/h7;->c:Ljava/lang/Object;

    .line 866
    .line 867
    check-cast v2, [Lcom/quang2k6/locketwan/s/dg3;

    .line 868
    .line 869
    iget-object v9, v9, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 870
    .line 871
    check-cast v9, Lcom/quang2k6/locketwan/s/dg3;

    .line 872
    .line 873
    aput-object v9, v2, v28

    .line 874
    .line 875
    goto :goto_36f

    .line 876
    :cond_36b
    move/from16 v27, v2

    .line 877
    .line 878
    move-object/from16 v29, v7

    .line 879
    .line 880
    :goto_36f
    invoke-virtual {v0, v14}, Lcom/quang2k6/locketwan/s/va2;->M(I)V

    .line 881
    .line 882
    .line 883
    move-object/from16 v2, v29

    .line 884
    .line 885
    goto :goto_378

    .line 886
    :cond_375
    move/from16 v27, v2

    .line 887
    .line 888
    move-object v2, v7

    .line 889
    :goto_378
    const-string v9, "video/3gpp"

    .line 890
    .line 891
    const v7, 0x6d317620

    .line 892
    .line 893
    .line 894
    if-ne v4, v7, :cond_384

    .line 895
    .line 896
    const-string v7, "video/mpeg"

    .line 897
    .line 898
    move-object/from16 v25, v7

    .line 899
    .line 900
    goto :goto_38e

    .line 901
    :cond_384
    const v7, 0x48323633

    .line 902
    .line 903
    .line 904
    if-ne v4, v7, :cond_38c

    .line 905
    .line 906
    move-object/from16 v25, v9

    .line 907
    .line 908
    goto :goto_38e

    .line 909
    :cond_38c
    move-object/from16 v25, v19

    .line 910
    .line 911
    :goto_38e
    const/high16 v26, 0x3f800000    # 1.0f

    .line 912
    .line 913
    move/from16 v41, v1

    .line 914
    .line 915
    move-object/from16 v33, v2

    .line 916
    .line 917
    move/from16 v30, v11

    .line 918
    .line 919
    move/from16 v37, v12

    .line 920
    .line 921
    move/from16 v31, v13

    .line 922
    .line 923
    move/from16 v42, v15

    .line 924
    .line 925
    move/from16 v1, v18

    .line 926
    .line 927
    move v2, v1

    .line 928
    move-object/from16 v11, v19

    .line 929
    .line 930
    move-object v15, v11

    .line 931
    move-object/from16 v29, v15

    .line 932
    .line 933
    move-object/from16 v36, v29

    .line 934
    .line 935
    move-object/from16 v43, v36

    .line 936
    .line 937
    move-object/from16 v44, v43

    .line 938
    .line 939
    move-object/from16 v45, v44

    .line 940
    .line 941
    move-object/from16 v7, v25

    .line 942
    .line 943
    move/from16 v38, v26

    .line 944
    .line 945
    const/4 v5, -0x1

    .line 946
    const/4 v10, -0x1

    .line 947
    const/4 v12, -0x1

    .line 948
    const/16 v32, 0x0

    .line 949
    .line 950
    const/16 v34, -0x1

    .line 951
    .line 952
    const/16 v35, -0x1

    .line 953
    .line 954
    const/16 v39, -0x1

    .line 955
    .line 956
    const/16 v40, -0x1

    .line 957
    .line 958
    move-object/from16 v26, v9

    .line 959
    .line 960
    move v9, v14

    .line 961
    const/4 v14, -0x1

    .line 962
    :goto_3c1
    sub-int v13, v9, v27

    .line 963
    .line 964
    if-ge v13, v3, :cond_3da

    .line 965
    .line 966
    invoke-virtual {v0, v9}, Lcom/quang2k6/locketwan/s/va2;->M(I)V

    .line 967
    .line 968
    .line 969
    iget v13, v0, Lcom/quang2k6/locketwan/s/va2;->b:I

    .line 970
    .line 971
    move/from16 v46, v9

    .line 972
    .line 973
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/va2;->m()I

    .line 974
    .line 975
    .line 976
    move-result v9

    .line 977
    move/from16 v47, v13

    .line 978
    .line 979
    if-nez v9, :cond_3ee

    .line 980
    .line 981
    iget v13, v0, Lcom/quang2k6/locketwan/s/va2;->b:I

    .line 982
    .line 983
    sub-int v13, v13, v27

    .line 984
    .line 985
    if-ne v13, v3, :cond_3ee

    .line 986
    .line 987
    :cond_3da
    move/from16 v54, v1

    .line 988
    .line 989
    move/from16 v56, v2

    .line 990
    .line 991
    move/from16 v48, v3

    .line 992
    .line 993
    move v1, v5

    .line 994
    move-object/from16 v57, v7

    .line 995
    .line 996
    move-object/from16 v62, v8

    .line 997
    .line 998
    move/from16 v58, v10

    .line 999
    .line 1000
    move-object/from16 v7, v19

    .line 1001
    .line 1002
    const/4 v15, 0x0

    .line 1003
    const/16 v16, 0xc

    .line 1004
    .line 1005
    goto/16 :goto_d0c

    .line 1006
    .line 1007
    :cond_3ee
    if-lez v9, :cond_3f2

    .line 1008
    .line 1009
    const/4 v13, 0x1

    .line 1010
    goto :goto_3f3

    .line 1011
    :cond_3f2
    const/4 v13, 0x0

    .line 1012
    :goto_3f3
    invoke-static {v6, v13}, Lcom/quang2k6/locketwan/s/e62;->i(Ljava/lang/String;Z)V

    .line 1013
    .line 1014
    .line 1015
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/va2;->m()I

    .line 1016
    .line 1017
    .line 1018
    move-result v13

    .line 1019
    move/from16 v48, v3

    .line 1020
    .line 1021
    const v3, 0x61766343

    .line 1022
    .line 1023
    .line 1024
    if-ne v13, v3, :cond_453

    .line 1025
    .line 1026
    if-nez v7, :cond_407

    .line 1027
    .line 1028
    const/4 v1, 0x1

    .line 1029
    :goto_404
    move-object/from16 v2, v19

    .line 1030
    .line 1031
    goto :goto_409

    .line 1032
    :cond_407
    const/4 v1, 0x0

    .line 1033
    goto :goto_404

    .line 1034
    :goto_409
    invoke-static {v2, v1}, Lcom/quang2k6/locketwan/s/e62;->i(Ljava/lang/String;Z)V

    .line 1035
    .line 1036
    .line 1037
    add-int/lit8 v13, v47, 0x8

    .line 1038
    .line 1039
    invoke-virtual {v0, v13}, Lcom/quang2k6/locketwan/s/va2;->M(I)V

    .line 1040
    .line 1041
    .line 1042
    invoke-static {v0}, Lcom/quang2k6/locketwan/s/ek;->a(Lcom/quang2k6/locketwan/s/va2;)Lcom/quang2k6/locketwan/s/ek;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v1

    .line 1046
    iget-object v11, v1, Lcom/quang2k6/locketwan/s/ek;->a:Ljava/util/ArrayList;

    .line 1047
    .line 1048
    iget v2, v1, Lcom/quang2k6/locketwan/s/ek;->b:I

    .line 1049
    .line 1050
    iput v2, v8, Lcom/quang2k6/locketwan/s/h7;->a:I

    .line 1051
    .line 1052
    if-nez v32, :cond_420

    .line 1053
    .line 1054
    iget v10, v1, Lcom/quang2k6/locketwan/s/ek;->k:F

    .line 1055
    .line 1056
    goto :goto_422

    .line 1057
    :cond_420
    move/from16 v10, v38

    .line 1058
    .line 1059
    :goto_422
    iget-object v13, v1, Lcom/quang2k6/locketwan/s/ek;->l:Ljava/lang/String;

    .line 1060
    .line 1061
    iget v2, v1, Lcom/quang2k6/locketwan/s/ek;->j:I

    .line 1062
    .line 1063
    iget v12, v1, Lcom/quang2k6/locketwan/s/ek;->g:I

    .line 1064
    .line 1065
    iget v3, v1, Lcom/quang2k6/locketwan/s/ek;->h:I

    .line 1066
    .line 1067
    iget v14, v1, Lcom/quang2k6/locketwan/s/ek;->i:I

    .line 1068
    .line 1069
    iget v7, v1, Lcom/quang2k6/locketwan/s/ek;->e:I

    .line 1070
    .line 1071
    iget v1, v1, Lcom/quang2k6/locketwan/s/ek;->f:I

    .line 1072
    .line 1073
    const-string v35, "video/avc"

    .line 1074
    .line 1075
    move/from16 v49, v4

    .line 1076
    .line 1077
    move-object/from16 v50, v6

    .line 1078
    .line 1079
    move-object/from16 v62, v8

    .line 1080
    .line 1081
    move/from16 v38, v10

    .line 1082
    .line 1083
    move-object/from16 v43, v13

    .line 1084
    .line 1085
    move-object/from16 v59, v15

    .line 1086
    .line 1087
    move/from16 v4, v18

    .line 1088
    .line 1089
    move-object/from16 v57, v35

    .line 1090
    .line 1091
    const/4 v6, 0x4

    .line 1092
    const/4 v8, 0x1

    .line 1093
    const/4 v15, 0x0

    .line 1094
    const/16 v16, 0xc

    .line 1095
    .line 1096
    const v24, 0x76703038

    .line 1097
    .line 1098
    .line 1099
    move/from16 v35, v2

    .line 1100
    .line 1101
    move v10, v3

    .line 1102
    move v3, v5

    .line 1103
    move v2, v7

    .line 1104
    const/4 v5, -0x1

    .line 1105
    :goto_450
    const/4 v7, 0x0

    .line 1106
    goto/16 :goto_cf5

    .line 1107
    .line 1108
    :cond_453
    const v3, 0x68766343

    .line 1109
    .line 1110
    .line 1111
    move/from16 v49, v4

    .line 1112
    .line 1113
    const-string v4, "video/hevc"

    .line 1114
    .line 1115
    if-ne v13, v3, :cond_4c8

    .line 1116
    .line 1117
    if-nez v7, :cond_461

    .line 1118
    .line 1119
    const/4 v1, 0x1

    .line 1120
    :goto_45f
    const/4 v2, 0x0

    .line 1121
    goto :goto_463

    .line 1122
    :cond_461
    const/4 v1, 0x0

    .line 1123
    goto :goto_45f

    .line 1124
    :goto_463
    invoke-static {v2, v1}, Lcom/quang2k6/locketwan/s/e62;->i(Ljava/lang/String;Z)V

    .line 1125
    .line 1126
    .line 1127
    add-int/lit8 v13, v47, 0x8

    .line 1128
    .line 1129
    invoke-virtual {v0, v13}, Lcom/quang2k6/locketwan/s/va2;->M(I)V

    .line 1130
    .line 1131
    .line 1132
    const/4 v15, 0x0

    .line 1133
    invoke-static {v0, v15, v2}, Lcom/quang2k6/locketwan/s/fe1;->a(Lcom/quang2k6/locketwan/s/va2;ZLcom/quang2k6/locketwan/s/bx2;)Lcom/quang2k6/locketwan/s/fe1;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v1

    .line 1137
    iget-object v11, v1, Lcom/quang2k6/locketwan/s/fe1;->a:Ljava/util/List;

    .line 1138
    .line 1139
    iget v2, v1, Lcom/quang2k6/locketwan/s/fe1;->b:I

    .line 1140
    .line 1141
    iput v2, v8, Lcom/quang2k6/locketwan/s/h7;->a:I

    .line 1142
    .line 1143
    if-nez v32, :cond_47b

    .line 1144
    .line 1145
    iget v10, v1, Lcom/quang2k6/locketwan/s/fe1;->l:F

    .line 1146
    .line 1147
    goto :goto_47d

    .line 1148
    :cond_47b
    move/from16 v10, v38

    .line 1149
    .line 1150
    :goto_47d
    iget v2, v1, Lcom/quang2k6/locketwan/s/fe1;->m:I

    .line 1151
    .line 1152
    iget v3, v1, Lcom/quang2k6/locketwan/s/fe1;->c:I

    .line 1153
    .line 1154
    iget-object v13, v1, Lcom/quang2k6/locketwan/s/fe1;->n:Ljava/lang/String;

    .line 1155
    .line 1156
    iget v7, v1, Lcom/quang2k6/locketwan/s/fe1;->k:I

    .line 1157
    .line 1158
    const/4 v12, -0x1

    .line 1159
    if-eq v7, v12, :cond_489

    .line 1160
    .line 1161
    move v5, v7

    .line 1162
    :cond_489
    iget v7, v1, Lcom/quang2k6/locketwan/s/fe1;->d:I

    .line 1163
    .line 1164
    iget v14, v1, Lcom/quang2k6/locketwan/s/fe1;->e:I

    .line 1165
    .line 1166
    iget v12, v1, Lcom/quang2k6/locketwan/s/fe1;->h:I

    .line 1167
    .line 1168
    iget v15, v1, Lcom/quang2k6/locketwan/s/fe1;->i:I

    .line 1169
    .line 1170
    move/from16 v34, v2

    .line 1171
    .line 1172
    iget v2, v1, Lcom/quang2k6/locketwan/s/fe1;->j:I

    .line 1173
    .line 1174
    move/from16 v35, v2

    .line 1175
    .line 1176
    iget v2, v1, Lcom/quang2k6/locketwan/s/fe1;->f:I

    .line 1177
    .line 1178
    move/from16 v38, v2

    .line 1179
    .line 1180
    iget v2, v1, Lcom/quang2k6/locketwan/s/fe1;->g:I

    .line 1181
    .line 1182
    iget-object v1, v1, Lcom/quang2k6/locketwan/s/fe1;->o:Lcom/quang2k6/locketwan/s/bx2;

    .line 1183
    .line 1184
    move-object/from16 v59, v1

    .line 1185
    .line 1186
    move v1, v2

    .line 1187
    move-object/from16 v57, v4

    .line 1188
    .line 1189
    move-object/from16 v50, v6

    .line 1190
    .line 1191
    move/from16 v40, v7

    .line 1192
    .line 1193
    move-object/from16 v62, v8

    .line 1194
    .line 1195
    move-object/from16 v43, v13

    .line 1196
    .line 1197
    move/from16 v39, v14

    .line 1198
    .line 1199
    move/from16 v4, v18

    .line 1200
    .line 1201
    move/from16 v14, v35

    .line 1202
    .line 1203
    move/from16 v2, v38

    .line 1204
    .line 1205
    const/4 v6, 0x4

    .line 1206
    const/4 v7, 0x0

    .line 1207
    const/4 v8, 0x1

    .line 1208
    const/16 v16, 0xc

    .line 1209
    .line 1210
    const v24, 0x76703038

    .line 1211
    .line 1212
    .line 1213
    move/from16 v38, v10

    .line 1214
    .line 1215
    move v10, v15

    .line 1216
    move/from16 v35, v34

    .line 1217
    .line 1218
    const/4 v15, 0x0

    .line 1219
    move/from16 v34, v3

    .line 1220
    .line 1221
    move v3, v5

    .line 1222
    const/4 v5, -0x1

    .line 1223
    goto/16 :goto_cf5

    .line 1224
    .line 1225
    :cond_4c8
    const v3, 0x6c687643

    .line 1226
    .line 1227
    .line 1228
    move/from16 v50, v5

    .line 1229
    .line 1230
    const/4 v5, 0x2

    .line 1231
    if-ne v13, v3, :cond_582

    .line 1232
    .line 1233
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1234
    .line 1235
    .line 1236
    move-result v3

    .line 1237
    const-string v4, "lhvC must follow hvcC atom"

    .line 1238
    .line 1239
    invoke-static {v4, v3}, Lcom/quang2k6/locketwan/s/e62;->i(Ljava/lang/String;Z)V

    .line 1240
    .line 1241
    .line 1242
    if-eqz v15, :cond_4e7

    .line 1243
    .line 1244
    iget-object v3, v15, Lcom/quang2k6/locketwan/s/bx2;->r:Ljava/lang/Object;

    .line 1245
    .line 1246
    check-cast v3, Lcom/quang2k6/locketwan/s/ak1;

    .line 1247
    .line 1248
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    .line 1249
    .line 1250
    .line 1251
    move-result v3

    .line 1252
    if-lt v3, v5, :cond_4e7

    .line 1253
    .line 1254
    const/4 v3, 0x1

    .line 1255
    goto :goto_4e8

    .line 1256
    :cond_4e7
    const/4 v3, 0x0

    .line 1257
    :goto_4e8
    const-string v4, "must have at least two layers"

    .line 1258
    .line 1259
    invoke-static {v4, v3}, Lcom/quang2k6/locketwan/s/e62;->i(Ljava/lang/String;Z)V

    .line 1260
    .line 1261
    .line 1262
    add-int/lit8 v13, v47, 0x8

    .line 1263
    .line 1264
    invoke-virtual {v0, v13}, Lcom/quang2k6/locketwan/s/va2;->M(I)V

    .line 1265
    .line 1266
    .line 1267
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1268
    .line 1269
    .line 1270
    const/4 v3, 0x1

    .line 1271
    invoke-static {v0, v3, v15}, Lcom/quang2k6/locketwan/s/fe1;->a(Lcom/quang2k6/locketwan/s/va2;ZLcom/quang2k6/locketwan/s/bx2;)Lcom/quang2k6/locketwan/s/fe1;

    .line 1272
    .line 1273
    .line 1274
    move-result-object v4

    .line 1275
    iget v3, v8, Lcom/quang2k6/locketwan/s/h7;->a:I

    .line 1276
    .line 1277
    iget v5, v4, Lcom/quang2k6/locketwan/s/fe1;->b:I

    .line 1278
    .line 1279
    if-ne v3, v5, :cond_502

    .line 1280
    .line 1281
    const/4 v3, 0x1

    .line 1282
    goto :goto_503

    .line 1283
    :cond_502
    const/4 v3, 0x0

    .line 1284
    :goto_503
    const-string v5, "nalUnitLengthFieldLength must be same for both hvcC and lhvC atoms"

    .line 1285
    .line 1286
    invoke-static {v5, v3}, Lcom/quang2k6/locketwan/s/e62;->i(Ljava/lang/String;Z)V

    .line 1287
    .line 1288
    .line 1289
    iget v3, v4, Lcom/quang2k6/locketwan/s/fe1;->h:I

    .line 1290
    .line 1291
    const/4 v5, -0x1

    .line 1292
    if-eq v3, v5, :cond_517

    .line 1293
    .line 1294
    if-ne v12, v3, :cond_511

    .line 1295
    .line 1296
    const/4 v3, 0x1

    .line 1297
    goto :goto_512

    .line 1298
    :cond_511
    const/4 v3, 0x0

    .line 1299
    :goto_512
    const-string v7, "colorSpace must be the same for both views"

    .line 1300
    .line 1301
    invoke-static {v7, v3}, Lcom/quang2k6/locketwan/s/e62;->i(Ljava/lang/String;Z)V

    .line 1302
    .line 1303
    .line 1304
    :cond_517
    iget v3, v4, Lcom/quang2k6/locketwan/s/fe1;->i:I

    .line 1305
    .line 1306
    if-eq v3, v5, :cond_525

    .line 1307
    .line 1308
    if-ne v10, v3, :cond_51f

    .line 1309
    .line 1310
    const/4 v3, 0x1

    .line 1311
    goto :goto_520

    .line 1312
    :cond_51f
    const/4 v3, 0x0

    .line 1313
    :goto_520
    const-string v7, "colorRange must be the same for both views"

    .line 1314
    .line 1315
    invoke-static {v7, v3}, Lcom/quang2k6/locketwan/s/e62;->i(Ljava/lang/String;Z)V

    .line 1316
    .line 1317
    .line 1318
    :cond_525
    iget v3, v4, Lcom/quang2k6/locketwan/s/fe1;->j:I

    .line 1319
    .line 1320
    if-eq v3, v5, :cond_533

    .line 1321
    .line 1322
    if-ne v14, v3, :cond_52d

    .line 1323
    .line 1324
    const/4 v3, 0x1

    .line 1325
    goto :goto_52e

    .line 1326
    :cond_52d
    const/4 v3, 0x0

    .line 1327
    :goto_52e
    const-string v5, "colorTransfer must be the same for both views"

    .line 1328
    .line 1329
    invoke-static {v5, v3}, Lcom/quang2k6/locketwan/s/e62;->i(Ljava/lang/String;Z)V

    .line 1330
    .line 1331
    .line 1332
    :cond_533
    iget v3, v4, Lcom/quang2k6/locketwan/s/fe1;->f:I

    .line 1333
    .line 1334
    if-ne v2, v3, :cond_539

    .line 1335
    .line 1336
    const/4 v3, 0x1

    .line 1337
    goto :goto_53a

    .line 1338
    :cond_539
    const/4 v3, 0x0

    .line 1339
    :goto_53a
    const-string v5, "bitdepthLuma must be the same for both views"

    .line 1340
    .line 1341
    invoke-static {v5, v3}, Lcom/quang2k6/locketwan/s/e62;->i(Ljava/lang/String;Z)V

    .line 1342
    .line 1343
    .line 1344
    iget v3, v4, Lcom/quang2k6/locketwan/s/fe1;->g:I

    .line 1345
    .line 1346
    if-ne v1, v3, :cond_545

    .line 1347
    .line 1348
    const/4 v3, 0x1

    .line 1349
    goto :goto_546

    .line 1350
    :cond_545
    const/4 v3, 0x0

    .line 1351
    :goto_546
    const-string v5, "bitdepthChroma must be the same for both views"

    .line 1352
    .line 1353
    invoke-static {v5, v3}, Lcom/quang2k6/locketwan/s/e62;->i(Ljava/lang/String;Z)V

    .line 1354
    .line 1355
    .line 1356
    if-eqz v11, :cond_55e

    .line 1357
    .line 1358
    invoke-static {}, Lcom/quang2k6/locketwan/s/ak1;->j()Lcom/quang2k6/locketwan/s/vj1;

    .line 1359
    .line 1360
    .line 1361
    move-result-object v3

    .line 1362
    invoke-virtual {v3, v11}, Lcom/quang2k6/locketwan/s/rj1;->c(Ljava/lang/Iterable;)V

    .line 1363
    .line 1364
    .line 1365
    iget-object v5, v4, Lcom/quang2k6/locketwan/s/fe1;->a:Ljava/util/List;

    .line 1366
    .line 1367
    invoke-virtual {v3, v5}, Lcom/quang2k6/locketwan/s/rj1;->c(Ljava/lang/Iterable;)V

    .line 1368
    .line 1369
    .line 1370
    invoke-virtual {v3}, Lcom/quang2k6/locketwan/s/vj1;->f()Lcom/quang2k6/locketwan/s/an2;

    .line 1371
    .line 1372
    .line 1373
    move-result-object v11

    .line 1374
    goto :goto_564

    .line 1375
    :cond_55e
    const-string v3, "initializationData must be already set from hvcC atom"

    .line 1376
    .line 1377
    const/4 v5, 0x0

    .line 1378
    invoke-static {v3, v5}, Lcom/quang2k6/locketwan/s/e62;->i(Ljava/lang/String;Z)V

    .line 1379
    .line 1380
    .line 1381
    :goto_564
    iget-object v13, v4, Lcom/quang2k6/locketwan/s/fe1;->n:Ljava/lang/String;

    .line 1382
    .line 1383
    const-string v3, "video/mv-hevc"

    .line 1384
    .line 1385
    move-object/from16 v57, v3

    .line 1386
    .line 1387
    move-object/from16 v62, v8

    .line 1388
    .line 1389
    move-object/from16 v43, v13

    .line 1390
    .line 1391
    move-object/from16 v59, v15

    .line 1392
    .line 1393
    move/from16 v4, v18

    .line 1394
    .line 1395
    move/from16 v3, v50

    .line 1396
    .line 1397
    const/4 v5, -0x1

    .line 1398
    const/4 v7, 0x0

    .line 1399
    const/4 v8, 0x1

    .line 1400
    const/4 v15, 0x0

    .line 1401
    const/16 v16, 0xc

    .line 1402
    .line 1403
    const v24, 0x76703038

    .line 1404
    .line 1405
    .line 1406
    move-object/from16 v50, v6

    .line 1407
    .line 1408
    const/4 v6, 0x4

    .line 1409
    goto/16 :goto_cf5

    .line 1410
    .line 1411
    :cond_582
    const v3, 0x76657875

    .line 1412
    .line 1413
    .line 1414
    const/16 v51, 0x5

    .line 1415
    .line 1416
    if-ne v13, v3, :cond_698

    .line 1417
    .line 1418
    add-int/lit8 v13, v47, 0x8

    .line 1419
    .line 1420
    invoke-virtual {v0, v13}, Lcom/quang2k6/locketwan/s/va2;->M(I)V

    .line 1421
    .line 1422
    .line 1423
    iget v3, v0, Lcom/quang2k6/locketwan/s/va2;->b:I

    .line 1424
    .line 1425
    const/4 v13, 0x0

    .line 1426
    :goto_591
    sub-int v4, v3, v47

    .line 1427
    .line 1428
    if-ge v4, v9, :cond_62e

    .line 1429
    .line 1430
    invoke-virtual {v0, v3}, Lcom/quang2k6/locketwan/s/va2;->M(I)V

    .line 1431
    .line 1432
    .line 1433
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/va2;->m()I

    .line 1434
    .line 1435
    .line 1436
    move-result v4

    .line 1437
    if-lez v4, :cond_5a0

    .line 1438
    .line 1439
    const/4 v5, 0x1

    .line 1440
    goto :goto_5a1

    .line 1441
    :cond_5a0
    const/4 v5, 0x0

    .line 1442
    :goto_5a1
    invoke-static {v6, v5}, Lcom/quang2k6/locketwan/s/e62;->i(Ljava/lang/String;Z)V

    .line 1443
    .line 1444
    .line 1445
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/va2;->m()I

    .line 1446
    .line 1447
    .line 1448
    move-result v5

    .line 1449
    move/from16 v54, v1

    .line 1450
    .line 1451
    const v1, 0x65796573

    .line 1452
    .line 1453
    .line 1454
    if-ne v5, v1, :cond_61d

    .line 1455
    .line 1456
    add-int/lit8 v1, v3, 0x8

    .line 1457
    .line 1458
    invoke-virtual {v0, v1}, Lcom/quang2k6/locketwan/s/va2;->M(I)V

    .line 1459
    .line 1460
    .line 1461
    iget v1, v0, Lcom/quang2k6/locketwan/s/va2;->b:I

    .line 1462
    .line 1463
    :goto_5b6
    sub-int v5, v1, v3

    .line 1464
    .line 1465
    if-ge v5, v4, :cond_614

    .line 1466
    .line 1467
    invoke-virtual {v0, v1}, Lcom/quang2k6/locketwan/s/va2;->M(I)V

    .line 1468
    .line 1469
    .line 1470
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/va2;->m()I

    .line 1471
    .line 1472
    .line 1473
    move-result v5

    .line 1474
    if-lez v5, :cond_5c5

    .line 1475
    .line 1476
    const/4 v13, 0x1

    .line 1477
    goto :goto_5c6

    .line 1478
    :cond_5c5
    const/4 v13, 0x0

    .line 1479
    :goto_5c6
    invoke-static {v6, v13}, Lcom/quang2k6/locketwan/s/e62;->i(Ljava/lang/String;Z)V

    .line 1480
    .line 1481
    .line 1482
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/va2;->m()I

    .line 1483
    .line 1484
    .line 1485
    move-result v13

    .line 1486
    move/from16 v55, v1

    .line 1487
    .line 1488
    const v1, 0x73747269

    .line 1489
    .line 1490
    .line 1491
    if-ne v13, v1, :cond_609

    .line 1492
    .line 1493
    const/4 v1, 0x4

    .line 1494
    invoke-virtual {v0, v1}, Lcom/quang2k6/locketwan/s/va2;->N(I)V

    .line 1495
    .line 1496
    .line 1497
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/va2;->z()I

    .line 1498
    .line 1499
    .line 1500
    move-result v1

    .line 1501
    new-instance v5, Lcom/quang2k6/locketwan/s/w9;

    .line 1502
    .line 1503
    new-instance v13, Lcom/quang2k6/locketwan/s/xa;

    .line 1504
    .line 1505
    move/from16 v55, v1

    .line 1506
    .line 1507
    and-int/lit8 v1, v55, 0x1

    .line 1508
    .line 1509
    move/from16 v56, v2

    .line 1510
    .line 1511
    const/4 v2, 0x1

    .line 1512
    if-ne v1, v2, :cond_5eb

    .line 1513
    .line 1514
    const/4 v1, 0x1

    .line 1515
    goto :goto_5ec

    .line 1516
    :cond_5eb
    const/4 v1, 0x0

    .line 1517
    :goto_5ec
    and-int/lit8 v2, v55, 0x2

    .line 1518
    .line 1519
    move/from16 v57, v3

    .line 1520
    .line 1521
    const/4 v3, 0x2

    .line 1522
    if-ne v2, v3, :cond_5f5

    .line 1523
    .line 1524
    const/4 v2, 0x1

    .line 1525
    goto :goto_5f6

    .line 1526
    :cond_5f5
    const/4 v2, 0x0

    .line 1527
    :goto_5f6
    and-int/lit8 v3, v55, 0x8

    .line 1528
    .line 1529
    move/from16 v58, v4

    .line 1530
    .line 1531
    move/from16 v4, v18

    .line 1532
    .line 1533
    if-ne v3, v4, :cond_600

    .line 1534
    .line 1535
    const/4 v3, 0x1

    .line 1536
    goto :goto_601

    .line 1537
    :cond_600
    const/4 v3, 0x0

    .line 1538
    :goto_601
    invoke-direct {v13, v1, v2, v3}, Lcom/quang2k6/locketwan/s/xa;-><init>(ZZZ)V

    .line 1539
    .line 1540
    .line 1541
    const/4 v3, 0x2

    .line 1542
    invoke-direct {v5, v13, v3}, Lcom/quang2k6/locketwan/s/w9;-><init>(Ljava/lang/Object;I)V

    .line 1543
    .line 1544
    .line 1545
    goto :goto_61b

    .line 1546
    :cond_609
    move/from16 v56, v2

    .line 1547
    .line 1548
    move/from16 v57, v3

    .line 1549
    .line 1550
    move/from16 v58, v4

    .line 1551
    .line 1552
    add-int v1, v55, v5

    .line 1553
    .line 1554
    const/16 v18, 0x8

    .line 1555
    .line 1556
    goto :goto_5b6

    .line 1557
    :cond_614
    move/from16 v56, v2

    .line 1558
    .line 1559
    move/from16 v57, v3

    .line 1560
    .line 1561
    move/from16 v58, v4

    .line 1562
    .line 1563
    const/4 v5, 0x0

    .line 1564
    :goto_61b
    move-object v13, v5

    .line 1565
    goto :goto_623

    .line 1566
    :cond_61d
    move/from16 v56, v2

    .line 1567
    .line 1568
    move/from16 v57, v3

    .line 1569
    .line 1570
    move/from16 v58, v4

    .line 1571
    .line 1572
    :goto_623
    add-int v3, v57, v58

    .line 1573
    .line 1574
    move/from16 v1, v54

    .line 1575
    .line 1576
    move/from16 v2, v56

    .line 1577
    .line 1578
    const/4 v5, 0x2

    .line 1579
    const/16 v18, 0x8

    .line 1580
    .line 1581
    goto/16 :goto_591

    .line 1582
    .line 1583
    :cond_62e
    move/from16 v54, v1

    .line 1584
    .line 1585
    move/from16 v56, v2

    .line 1586
    .line 1587
    if-nez v13, :cond_636

    .line 1588
    .line 1589
    const/4 v1, 0x0

    .line 1590
    goto :goto_63c

    .line 1591
    :cond_636
    new-instance v1, Lcom/quang2k6/locketwan/s/za1;

    .line 1592
    .line 1593
    const/4 v2, 0x6

    .line 1594
    invoke-direct {v1, v13, v2}, Lcom/quang2k6/locketwan/s/za1;-><init>(Ljava/lang/Object;I)V

    .line 1595
    .line 1596
    .line 1597
    :goto_63c
    if-eqz v1, :cond_66c

    .line 1598
    .line 1599
    iget-object v1, v1, Lcom/quang2k6/locketwan/s/za1;->r:Ljava/lang/Object;

    .line 1600
    .line 1601
    check-cast v1, Lcom/quang2k6/locketwan/s/w9;

    .line 1602
    .line 1603
    iget-object v1, v1, Lcom/quang2k6/locketwan/s/w9;->r:Ljava/lang/Object;

    .line 1604
    .line 1605
    check-cast v1, Lcom/quang2k6/locketwan/s/xa;

    .line 1606
    .line 1607
    iget-boolean v2, v1, Lcom/quang2k6/locketwan/s/xa;->c:Z

    .line 1608
    .line 1609
    if-eqz v15, :cond_66f

    .line 1610
    .line 1611
    iget-object v3, v15, Lcom/quang2k6/locketwan/s/bx2;->r:Ljava/lang/Object;

    .line 1612
    .line 1613
    check-cast v3, Lcom/quang2k6/locketwan/s/ak1;

    .line 1614
    .line 1615
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    .line 1616
    .line 1617
    .line 1618
    move-result v3

    .line 1619
    const/4 v4, 0x2

    .line 1620
    if-lt v3, v4, :cond_66f

    .line 1621
    .line 1622
    iget-boolean v3, v1, Lcom/quang2k6/locketwan/s/xa;->a:Z

    .line 1623
    .line 1624
    if-eqz v3, :cond_65f

    .line 1625
    .line 1626
    iget-boolean v1, v1, Lcom/quang2k6/locketwan/s/xa;->b:Z

    .line 1627
    .line 1628
    if-eqz v1, :cond_65f

    .line 1629
    .line 1630
    const/4 v1, 0x1

    .line 1631
    goto :goto_660

    .line 1632
    :cond_65f
    const/4 v1, 0x0

    .line 1633
    :goto_660
    const-string v3, "both eye views must be marked as available"

    .line 1634
    .line 1635
    invoke-static {v3, v1}, Lcom/quang2k6/locketwan/s/e62;->i(Ljava/lang/String;Z)V

    .line 1636
    .line 1637
    .line 1638
    xor-int/lit8 v1, v2, 0x1

    .line 1639
    .line 1640
    const-string v2, "for MV-HEVC, eye_views_reversed must be set to false"

    .line 1641
    .line 1642
    invoke-static {v2, v1}, Lcom/quang2k6/locketwan/s/e62;->i(Ljava/lang/String;Z)V

    .line 1643
    .line 1644
    .line 1645
    :cond_66c
    move/from16 v1, v50

    .line 1646
    .line 1647
    goto :goto_67c

    .line 1648
    :cond_66f
    move/from16 v1, v50

    .line 1649
    .line 1650
    const/4 v5, -0x1

    .line 1651
    if-ne v1, v5, :cond_67c

    .line 1652
    .line 1653
    if-eqz v2, :cond_677

    .line 1654
    .line 1655
    goto :goto_679

    .line 1656
    :cond_677
    const/16 v51, 0x4

    .line 1657
    .line 1658
    :goto_679
    move/from16 v5, v51

    .line 1659
    .line 1660
    goto :goto_67d

    .line 1661
    :cond_67c
    :goto_67c
    move v5, v1

    .line 1662
    :goto_67d
    move v3, v5

    .line 1663
    move-object/from16 v50, v6

    .line 1664
    .line 1665
    move-object/from16 v57, v7

    .line 1666
    .line 1667
    move-object/from16 v62, v8

    .line 1668
    .line 1669
    move-object/from16 v59, v15

    .line 1670
    .line 1671
    move/from16 v1, v54

    .line 1672
    .line 1673
    move/from16 v2, v56

    .line 1674
    .line 1675
    const/16 v4, 0x8

    .line 1676
    .line 1677
    const/4 v5, -0x1

    .line 1678
    const/4 v6, 0x4

    .line 1679
    const/4 v7, 0x0

    .line 1680
    const/4 v8, 0x1

    .line 1681
    const/4 v15, 0x0

    .line 1682
    const/16 v16, 0xc

    .line 1683
    .line 1684
    const v24, 0x76703038

    .line 1685
    .line 1686
    .line 1687
    goto/16 :goto_cf5

    .line 1688
    .line 1689
    :cond_698
    move/from16 v54, v1

    .line 1690
    .line 1691
    move/from16 v56, v2

    .line 1692
    .line 1693
    move/from16 v1, v50

    .line 1694
    .line 1695
    const v2, 0x64766343

    .line 1696
    .line 1697
    .line 1698
    if-eq v13, v2, :cond_6ad

    .line 1699
    .line 1700
    const v2, 0x64767643

    .line 1701
    .line 1702
    .line 1703
    if-eq v13, v2, :cond_6ad

    .line 1704
    .line 1705
    const v2, 0x64767743

    .line 1706
    .line 1707
    .line 1708
    if-ne v13, v2, :cond_6c6

    .line 1709
    .line 1710
    :cond_6ad
    move-object/from16 v50, v6

    .line 1711
    .line 1712
    move-object/from16 v57, v7

    .line 1713
    .line 1714
    move-object/from16 v62, v8

    .line 1715
    .line 1716
    move/from16 v58, v10

    .line 1717
    .line 1718
    move-object/from16 v59, v15

    .line 1719
    .line 1720
    move/from16 v2, v47

    .line 1721
    .line 1722
    const/16 v4, 0x8

    .line 1723
    .line 1724
    const/4 v5, -0x1

    .line 1725
    const/4 v6, 0x4

    .line 1726
    const/4 v7, 0x0

    .line 1727
    const/4 v8, 0x1

    .line 1728
    const/16 v16, 0xc

    .line 1729
    .line 1730
    const v24, 0x76703038

    .line 1731
    .line 1732
    .line 1733
    goto/16 :goto_cb8

    .line 1734
    .line 1735
    :cond_6c6
    const v2, 0x76706343

    .line 1736
    .line 1737
    .line 1738
    const/4 v5, 0x7

    .line 1739
    if-ne v13, v2, :cond_774

    .line 1740
    .line 1741
    if-nez v7, :cond_6d1

    .line 1742
    .line 1743
    const/4 v2, 0x1

    .line 1744
    :goto_6cf
    const/4 v7, 0x0

    .line 1745
    goto :goto_6d3

    .line 1746
    :cond_6d1
    const/4 v2, 0x0

    .line 1747
    goto :goto_6cf

    .line 1748
    :goto_6d3
    invoke-static {v7, v2}, Lcom/quang2k6/locketwan/s/e62;->i(Ljava/lang/String;Z)V

    .line 1749
    .line 1750
    .line 1751
    const-string v2, "video/x-vnd.on2.vp9"

    .line 1752
    .line 1753
    move/from16 v7, v49

    .line 1754
    .line 1755
    const v10, 0x76703038

    .line 1756
    .line 1757
    .line 1758
    if-ne v7, v10, :cond_6e2

    .line 1759
    .line 1760
    const-string v12, "video/x-vnd.on2.vp8"

    .line 1761
    .line 1762
    goto :goto_6e3

    .line 1763
    :cond_6e2
    move-object v12, v2

    .line 1764
    :goto_6e3
    add-int/lit8 v13, v47, 0xc

    .line 1765
    .line 1766
    invoke-virtual {v0, v13}, Lcom/quang2k6/locketwan/s/va2;->M(I)V

    .line 1767
    .line 1768
    .line 1769
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/va2;->z()I

    .line 1770
    .line 1771
    .line 1772
    move-result v13

    .line 1773
    int-to-byte v13, v13

    .line 1774
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/va2;->z()I

    .line 1775
    .line 1776
    .line 1777
    move-result v14

    .line 1778
    int-to-byte v14, v14

    .line 1779
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/va2;->z()I

    .line 1780
    .line 1781
    .line 1782
    move-result v24

    .line 1783
    const/16 v49, 0xa

    .line 1784
    .line 1785
    shr-int/lit8 v4, v24, 0x4

    .line 1786
    .line 1787
    shr-int/lit8 v47, v24, 0x1

    .line 1788
    .line 1789
    and-int/lit8 v10, v47, 0x7

    .line 1790
    .line 1791
    int-to-byte v10, v10

    .line 1792
    invoke-virtual {v12, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1793
    .line 1794
    .line 1795
    move-result v2

    .line 1796
    if-eqz v2, :cond_738

    .line 1797
    .line 1798
    int-to-byte v2, v4

    .line 1799
    sget-object v11, Lcom/quang2k6/locketwan/s/a50;->a:[B

    .line 1800
    .line 1801
    const/16 v11, 0xc

    .line 1802
    .line 1803
    const/16 v55, 0xb

    .line 1804
    .line 1805
    new-array v3, v11, [B

    .line 1806
    .line 1807
    const/16 v22, 0x1

    .line 1808
    .line 1809
    const/16 v23, 0x0

    .line 1810
    .line 1811
    aput-byte v22, v3, v23

    .line 1812
    .line 1813
    aput-byte v22, v3, v22

    .line 1814
    .line 1815
    const/16 v53, 0x2

    .line 1816
    .line 1817
    aput-byte v13, v3, v53

    .line 1818
    .line 1819
    aput-byte v53, v3, v17

    .line 1820
    .line 1821
    const/16 v21, 0x4

    .line 1822
    .line 1823
    aput-byte v22, v3, v21

    .line 1824
    .line 1825
    aput-byte v14, v3, v51

    .line 1826
    .line 1827
    const/16 v52, 0x6

    .line 1828
    .line 1829
    aput-byte v17, v3, v52

    .line 1830
    .line 1831
    aput-byte v22, v3, v5

    .line 1832
    .line 1833
    const/16 v18, 0x8

    .line 1834
    .line 1835
    aput-byte v2, v3, v18

    .line 1836
    .line 1837
    const/16 v2, 0x9

    .line 1838
    .line 1839
    aput-byte v21, v3, v2

    .line 1840
    .line 1841
    aput-byte v22, v3, v49

    .line 1842
    .line 1843
    aput-byte v10, v3, v55

    .line 1844
    .line 1845
    invoke-static {v3}, Lcom/quang2k6/locketwan/s/ak1;->p(Ljava/lang/Object;)Lcom/quang2k6/locketwan/s/an2;

    .line 1846
    .line 1847
    .line 1848
    move-result-object v11

    .line 1849
    :cond_738
    and-int/lit8 v2, v24, 0x1

    .line 1850
    .line 1851
    if-eqz v2, :cond_73e

    .line 1852
    .line 1853
    const/4 v2, 0x1

    .line 1854
    goto :goto_73f

    .line 1855
    :cond_73e
    const/4 v2, 0x0

    .line 1856
    :goto_73f
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/va2;->z()I

    .line 1857
    .line 1858
    .line 1859
    move-result v3

    .line 1860
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/va2;->z()I

    .line 1861
    .line 1862
    .line 1863
    move-result v5

    .line 1864
    invoke-static {v3}, Lcom/quang2k6/locketwan/s/s50;->g(I)I

    .line 1865
    .line 1866
    .line 1867
    move-result v3

    .line 1868
    if-eqz v2, :cond_750

    .line 1869
    .line 1870
    const/16 v53, 0x1

    .line 1871
    .line 1872
    goto :goto_752

    .line 1873
    :cond_750
    const/16 v53, 0x2

    .line 1874
    .line 1875
    :goto_752
    invoke-static {v5}, Lcom/quang2k6/locketwan/s/s50;->h(I)I

    .line 1876
    .line 1877
    .line 1878
    move-result v14

    .line 1879
    move v2, v4

    .line 1880
    move-object/from16 v50, v6

    .line 1881
    .line 1882
    move/from16 v49, v7

    .line 1883
    .line 1884
    move-object/from16 v62, v8

    .line 1885
    .line 1886
    move-object/from16 v57, v12

    .line 1887
    .line 1888
    move-object/from16 v59, v15

    .line 1889
    .line 1890
    move/from16 v10, v53

    .line 1891
    .line 1892
    const/4 v5, -0x1

    .line 1893
    const/4 v6, 0x4

    .line 1894
    const/4 v7, 0x0

    .line 1895
    const/4 v8, 0x1

    .line 1896
    const/4 v15, 0x0

    .line 1897
    const/16 v16, 0xc

    .line 1898
    .line 1899
    const v24, 0x76703038

    .line 1900
    .line 1901
    .line 1902
    move v12, v3

    .line 1903
    const/16 v4, 0x8

    .line 1904
    .line 1905
    move v3, v1

    .line 1906
    move v1, v2

    .line 1907
    goto/16 :goto_cf5

    .line 1908
    .line 1909
    :cond_774
    move/from16 v4, v49

    .line 1910
    .line 1911
    const v24, 0x76703038

    .line 1912
    .line 1913
    .line 1914
    const/16 v49, 0xa

    .line 1915
    .line 1916
    const/16 v55, 0xb

    .line 1917
    .line 1918
    const v2, 0x61763143

    .line 1919
    .line 1920
    .line 1921
    if-ne v13, v2, :cond_988

    .line 1922
    .line 1923
    add-int/lit8 v2, v9, -0x8

    .line 1924
    .line 1925
    new-array v3, v2, [B

    .line 1926
    .line 1927
    const/4 v7, 0x0

    .line 1928
    invoke-virtual {v0, v3, v7, v2}, Lcom/quang2k6/locketwan/s/va2;->k([BII)V

    .line 1929
    .line 1930
    .line 1931
    invoke-static {v3}, Lcom/quang2k6/locketwan/s/ak1;->p(Ljava/lang/Object;)Lcom/quang2k6/locketwan/s/an2;

    .line 1932
    .line 1933
    .line 1934
    move-result-object v11

    .line 1935
    add-int/lit8 v13, v47, 0x8

    .line 1936
    .line 1937
    invoke-virtual {v0, v13}, Lcom/quang2k6/locketwan/s/va2;->M(I)V

    .line 1938
    .line 1939
    .line 1940
    new-instance v2, Lcom/quang2k6/locketwan/s/f20;

    .line 1941
    .line 1942
    iget-object v3, v0, Lcom/quang2k6/locketwan/s/va2;->a:[B

    .line 1943
    .line 1944
    array-length v7, v3

    .line 1945
    invoke-direct {v2, v7, v3}, Lcom/quang2k6/locketwan/s/f20;-><init>(I[B)V

    .line 1946
    .line 1947
    .line 1948
    iget v3, v0, Lcom/quang2k6/locketwan/s/va2;->b:I

    .line 1949
    .line 1950
    const/16 v18, 0x8

    .line 1951
    .line 1952
    mul-int/lit8 v3, v3, 0x8

    .line 1953
    .line 1954
    invoke-virtual {v2, v3}, Lcom/quang2k6/locketwan/s/f20;->q(I)V

    .line 1955
    .line 1956
    .line 1957
    const/4 v3, 0x1

    .line 1958
    invoke-virtual {v2, v3}, Lcom/quang2k6/locketwan/s/f20;->u(I)V

    .line 1959
    .line 1960
    .line 1961
    move/from16 v3, v17

    .line 1962
    .line 1963
    invoke-virtual {v2, v3}, Lcom/quang2k6/locketwan/s/f20;->i(I)I

    .line 1964
    .line 1965
    .line 1966
    move-result v7

    .line 1967
    const/4 v3, 0x6

    .line 1968
    invoke-virtual {v2, v3}, Lcom/quang2k6/locketwan/s/f20;->t(I)V

    .line 1969
    .line 1970
    .line 1971
    invoke-virtual {v2}, Lcom/quang2k6/locketwan/s/f20;->h()Z

    .line 1972
    .line 1973
    .line 1974
    move-result v3

    .line 1975
    invoke-virtual {v2}, Lcom/quang2k6/locketwan/s/f20;->h()Z

    .line 1976
    .line 1977
    .line 1978
    move-result v10

    .line 1979
    const/16 v55, -0x1

    .line 1980
    .line 1981
    const/4 v12, 0x2

    .line 1982
    if-ne v7, v12, :cond_7d1

    .line 1983
    .line 1984
    if-eqz v3, :cond_7d1

    .line 1985
    .line 1986
    if-eqz v10, :cond_7c6

    .line 1987
    .line 1988
    const/16 v3, 0xc

    .line 1989
    .line 1990
    goto :goto_7c8

    .line 1991
    :cond_7c6
    move/from16 v3, v49

    .line 1992
    .line 1993
    :goto_7c8
    if-eqz v10, :cond_7cc

    .line 1994
    .line 1995
    const/16 v49, 0xc

    .line 1996
    .line 1997
    :cond_7cc
    move/from16 v59, v3

    .line 1998
    .line 1999
    :goto_7ce
    move/from16 v60, v49

    .line 2000
    .line 2001
    goto :goto_7e6

    .line 2002
    :cond_7d1
    if-gt v7, v12, :cond_7e2

    .line 2003
    .line 2004
    if-eqz v3, :cond_7d8

    .line 2005
    .line 2006
    move/from16 v7, v49

    .line 2007
    .line 2008
    goto :goto_7da

    .line 2009
    :cond_7d8
    const/16 v7, 0x8

    .line 2010
    .line 2011
    :goto_7da
    if-eqz v3, :cond_7dd

    .line 2012
    .line 2013
    goto :goto_7df

    .line 2014
    :cond_7dd
    const/16 v49, 0x8

    .line 2015
    .line 2016
    :goto_7df
    move/from16 v59, v7

    .line 2017
    .line 2018
    goto :goto_7ce

    .line 2019
    :cond_7e2
    move/from16 v59, v55

    .line 2020
    .line 2021
    move/from16 v60, v59

    .line 2022
    .line 2023
    :goto_7e6
    const/16 v3, 0xd

    .line 2024
    .line 2025
    invoke-virtual {v2, v3}, Lcom/quang2k6/locketwan/s/f20;->t(I)V

    .line 2026
    .line 2027
    .line 2028
    invoke-virtual {v2}, Lcom/quang2k6/locketwan/s/f20;->s()V

    .line 2029
    .line 2030
    .line 2031
    const/4 v7, 0x4

    .line 2032
    invoke-virtual {v2, v7}, Lcom/quang2k6/locketwan/s/f20;->i(I)I

    .line 2033
    .line 2034
    .line 2035
    move-result v10

    .line 2036
    const/16 v58, 0x0

    .line 2037
    .line 2038
    const/4 v7, 0x1

    .line 2039
    if-eq v10, v7, :cond_816

    .line 2040
    .line 2041
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2042
    .line 2043
    const-string v3, "Unsupported obu_type: "

    .line 2044
    .line 2045
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2046
    .line 2047
    .line 2048
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2049
    .line 2050
    .line 2051
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2052
    .line 2053
    .line 2054
    move-result-object v2

    .line 2055
    invoke-static {v2}, Lcom/quang2k6/locketwan/s/mj3;->F(Ljava/lang/String;)V

    .line 2056
    .line 2057
    .line 2058
    new-instance v54, Lcom/quang2k6/locketwan/s/s50;

    .line 2059
    .line 2060
    move/from16 v56, v55

    .line 2061
    .line 2062
    move/from16 v57, v55

    .line 2063
    .line 2064
    invoke-direct/range {v54 .. v60}, Lcom/quang2k6/locketwan/s/s50;-><init>(III[BII)V

    .line 2065
    .line 2066
    .line 2067
    :goto_812
    move-object/from16 v2, v54

    .line 2068
    .line 2069
    goto/16 :goto_965

    .line 2070
    .line 2071
    :cond_816
    invoke-virtual {v2}, Lcom/quang2k6/locketwan/s/f20;->h()Z

    .line 2072
    .line 2073
    .line 2074
    move-result v7

    .line 2075
    if-eqz v7, :cond_82b

    .line 2076
    .line 2077
    const-string v2, "Unsupported obu_extension_flag"

    .line 2078
    .line 2079
    invoke-static {v2}, Lcom/quang2k6/locketwan/s/mj3;->F(Ljava/lang/String;)V

    .line 2080
    .line 2081
    .line 2082
    new-instance v54, Lcom/quang2k6/locketwan/s/s50;

    .line 2083
    .line 2084
    move/from16 v56, v55

    .line 2085
    .line 2086
    move/from16 v57, v55

    .line 2087
    .line 2088
    invoke-direct/range {v54 .. v60}, Lcom/quang2k6/locketwan/s/s50;-><init>(III[BII)V

    .line 2089
    .line 2090
    .line 2091
    goto :goto_812

    .line 2092
    :cond_82b
    invoke-virtual {v2}, Lcom/quang2k6/locketwan/s/f20;->h()Z

    .line 2093
    .line 2094
    .line 2095
    move-result v7

    .line 2096
    invoke-virtual {v2}, Lcom/quang2k6/locketwan/s/f20;->s()V

    .line 2097
    .line 2098
    .line 2099
    if-eqz v7, :cond_84d

    .line 2100
    .line 2101
    const/16 v7, 0x8

    .line 2102
    .line 2103
    invoke-virtual {v2, v7}, Lcom/quang2k6/locketwan/s/f20;->i(I)I

    .line 2104
    .line 2105
    .line 2106
    move-result v10

    .line 2107
    const/16 v7, 0x7f

    .line 2108
    .line 2109
    if-le v10, v7, :cond_84d

    .line 2110
    .line 2111
    const-string v2, "Excessive obu_size"

    .line 2112
    .line 2113
    invoke-static {v2}, Lcom/quang2k6/locketwan/s/mj3;->F(Ljava/lang/String;)V

    .line 2114
    .line 2115
    .line 2116
    new-instance v54, Lcom/quang2k6/locketwan/s/s50;

    .line 2117
    .line 2118
    move/from16 v56, v55

    .line 2119
    .line 2120
    move/from16 v57, v55

    .line 2121
    .line 2122
    invoke-direct/range {v54 .. v60}, Lcom/quang2k6/locketwan/s/s50;-><init>(III[BII)V

    .line 2123
    .line 2124
    .line 2125
    goto :goto_812

    .line 2126
    :cond_84d
    const/4 v7, 0x3

    .line 2127
    invoke-virtual {v2, v7}, Lcom/quang2k6/locketwan/s/f20;->i(I)I

    .line 2128
    .line 2129
    .line 2130
    move-result v10

    .line 2131
    invoke-virtual {v2}, Lcom/quang2k6/locketwan/s/f20;->s()V

    .line 2132
    .line 2133
    .line 2134
    invoke-virtual {v2}, Lcom/quang2k6/locketwan/s/f20;->h()Z

    .line 2135
    .line 2136
    .line 2137
    move-result v7

    .line 2138
    if-eqz v7, :cond_86a

    .line 2139
    .line 2140
    const-string v2, "Unsupported reduced_still_picture_header"

    .line 2141
    .line 2142
    invoke-static {v2}, Lcom/quang2k6/locketwan/s/mj3;->F(Ljava/lang/String;)V

    .line 2143
    .line 2144
    .line 2145
    new-instance v54, Lcom/quang2k6/locketwan/s/s50;

    .line 2146
    .line 2147
    move/from16 v56, v55

    .line 2148
    .line 2149
    move/from16 v57, v55

    .line 2150
    .line 2151
    invoke-direct/range {v54 .. v60}, Lcom/quang2k6/locketwan/s/s50;-><init>(III[BII)V

    .line 2152
    .line 2153
    .line 2154
    goto :goto_812

    .line 2155
    :cond_86a
    invoke-virtual {v2}, Lcom/quang2k6/locketwan/s/f20;->h()Z

    .line 2156
    .line 2157
    .line 2158
    move-result v7

    .line 2159
    if-eqz v7, :cond_87f

    .line 2160
    .line 2161
    const-string v2, "Unsupported timing_info_present_flag"

    .line 2162
    .line 2163
    invoke-static {v2}, Lcom/quang2k6/locketwan/s/mj3;->F(Ljava/lang/String;)V

    .line 2164
    .line 2165
    .line 2166
    new-instance v54, Lcom/quang2k6/locketwan/s/s50;

    .line 2167
    .line 2168
    move/from16 v56, v55

    .line 2169
    .line 2170
    move/from16 v57, v55

    .line 2171
    .line 2172
    invoke-direct/range {v54 .. v60}, Lcom/quang2k6/locketwan/s/s50;-><init>(III[BII)V

    .line 2173
    .line 2174
    .line 2175
    goto :goto_812

    .line 2176
    :cond_87f
    invoke-virtual {v2}, Lcom/quang2k6/locketwan/s/f20;->h()Z

    .line 2177
    .line 2178
    .line 2179
    move-result v7

    .line 2180
    if-eqz v7, :cond_895

    .line 2181
    .line 2182
    const-string v2, "Unsupported initial_display_delay_present_flag"

    .line 2183
    .line 2184
    invoke-static {v2}, Lcom/quang2k6/locketwan/s/mj3;->F(Ljava/lang/String;)V

    .line 2185
    .line 2186
    .line 2187
    new-instance v54, Lcom/quang2k6/locketwan/s/s50;

    .line 2188
    .line 2189
    move/from16 v56, v55

    .line 2190
    .line 2191
    move/from16 v57, v55

    .line 2192
    .line 2193
    invoke-direct/range {v54 .. v60}, Lcom/quang2k6/locketwan/s/s50;-><init>(III[BII)V

    .line 2194
    .line 2195
    .line 2196
    goto/16 :goto_812

    .line 2197
    .line 2198
    :cond_895
    move/from16 v7, v51

    .line 2199
    .line 2200
    invoke-virtual {v2, v7}, Lcom/quang2k6/locketwan/s/f20;->i(I)I

    .line 2201
    .line 2202
    .line 2203
    move-result v12

    .line 2204
    const/4 v13, 0x0

    .line 2205
    :goto_89c
    if-gt v13, v12, :cond_8b0

    .line 2206
    .line 2207
    const/16 v14, 0xc

    .line 2208
    .line 2209
    invoke-virtual {v2, v14}, Lcom/quang2k6/locketwan/s/f20;->t(I)V

    .line 2210
    .line 2211
    .line 2212
    invoke-virtual {v2, v7}, Lcom/quang2k6/locketwan/s/f20;->i(I)I

    .line 2213
    .line 2214
    .line 2215
    move-result v14

    .line 2216
    if-le v14, v5, :cond_8ac

    .line 2217
    .line 2218
    invoke-virtual {v2}, Lcom/quang2k6/locketwan/s/f20;->s()V

    .line 2219
    .line 2220
    .line 2221
    :cond_8ac
    add-int/lit8 v13, v13, 0x1

    .line 2222
    .line 2223
    const/4 v7, 0x5

    .line 2224
    goto :goto_89c

    .line 2225
    :cond_8b0
    const/4 v7, 0x4

    .line 2226
    invoke-virtual {v2, v7}, Lcom/quang2k6/locketwan/s/f20;->i(I)I

    .line 2227
    .line 2228
    .line 2229
    move-result v12

    .line 2230
    invoke-virtual {v2, v7}, Lcom/quang2k6/locketwan/s/f20;->i(I)I

    .line 2231
    .line 2232
    .line 2233
    move-result v13

    .line 2234
    const/16 v22, 0x1

    .line 2235
    .line 2236
    add-int/lit8 v12, v12, 0x1

    .line 2237
    .line 2238
    invoke-virtual {v2, v12}, Lcom/quang2k6/locketwan/s/f20;->t(I)V

    .line 2239
    .line 2240
    .line 2241
    add-int/lit8 v13, v13, 0x1

    .line 2242
    .line 2243
    invoke-virtual {v2, v13}, Lcom/quang2k6/locketwan/s/f20;->t(I)V

    .line 2244
    .line 2245
    .line 2246
    invoke-virtual {v2}, Lcom/quang2k6/locketwan/s/f20;->h()Z

    .line 2247
    .line 2248
    .line 2249
    move-result v7

    .line 2250
    if-eqz v7, :cond_8ce

    .line 2251
    .line 2252
    invoke-virtual {v2, v5}, Lcom/quang2k6/locketwan/s/f20;->t(I)V

    .line 2253
    .line 2254
    .line 2255
    :cond_8ce
    invoke-virtual {v2, v5}, Lcom/quang2k6/locketwan/s/f20;->t(I)V

    .line 2256
    .line 2257
    .line 2258
    invoke-virtual {v2}, Lcom/quang2k6/locketwan/s/f20;->h()Z

    .line 2259
    .line 2260
    .line 2261
    move-result v5

    .line 2262
    if-eqz v5, :cond_8db

    .line 2263
    .line 2264
    const/4 v12, 0x2

    .line 2265
    invoke-virtual {v2, v12}, Lcom/quang2k6/locketwan/s/f20;->t(I)V

    .line 2266
    .line 2267
    .line 2268
    :cond_8db
    invoke-virtual {v2}, Lcom/quang2k6/locketwan/s/f20;->h()Z

    .line 2269
    .line 2270
    .line 2271
    move-result v7

    .line 2272
    if-eqz v7, :cond_8e4

    .line 2273
    .line 2274
    const/4 v7, 0x1

    .line 2275
    const/4 v12, 0x2

    .line 2276
    goto :goto_8e9

    .line 2277
    :cond_8e4
    const/4 v7, 0x1

    .line 2278
    invoke-virtual {v2, v7}, Lcom/quang2k6/locketwan/s/f20;->i(I)I

    .line 2279
    .line 2280
    .line 2281
    move-result v12

    .line 2282
    :goto_8e9
    if-lez v12, :cond_8f4

    .line 2283
    .line 2284
    invoke-virtual {v2}, Lcom/quang2k6/locketwan/s/f20;->h()Z

    .line 2285
    .line 2286
    .line 2287
    move-result v12

    .line 2288
    if-nez v12, :cond_8f4

    .line 2289
    .line 2290
    invoke-virtual {v2, v7}, Lcom/quang2k6/locketwan/s/f20;->t(I)V

    .line 2291
    .line 2292
    .line 2293
    :cond_8f4
    const/4 v7, 0x3

    .line 2294
    if-eqz v5, :cond_8fa

    .line 2295
    .line 2296
    invoke-virtual {v2, v7}, Lcom/quang2k6/locketwan/s/f20;->t(I)V

    .line 2297
    .line 2298
    .line 2299
    :cond_8fa
    invoke-virtual {v2, v7}, Lcom/quang2k6/locketwan/s/f20;->t(I)V

    .line 2300
    .line 2301
    .line 2302
    invoke-virtual {v2}, Lcom/quang2k6/locketwan/s/f20;->h()Z

    .line 2303
    .line 2304
    .line 2305
    move-result v5

    .line 2306
    const/4 v12, 0x2

    .line 2307
    if-ne v10, v12, :cond_909

    .line 2308
    .line 2309
    if-eqz v5, :cond_909

    .line 2310
    .line 2311
    invoke-virtual {v2}, Lcom/quang2k6/locketwan/s/f20;->s()V

    .line 2312
    .line 2313
    .line 2314
    :cond_909
    const/4 v7, 0x1

    .line 2315
    if-eq v10, v7, :cond_914

    .line 2316
    .line 2317
    invoke-virtual {v2}, Lcom/quang2k6/locketwan/s/f20;->h()Z

    .line 2318
    .line 2319
    .line 2320
    move-result v5

    .line 2321
    if-eqz v5, :cond_914

    .line 2322
    .line 2323
    const/4 v5, 0x1

    .line 2324
    goto :goto_915

    .line 2325
    :cond_914
    const/4 v5, 0x0

    .line 2326
    :goto_915
    invoke-virtual {v2}, Lcom/quang2k6/locketwan/s/f20;->h()Z

    .line 2327
    .line 2328
    .line 2329
    move-result v7

    .line 2330
    if-eqz v7, :cond_952

    .line 2331
    .line 2332
    const/16 v7, 0x8

    .line 2333
    .line 2334
    invoke-virtual {v2, v7}, Lcom/quang2k6/locketwan/s/f20;->i(I)I

    .line 2335
    .line 2336
    .line 2337
    move-result v10

    .line 2338
    invoke-virtual {v2, v7}, Lcom/quang2k6/locketwan/s/f20;->i(I)I

    .line 2339
    .line 2340
    .line 2341
    move-result v12

    .line 2342
    invoke-virtual {v2, v7}, Lcom/quang2k6/locketwan/s/f20;->i(I)I

    .line 2343
    .line 2344
    .line 2345
    move-result v13

    .line 2346
    const/4 v7, 0x1

    .line 2347
    if-nez v5, :cond_934

    .line 2348
    .line 2349
    if-ne v10, v7, :cond_934

    .line 2350
    .line 2351
    if-ne v12, v3, :cond_934

    .line 2352
    .line 2353
    if-nez v13, :cond_934

    .line 2354
    .line 2355
    move v2, v7

    .line 2356
    goto :goto_93a

    .line 2357
    :cond_934
    invoke-virtual {v2, v7}, Lcom/quang2k6/locketwan/s/f20;->i(I)I

    .line 2358
    .line 2359
    .line 2360
    move-result v22

    .line 2361
    move/from16 v2, v22

    .line 2362
    .line 2363
    :goto_93a
    invoke-static {v10}, Lcom/quang2k6/locketwan/s/s50;->g(I)I

    .line 2364
    .line 2365
    .line 2366
    move-result v55

    .line 2367
    if-ne v2, v7, :cond_943

    .line 2368
    .line 2369
    const/16 v53, 0x1

    .line 2370
    .line 2371
    goto :goto_945

    .line 2372
    :cond_943
    const/16 v53, 0x2

    .line 2373
    .line 2374
    :goto_945
    invoke-static {v12}, Lcom/quang2k6/locketwan/s/s50;->h(I)I

    .line 2375
    .line 2376
    .line 2377
    move-result v2

    .line 2378
    move/from16 v57, v55

    .line 2379
    .line 2380
    move/from16 v61, v59

    .line 2381
    .line 2382
    move/from16 v59, v2

    .line 2383
    .line 2384
    move/from16 v55, v53

    .line 2385
    .line 2386
    goto :goto_958

    .line 2387
    :cond_952
    move/from16 v57, v55

    .line 2388
    .line 2389
    move/from16 v61, v59

    .line 2390
    .line 2391
    move/from16 v59, v57

    .line 2392
    .line 2393
    :goto_958
    new-instance v56, Lcom/quang2k6/locketwan/s/s50;

    .line 2394
    .line 2395
    move/from16 v62, v60

    .line 2396
    .line 2397
    move-object/from16 v60, v58

    .line 2398
    .line 2399
    move/from16 v58, v55

    .line 2400
    .line 2401
    invoke-direct/range {v56 .. v62}, Lcom/quang2k6/locketwan/s/s50;-><init>(III[BII)V

    .line 2402
    .line 2403
    .line 2404
    move-object/from16 v2, v56

    .line 2405
    .line 2406
    :goto_965
    const-string v3, "video/av01"

    .line 2407
    .line 2408
    iget v5, v2, Lcom/quang2k6/locketwan/s/s50;->e:I

    .line 2409
    .line 2410
    iget v7, v2, Lcom/quang2k6/locketwan/s/s50;->f:I

    .line 2411
    .line 2412
    iget v12, v2, Lcom/quang2k6/locketwan/s/s50;->a:I

    .line 2413
    .line 2414
    iget v10, v2, Lcom/quang2k6/locketwan/s/s50;->b:I

    .line 2415
    .line 2416
    iget v14, v2, Lcom/quang2k6/locketwan/s/s50;->c:I

    .line 2417
    .line 2418
    move-object/from16 v57, v3

    .line 2419
    .line 2420
    move/from16 v49, v4

    .line 2421
    .line 2422
    move v2, v5

    .line 2423
    move-object/from16 v50, v6

    .line 2424
    .line 2425
    move-object/from16 v62, v8

    .line 2426
    .line 2427
    move-object/from16 v59, v15

    .line 2428
    .line 2429
    const/16 v4, 0x8

    .line 2430
    .line 2431
    const/4 v5, -0x1

    .line 2432
    const/4 v6, 0x4

    .line 2433
    const/4 v8, 0x1

    .line 2434
    const/4 v15, 0x0

    .line 2435
    const/16 v16, 0xc

    .line 2436
    .line 2437
    move v3, v1

    .line 2438
    move v1, v7

    .line 2439
    goto/16 :goto_450

    .line 2440
    .line 2441
    :cond_988
    const/16 v16, 0xc

    .line 2442
    .line 2443
    const v2, 0x636c6c69

    .line 2444
    .line 2445
    .line 2446
    const/16 v3, 0x19

    .line 2447
    .line 2448
    if-ne v13, v2, :cond_9cd

    .line 2449
    .line 2450
    if-nez v29, :cond_99e

    .line 2451
    .line 2452
    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 2453
    .line 2454
    .line 2455
    move-result-object v2

    .line 2456
    sget-object v3, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 2457
    .line 2458
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 2459
    .line 2460
    .line 2461
    move-result-object v2

    .line 2462
    goto :goto_9a0

    .line 2463
    :cond_99e
    move-object/from16 v2, v29

    .line 2464
    .line 2465
    :goto_9a0
    const/16 v3, 0x15

    .line 2466
    .line 2467
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 2468
    .line 2469
    .line 2470
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/va2;->w()S

    .line 2471
    .line 2472
    .line 2473
    move-result v3

    .line 2474
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 2475
    .line 2476
    .line 2477
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/va2;->w()S

    .line 2478
    .line 2479
    .line 2480
    move-result v3

    .line 2481
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 2482
    .line 2483
    .line 2484
    move v3, v1

    .line 2485
    move-object/from16 v29, v2

    .line 2486
    .line 2487
    move/from16 v49, v4

    .line 2488
    .line 2489
    move-object/from16 v50, v6

    .line 2490
    .line 2491
    move-object/from16 v57, v7

    .line 2492
    .line 2493
    move-object/from16 v62, v8

    .line 2494
    .line 2495
    move-object/from16 v59, v15

    .line 2496
    .line 2497
    move/from16 v1, v54

    .line 2498
    .line 2499
    move/from16 v2, v56

    .line 2500
    .line 2501
    :goto_9c4
    const/16 v4, 0x8

    .line 2502
    .line 2503
    const/4 v5, -0x1

    .line 2504
    const/4 v6, 0x4

    .line 2505
    const/4 v7, 0x0

    .line 2506
    :goto_9c9
    const/4 v8, 0x1

    .line 2507
    :goto_9ca
    const/4 v15, 0x0

    .line 2508
    goto/16 :goto_cf5

    .line 2509
    .line 2510
    :cond_9cd
    const v2, 0x6d646376

    .line 2511
    .line 2512
    .line 2513
    if-ne v13, v2, :cond_a4c

    .line 2514
    .line 2515
    if-nez v29, :cond_9df

    .line 2516
    .line 2517
    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 2518
    .line 2519
    .line 2520
    move-result-object v2

    .line 2521
    sget-object v3, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 2522
    .line 2523
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 2524
    .line 2525
    .line 2526
    move-result-object v2

    .line 2527
    goto :goto_9e1

    .line 2528
    :cond_9df
    move-object/from16 v2, v29

    .line 2529
    .line 2530
    :goto_9e1
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/va2;->w()S

    .line 2531
    .line 2532
    .line 2533
    move-result v3

    .line 2534
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/va2;->w()S

    .line 2535
    .line 2536
    .line 2537
    move-result v5

    .line 2538
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/va2;->w()S

    .line 2539
    .line 2540
    .line 2541
    move-result v13

    .line 2542
    move/from16 v49, v4

    .line 2543
    .line 2544
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/va2;->w()S

    .line 2545
    .line 2546
    .line 2547
    move-result v4

    .line 2548
    move-object/from16 v50, v6

    .line 2549
    .line 2550
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/va2;->w()S

    .line 2551
    .line 2552
    .line 2553
    move-result v6

    .line 2554
    move-object/from16 v57, v7

    .line 2555
    .line 2556
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/va2;->w()S

    .line 2557
    .line 2558
    .line 2559
    move-result v7

    .line 2560
    move/from16 v58, v10

    .line 2561
    .line 2562
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/va2;->w()S

    .line 2563
    .line 2564
    .line 2565
    move-result v10

    .line 2566
    move-object/from16 v59, v15

    .line 2567
    .line 2568
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/va2;->w()S

    .line 2569
    .line 2570
    .line 2571
    move-result v15

    .line 2572
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/va2;->B()J

    .line 2573
    .line 2574
    .line 2575
    move-result-wide v51

    .line 2576
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/va2;->B()J

    .line 2577
    .line 2578
    .line 2579
    move-result-wide v60

    .line 2580
    move-object/from16 v62, v8

    .line 2581
    .line 2582
    const/4 v8, 0x1

    .line 2583
    invoke-virtual {v2, v8}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 2584
    .line 2585
    .line 2586
    invoke-virtual {v2, v6}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 2587
    .line 2588
    .line 2589
    invoke-virtual {v2, v7}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 2590
    .line 2591
    .line 2592
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 2593
    .line 2594
    .line 2595
    invoke-virtual {v2, v5}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 2596
    .line 2597
    .line 2598
    invoke-virtual {v2, v13}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 2599
    .line 2600
    .line 2601
    invoke-virtual {v2, v4}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 2602
    .line 2603
    .line 2604
    invoke-virtual {v2, v10}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 2605
    .line 2606
    .line 2607
    invoke-virtual {v2, v15}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 2608
    .line 2609
    .line 2610
    const-wide/16 v3, 0x2710

    .line 2611
    .line 2612
    div-long v5, v51, v3

    .line 2613
    .line 2614
    long-to-int v5, v5

    .line 2615
    int-to-short v5, v5

    .line 2616
    invoke-virtual {v2, v5}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 2617
    .line 2618
    .line 2619
    div-long v3, v60, v3

    .line 2620
    .line 2621
    long-to-int v3, v3

    .line 2622
    int-to-short v3, v3

    .line 2623
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 2624
    .line 2625
    .line 2626
    move v3, v1

    .line 2627
    move-object/from16 v29, v2

    .line 2628
    .line 2629
    move/from16 v1, v54

    .line 2630
    .line 2631
    move/from16 v2, v56

    .line 2632
    .line 2633
    move/from16 v10, v58

    .line 2634
    .line 2635
    goto/16 :goto_9c4

    .line 2636
    .line 2637
    :cond_a4c
    move/from16 v49, v4

    .line 2638
    .line 2639
    move-object/from16 v50, v6

    .line 2640
    .line 2641
    move-object/from16 v57, v7

    .line 2642
    .line 2643
    move-object/from16 v62, v8

    .line 2644
    .line 2645
    move/from16 v58, v10

    .line 2646
    .line 2647
    move-object/from16 v59, v15

    .line 2648
    .line 2649
    const v2, 0x64323633

    .line 2650
    .line 2651
    .line 2652
    if-ne v13, v2, :cond_a76

    .line 2653
    .line 2654
    if-nez v57, :cond_a62

    .line 2655
    .line 2656
    const/4 v2, 0x1

    .line 2657
    :goto_a60
    const/4 v7, 0x0

    .line 2658
    goto :goto_a64

    .line 2659
    :cond_a62
    const/4 v2, 0x0

    .line 2660
    goto :goto_a60

    .line 2661
    :goto_a64
    invoke-static {v7, v2}, Lcom/quang2k6/locketwan/s/e62;->i(Ljava/lang/String;Z)V

    .line 2662
    .line 2663
    .line 2664
    move v3, v1

    .line 2665
    move-object/from16 v57, v26

    .line 2666
    .line 2667
    :goto_a6a
    move/from16 v1, v54

    .line 2668
    .line 2669
    move/from16 v2, v56

    .line 2670
    .line 2671
    move/from16 v10, v58

    .line 2672
    .line 2673
    :goto_a70
    const/16 v4, 0x8

    .line 2674
    .line 2675
    const/4 v5, -0x1

    .line 2676
    const/4 v6, 0x4

    .line 2677
    goto/16 :goto_9c9

    .line 2678
    .line 2679
    :cond_a76
    const v6, 0x65736473

    .line 2680
    .line 2681
    .line 2682
    const/4 v7, 0x0

    .line 2683
    if-ne v13, v6, :cond_aab

    .line 2684
    .line 2685
    if-nez v57, :cond_a80

    .line 2686
    .line 2687
    const/4 v2, 0x1

    .line 2688
    goto :goto_a81

    .line 2689
    :cond_a80
    const/4 v2, 0x0

    .line 2690
    :goto_a81
    invoke-static {v7, v2}, Lcom/quang2k6/locketwan/s/e62;->i(Ljava/lang/String;Z)V

    .line 2691
    .line 2692
    .line 2693
    move/from16 v2, v47

    .line 2694
    .line 2695
    invoke-static {v2, v0}, Lcom/quang2k6/locketwan/s/un;->c(ILcom/quang2k6/locketwan/s/va2;)Lcom/quang2k6/locketwan/s/qn;

    .line 2696
    .line 2697
    .line 2698
    move-result-object v2

    .line 2699
    iget-object v3, v2, Lcom/quang2k6/locketwan/s/qn;->s:Ljava/lang/Object;

    .line 2700
    .line 2701
    check-cast v3, Ljava/lang/String;

    .line 2702
    .line 2703
    iget-object v4, v2, Lcom/quang2k6/locketwan/s/qn;->t:Ljava/lang/Object;

    .line 2704
    .line 2705
    check-cast v4, [B

    .line 2706
    .line 2707
    if-eqz v4, :cond_a98

    .line 2708
    .line 2709
    invoke-static {v4}, Lcom/quang2k6/locketwan/s/ak1;->p(Ljava/lang/Object;)Lcom/quang2k6/locketwan/s/an2;

    .line 2710
    .line 2711
    .line 2712
    move-result-object v11

    .line 2713
    :cond_a98
    move-object/from16 v45, v2

    .line 2714
    .line 2715
    move-object/from16 v57, v3

    .line 2716
    .line 2717
    move/from16 v2, v56

    .line 2718
    .line 2719
    move/from16 v10, v58

    .line 2720
    .line 2721
    const/16 v4, 0x8

    .line 2722
    .line 2723
    const/4 v5, -0x1

    .line 2724
    const/4 v6, 0x4

    .line 2725
    const/4 v8, 0x1

    .line 2726
    const/4 v15, 0x0

    .line 2727
    move v3, v1

    .line 2728
    move/from16 v1, v54

    .line 2729
    .line 2730
    goto/16 :goto_cf5

    .line 2731
    .line 2732
    :cond_aab
    move/from16 v2, v47

    .line 2733
    .line 2734
    const v3, 0x62747274

    .line 2735
    .line 2736
    .line 2737
    if-ne v13, v3, :cond_ad4

    .line 2738
    .line 2739
    add-int/lit8 v13, v2, 0x8

    .line 2740
    .line 2741
    invoke-virtual {v0, v13}, Lcom/quang2k6/locketwan/s/va2;->M(I)V

    .line 2742
    .line 2743
    .line 2744
    const/4 v4, 0x4

    .line 2745
    invoke-virtual {v0, v4}, Lcom/quang2k6/locketwan/s/va2;->N(I)V

    .line 2746
    .line 2747
    .line 2748
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/va2;->B()J

    .line 2749
    .line 2750
    .line 2751
    move-result-wide v67

    .line 2752
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/va2;->B()J

    .line 2753
    .line 2754
    .line 2755
    move-result-wide v65

    .line 2756
    new-instance v63, Lcom/quang2k6/locketwan/s/on;

    .line 2757
    .line 2758
    const/16 v64, 0x0

    .line 2759
    .line 2760
    invoke-direct/range {v63 .. v68}, Lcom/quang2k6/locketwan/s/on;-><init>(IJJ)V

    .line 2761
    .line 2762
    .line 2763
    move v3, v1

    .line 2764
    move/from16 v1, v54

    .line 2765
    .line 2766
    move/from16 v2, v56

    .line 2767
    .line 2768
    move/from16 v10, v58

    .line 2769
    .line 2770
    move-object/from16 v44, v63

    .line 2771
    .line 2772
    goto :goto_a70

    .line 2773
    :cond_ad4
    const v3, 0x70617370

    .line 2774
    .line 2775
    .line 2776
    if-ne v13, v3, :cond_afc

    .line 2777
    .line 2778
    add-int/lit8 v13, v2, 0x8

    .line 2779
    .line 2780
    invoke-virtual {v0, v13}, Lcom/quang2k6/locketwan/s/va2;->M(I)V

    .line 2781
    .line 2782
    .line 2783
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/va2;->D()I

    .line 2784
    .line 2785
    .line 2786
    move-result v2

    .line 2787
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/va2;->D()I

    .line 2788
    .line 2789
    .line 2790
    move-result v3

    .line 2791
    int-to-float v2, v2

    .line 2792
    int-to-float v3, v3

    .line 2793
    div-float/2addr v2, v3

    .line 2794
    move v3, v1

    .line 2795
    move/from16 v38, v2

    .line 2796
    .line 2797
    move/from16 v1, v54

    .line 2798
    .line 2799
    move/from16 v2, v56

    .line 2800
    .line 2801
    move/from16 v10, v58

    .line 2802
    .line 2803
    const/16 v4, 0x8

    .line 2804
    .line 2805
    const/4 v5, -0x1

    .line 2806
    const/4 v6, 0x4

    .line 2807
    const/4 v8, 0x1

    .line 2808
    const/4 v15, 0x0

    .line 2809
    const/16 v32, 0x1

    .line 2810
    .line 2811
    goto/16 :goto_cf5

    .line 2812
    .line 2813
    :cond_afc
    const v3, 0x73763364

    .line 2814
    .line 2815
    .line 2816
    if-ne v13, v3, :cond_b27

    .line 2817
    .line 2818
    add-int/lit8 v13, v2, 0x8

    .line 2819
    .line 2820
    :goto_b03
    sub-int v3, v13, v2

    .line 2821
    .line 2822
    if-ge v3, v9, :cond_b21

    .line 2823
    .line 2824
    invoke-virtual {v0, v13}, Lcom/quang2k6/locketwan/s/va2;->M(I)V

    .line 2825
    .line 2826
    .line 2827
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/va2;->m()I

    .line 2828
    .line 2829
    .line 2830
    move-result v3

    .line 2831
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/va2;->m()I

    .line 2832
    .line 2833
    .line 2834
    move-result v4

    .line 2835
    const v5, 0x70726f6a

    .line 2836
    .line 2837
    .line 2838
    if-ne v4, v5, :cond_b1f

    .line 2839
    .line 2840
    iget-object v2, v0, Lcom/quang2k6/locketwan/s/va2;->a:[B

    .line 2841
    .line 2842
    add-int/2addr v3, v13

    .line 2843
    invoke-static {v2, v13, v3}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 2844
    .line 2845
    .line 2846
    move-result-object v2

    .line 2847
    goto :goto_b22

    .line 2848
    :cond_b1f
    add-int/2addr v13, v3

    .line 2849
    goto :goto_b03

    .line 2850
    :cond_b21
    move-object v2, v7

    .line 2851
    :goto_b22
    move v3, v1

    .line 2852
    move-object/from16 v36, v2

    .line 2853
    .line 2854
    goto/16 :goto_a6a

    .line 2855
    .line 2856
    :cond_b27
    const v3, 0x73743364

    .line 2857
    .line 2858
    .line 2859
    if-ne v13, v3, :cond_b4f

    .line 2860
    .line 2861
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/va2;->z()I

    .line 2862
    .line 2863
    .line 2864
    move-result v2

    .line 2865
    const/4 v3, 0x3

    .line 2866
    invoke-virtual {v0, v3}, Lcom/quang2k6/locketwan/s/va2;->N(I)V

    .line 2867
    .line 2868
    .line 2869
    if-nez v2, :cond_b4c

    .line 2870
    .line 2871
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/va2;->z()I

    .line 2872
    .line 2873
    .line 2874
    move-result v2

    .line 2875
    if-eqz v2, :cond_b4b

    .line 2876
    .line 2877
    const/4 v8, 0x1

    .line 2878
    if-eq v2, v8, :cond_b49

    .line 2879
    .line 2880
    const/4 v4, 0x2

    .line 2881
    if-eq v2, v4, :cond_b47

    .line 2882
    .line 2883
    if-eq v2, v3, :cond_b45

    .line 2884
    .line 2885
    goto :goto_b4c

    .line 2886
    :cond_b45
    move v1, v3

    .line 2887
    goto :goto_b4c

    .line 2888
    :cond_b47
    const/4 v1, 0x2

    .line 2889
    goto :goto_b4c

    .line 2890
    :cond_b49
    const/4 v1, 0x1

    .line 2891
    goto :goto_b4c

    .line 2892
    :cond_b4b
    const/4 v1, 0x0

    .line 2893
    :cond_b4c
    :goto_b4c
    move v3, v1

    .line 2894
    goto/16 :goto_a6a

    .line 2895
    .line 2896
    :cond_b4f
    const/4 v3, 0x3

    .line 2897
    const v4, 0x61707643

    .line 2898
    .line 2899
    .line 2900
    if-ne v13, v4, :cond_c55

    .line 2901
    .line 2902
    add-int/lit8 v4, v9, -0xc

    .line 2903
    .line 2904
    new-array v8, v4, [B

    .line 2905
    .line 2906
    add-int/lit8 v13, v2, 0xc

    .line 2907
    .line 2908
    invoke-virtual {v0, v13}, Lcom/quang2k6/locketwan/s/va2;->M(I)V

    .line 2909
    .line 2910
    .line 2911
    const/4 v15, 0x0

    .line 2912
    invoke-virtual {v0, v8, v15, v4}, Lcom/quang2k6/locketwan/s/va2;->k([BII)V

    .line 2913
    .line 2914
    .line 2915
    sget-object v2, Lcom/quang2k6/locketwan/s/a50;->a:[B

    .line 2916
    .line 2917
    const/16 v2, 0x11

    .line 2918
    .line 2919
    if-lt v4, v2, :cond_b6a

    .line 2920
    .line 2921
    const/4 v2, 0x1

    .line 2922
    goto :goto_b6b

    .line 2923
    :cond_b6a
    move v2, v15

    .line 2924
    :goto_b6b
    const-string v10, "Invalid APV CSD length: %s"

    .line 2925
    .line 2926
    invoke-static {v4, v10, v2}, Lcom/quang2k6/locketwan/s/u8;->f(ILjava/lang/String;Z)V

    .line 2927
    .line 2928
    .line 2929
    aget-byte v2, v8, v15

    .line 2930
    .line 2931
    const/4 v10, 0x1

    .line 2932
    if-ne v2, v10, :cond_b77

    .line 2933
    .line 2934
    const/4 v10, 0x1

    .line 2935
    goto :goto_b78

    .line 2936
    :cond_b77
    const/4 v10, 0x0

    .line 2937
    :goto_b78
    const-string v11, "Invalid APV CSD version: %s"

    .line 2938
    .line 2939
    invoke-static {v2, v11, v10}, Lcom/quang2k6/locketwan/s/u8;->f(ILjava/lang/String;Z)V

    .line 2940
    .line 2941
    .line 2942
    const/16 v51, 0x5

    .line 2943
    .line 2944
    aget-byte v2, v8, v51

    .line 2945
    .line 2946
    const/16 v52, 0x6

    .line 2947
    .line 2948
    aget-byte v10, v8, v52

    .line 2949
    .line 2950
    aget-byte v5, v8, v5

    .line 2951
    .line 2952
    sget-object v11, Lcom/quang2k6/locketwan/s/yn3;->a:Ljava/lang/String;

    .line 2953
    .line 2954
    sget-object v11, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 2955
    .line 2956
    new-instance v11, Ljava/lang/StringBuilder;

    .line 2957
    .line 2958
    const-string v12, "apv1.apvf"

    .line 2959
    .line 2960
    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2961
    .line 2962
    .line 2963
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2964
    .line 2965
    .line 2966
    const-string v2, ".apvl"

    .line 2967
    .line 2968
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2969
    .line 2970
    .line 2971
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2972
    .line 2973
    .line 2974
    const-string v2, ".apvb"

    .line 2975
    .line 2976
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2977
    .line 2978
    .line 2979
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2980
    .line 2981
    .line 2982
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2983
    .line 2984
    .line 2985
    move-result-object v13

    .line 2986
    invoke-static {v8}, Lcom/quang2k6/locketwan/s/ak1;->p(Ljava/lang/Object;)Lcom/quang2k6/locketwan/s/an2;

    .line 2987
    .line 2988
    .line 2989
    move-result-object v11

    .line 2990
    new-instance v2, Lcom/quang2k6/locketwan/s/va2;

    .line 2991
    .line 2992
    invoke-direct {v2, v8}, Lcom/quang2k6/locketwan/s/va2;-><init>([B)V

    .line 2993
    .line 2994
    .line 2995
    new-instance v5, Lcom/quang2k6/locketwan/s/f20;

    .line 2996
    .line 2997
    invoke-direct {v5, v4, v8}, Lcom/quang2k6/locketwan/s/f20;-><init>(I[B)V

    .line 2998
    .line 2999
    .line 3000
    iget v2, v2, Lcom/quang2k6/locketwan/s/va2;->b:I

    .line 3001
    .line 3002
    const/16 v4, 0x8

    .line 3003
    .line 3004
    mul-int/2addr v2, v4

    .line 3005
    invoke-virtual {v5, v2}, Lcom/quang2k6/locketwan/s/f20;->q(I)V

    .line 3006
    .line 3007
    .line 3008
    const/4 v8, 0x1

    .line 3009
    invoke-virtual {v5, v8}, Lcom/quang2k6/locketwan/s/f20;->u(I)V

    .line 3010
    .line 3011
    .line 3012
    invoke-virtual {v5, v4}, Lcom/quang2k6/locketwan/s/f20;->i(I)I

    .line 3013
    .line 3014
    .line 3015
    move-result v2

    .line 3016
    const/4 v10, -0x1

    .line 3017
    const/4 v12, -0x1

    .line 3018
    const/4 v14, 0x0

    .line 3019
    const/4 v15, -0x1

    .line 3020
    const/16 v17, -0x1

    .line 3021
    .line 3022
    const/16 v18, -0x1

    .line 3023
    .line 3024
    :goto_bcf
    if-ge v14, v2, :cond_c41

    .line 3025
    .line 3026
    invoke-virtual {v5, v8}, Lcom/quang2k6/locketwan/s/f20;->u(I)V

    .line 3027
    .line 3028
    .line 3029
    invoke-virtual {v5, v4}, Lcom/quang2k6/locketwan/s/f20;->i(I)I

    .line 3030
    .line 3031
    .line 3032
    move-result v3

    .line 3033
    move/from16 v20, v18

    .line 3034
    .line 3035
    move/from16 v18, v17

    .line 3036
    .line 3037
    move/from16 v17, v15

    .line 3038
    .line 3039
    move v15, v12

    .line 3040
    move v12, v10

    .line 3041
    const/4 v10, 0x0

    .line 3042
    :goto_be1
    if-ge v10, v3, :cond_c31

    .line 3043
    .line 3044
    const/4 v6, 0x6

    .line 3045
    invoke-virtual {v5, v6}, Lcom/quang2k6/locketwan/s/f20;->t(I)V

    .line 3046
    .line 3047
    .line 3048
    invoke-virtual {v5}, Lcom/quang2k6/locketwan/s/f20;->h()Z

    .line 3049
    .line 3050
    .line 3051
    move-result v12

    .line 3052
    invoke-virtual {v5}, Lcom/quang2k6/locketwan/s/f20;->s()V

    .line 3053
    .line 3054
    .line 3055
    move/from16 v15, v55

    .line 3056
    .line 3057
    invoke-virtual {v5, v15}, Lcom/quang2k6/locketwan/s/f20;->u(I)V

    .line 3058
    .line 3059
    .line 3060
    const/4 v6, 0x4

    .line 3061
    invoke-virtual {v5, v6}, Lcom/quang2k6/locketwan/s/f20;->t(I)V

    .line 3062
    .line 3063
    .line 3064
    invoke-virtual {v5, v6}, Lcom/quang2k6/locketwan/s/f20;->i(I)I

    .line 3065
    .line 3066
    .line 3067
    move-result v21

    .line 3068
    add-int/lit8 v21, v21, 0x8

    .line 3069
    .line 3070
    invoke-virtual {v5, v8}, Lcom/quang2k6/locketwan/s/f20;->u(I)V

    .line 3071
    .line 3072
    .line 3073
    if-eqz v12, :cond_c26

    .line 3074
    .line 3075
    invoke-virtual {v5, v4}, Lcom/quang2k6/locketwan/s/f20;->i(I)I

    .line 3076
    .line 3077
    .line 3078
    move-result v12

    .line 3079
    invoke-virtual {v5, v4}, Lcom/quang2k6/locketwan/s/f20;->i(I)I

    .line 3080
    .line 3081
    .line 3082
    move-result v17

    .line 3083
    invoke-virtual {v5, v8}, Lcom/quang2k6/locketwan/s/f20;->u(I)V

    .line 3084
    .line 3085
    .line 3086
    invoke-virtual {v5}, Lcom/quang2k6/locketwan/s/f20;->h()Z

    .line 3087
    .line 3088
    .line 3089
    move-result v18

    .line 3090
    invoke-static {v12}, Lcom/quang2k6/locketwan/s/s50;->g(I)I

    .line 3091
    .line 3092
    .line 3093
    move-result v12

    .line 3094
    if-eqz v18, :cond_c1a

    .line 3095
    .line 3096
    move/from16 v18, v8

    .line 3097
    .line 3098
    goto :goto_c1c

    .line 3099
    :cond_c1a
    const/16 v18, 0x2

    .line 3100
    .line 3101
    :goto_c1c
    invoke-static/range {v17 .. v17}, Lcom/quang2k6/locketwan/s/s50;->h(I)I

    .line 3102
    .line 3103
    .line 3104
    move-result v17

    .line 3105
    move/from16 v20, v17

    .line 3106
    .line 3107
    move/from16 v17, v18

    .line 3108
    .line 3109
    move/from16 v18, v12

    .line 3110
    .line 3111
    :cond_c26
    add-int/lit8 v10, v10, 0x1

    .line 3112
    .line 3113
    move/from16 v55, v15

    .line 3114
    .line 3115
    move/from16 v12, v21

    .line 3116
    .line 3117
    move v15, v12

    .line 3118
    const v6, 0x65736473

    .line 3119
    .line 3120
    .line 3121
    goto :goto_be1

    .line 3122
    :cond_c31
    const/4 v6, 0x4

    .line 3123
    add-int/lit8 v14, v14, 0x1

    .line 3124
    .line 3125
    move v10, v12

    .line 3126
    move v12, v15

    .line 3127
    move/from16 v15, v17

    .line 3128
    .line 3129
    move/from16 v17, v18

    .line 3130
    .line 3131
    move/from16 v18, v20

    .line 3132
    .line 3133
    const/4 v3, 0x3

    .line 3134
    const v6, 0x65736473

    .line 3135
    .line 3136
    .line 3137
    goto :goto_bcf

    .line 3138
    :cond_c41
    const/4 v6, 0x4

    .line 3139
    new-instance v2, Lcom/quang2k6/locketwan/s/s50;

    .line 3140
    .line 3141
    const-string v2, "video/apv"

    .line 3142
    .line 3143
    move v3, v1

    .line 3144
    move-object/from16 v57, v2

    .line 3145
    .line 3146
    move v1, v10

    .line 3147
    move v2, v12

    .line 3148
    move-object/from16 v43, v13

    .line 3149
    .line 3150
    move v10, v15

    .line 3151
    move/from16 v12, v17

    .line 3152
    .line 3153
    move/from16 v14, v18

    .line 3154
    .line 3155
    const/4 v5, -0x1

    .line 3156
    goto/16 :goto_9ca

    .line 3157
    .line 3158
    :cond_c55
    const/16 v4, 0x8

    .line 3159
    .line 3160
    const/4 v6, 0x4

    .line 3161
    const/4 v8, 0x1

    .line 3162
    const v2, 0x636f6c72

    .line 3163
    .line 3164
    .line 3165
    const/4 v5, -0x1

    .line 3166
    if-ne v13, v2, :cond_caf

    .line 3167
    .line 3168
    if-ne v12, v5, :cond_caf

    .line 3169
    .line 3170
    if-ne v14, v5, :cond_caf

    .line 3171
    .line 3172
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/va2;->m()I

    .line 3173
    .line 3174
    .line 3175
    move-result v2

    .line 3176
    const v3, 0x6e636c78

    .line 3177
    .line 3178
    .line 3179
    if-eq v2, v3, :cond_c80

    .line 3180
    .line 3181
    const v3, 0x6e636c63

    .line 3182
    .line 3183
    .line 3184
    if-ne v2, v3, :cond_c72

    .line 3185
    .line 3186
    goto :goto_c80

    .line 3187
    :cond_c72
    invoke-static {v2}, Lcom/quang2k6/locketwan/s/co;->c(I)Ljava/lang/String;

    .line 3188
    .line 3189
    .line 3190
    move-result-object v2

    .line 3191
    const-string v3, "Unsupported color type: "

    .line 3192
    .line 3193
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 3194
    .line 3195
    .line 3196
    move-result-object v2

    .line 3197
    invoke-static {v2}, Lcom/quang2k6/locketwan/s/mj3;->a0(Ljava/lang/String;)V

    .line 3198
    .line 3199
    .line 3200
    goto :goto_caf

    .line 3201
    :cond_c80
    :goto_c80
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/va2;->G()I

    .line 3202
    .line 3203
    .line 3204
    move-result v2

    .line 3205
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/va2;->G()I

    .line 3206
    .line 3207
    .line 3208
    move-result v3

    .line 3209
    const/4 v12, 0x2

    .line 3210
    invoke-virtual {v0, v12}, Lcom/quang2k6/locketwan/s/va2;->N(I)V

    .line 3211
    .line 3212
    .line 3213
    const/16 v10, 0x13

    .line 3214
    .line 3215
    if-ne v9, v10, :cond_c9a

    .line 3216
    .line 3217
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/va2;->z()I

    .line 3218
    .line 3219
    .line 3220
    move-result v10

    .line 3221
    and-int/lit16 v10, v10, 0x80

    .line 3222
    .line 3223
    if-eqz v10, :cond_c9a

    .line 3224
    .line 3225
    move v10, v8

    .line 3226
    goto :goto_c9b

    .line 3227
    :cond_c9a
    const/4 v10, 0x0

    .line 3228
    :goto_c9b
    invoke-static {v2}, Lcom/quang2k6/locketwan/s/s50;->g(I)I

    .line 3229
    .line 3230
    .line 3231
    move-result v2

    .line 3232
    if-eqz v10, :cond_ca2

    .line 3233
    .line 3234
    move v12, v8

    .line 3235
    :cond_ca2
    invoke-static {v3}, Lcom/quang2k6/locketwan/s/s50;->h(I)I

    .line 3236
    .line 3237
    .line 3238
    move-result v14

    .line 3239
    move v3, v1

    .line 3240
    move v10, v12

    .line 3241
    move/from16 v1, v54

    .line 3242
    .line 3243
    const/4 v15, 0x0

    .line 3244
    move v12, v2

    .line 3245
    move/from16 v2, v56

    .line 3246
    .line 3247
    goto :goto_cf5

    .line 3248
    :cond_caf
    :goto_caf
    move v3, v1

    .line 3249
    move/from16 v1, v54

    .line 3250
    .line 3251
    move/from16 v2, v56

    .line 3252
    .line 3253
    move/from16 v10, v58

    .line 3254
    .line 3255
    goto/16 :goto_9ca

    .line 3256
    .line 3257
    :goto_cb8
    add-int/lit8 v3, v9, -0x8

    .line 3258
    .line 3259
    new-array v10, v3, [B

    .line 3260
    .line 3261
    const/4 v15, 0x0

    .line 3262
    invoke-virtual {v0, v10, v15, v3}, Lcom/quang2k6/locketwan/s/va2;->k([BII)V

    .line 3263
    .line 3264
    .line 3265
    if-eqz v11, :cond_cd1

    .line 3266
    .line 3267
    invoke-static {}, Lcom/quang2k6/locketwan/s/ak1;->j()Lcom/quang2k6/locketwan/s/vj1;

    .line 3268
    .line 3269
    .line 3270
    move-result-object v3

    .line 3271
    invoke-virtual {v3, v11}, Lcom/quang2k6/locketwan/s/rj1;->c(Ljava/lang/Iterable;)V

    .line 3272
    .line 3273
    .line 3274
    invoke-virtual {v3, v10}, Lcom/quang2k6/locketwan/s/rj1;->b(Ljava/lang/Object;)V

    .line 3275
    .line 3276
    .line 3277
    invoke-virtual {v3}, Lcom/quang2k6/locketwan/s/vj1;->f()Lcom/quang2k6/locketwan/s/an2;

    .line 3278
    .line 3279
    .line 3280
    move-result-object v11

    .line 3281
    goto :goto_cd6

    .line 3282
    :cond_cd1
    const-string v3, "initializationData must already be set from hvcC or avcC atom"

    .line 3283
    .line 3284
    invoke-static {v3, v15}, Lcom/quang2k6/locketwan/s/e62;->i(Ljava/lang/String;Z)V

    .line 3285
    .line 3286
    .line 3287
    :goto_cd6
    add-int/lit8 v13, v2, 0x8

    .line 3288
    .line 3289
    invoke-virtual {v0, v13}, Lcom/quang2k6/locketwan/s/va2;->M(I)V

    .line 3290
    .line 3291
    .line 3292
    invoke-static {v0}, Lcom/quang2k6/locketwan/s/fp0;->a(Lcom/quang2k6/locketwan/s/va2;)Lcom/quang2k6/locketwan/s/fp0;

    .line 3293
    .line 3294
    .line 3295
    move-result-object v2

    .line 3296
    if-eqz v2, :cond_ce6

    .line 3297
    .line 3298
    iget-object v13, v2, Lcom/quang2k6/locketwan/s/fp0;->b:Ljava/lang/String;

    .line 3299
    .line 3300
    const-string v2, "video/dolby-vision"

    .line 3301
    .line 3302
    goto :goto_cea

    .line 3303
    :cond_ce6
    move-object/from16 v13, v43

    .line 3304
    .line 3305
    move-object/from16 v2, v57

    .line 3306
    .line 3307
    :goto_cea
    move v3, v1

    .line 3308
    move-object/from16 v57, v2

    .line 3309
    .line 3310
    move-object/from16 v43, v13

    .line 3311
    .line 3312
    move/from16 v1, v54

    .line 3313
    .line 3314
    move/from16 v2, v56

    .line 3315
    .line 3316
    move/from16 v10, v58

    .line 3317
    .line 3318
    :goto_cf5
    add-int v9, v46, v9

    .line 3319
    .line 3320
    move v5, v3

    .line 3321
    move/from16 v18, v4

    .line 3322
    .line 3323
    move-object/from16 v19, v7

    .line 3324
    .line 3325
    move/from16 v3, v48

    .line 3326
    .line 3327
    move/from16 v4, v49

    .line 3328
    .line 3329
    move-object/from16 v6, v50

    .line 3330
    .line 3331
    move-object/from16 v7, v57

    .line 3332
    .line 3333
    move-object/from16 v15, v59

    .line 3334
    .line 3335
    move-object/from16 v8, v62

    .line 3336
    .line 3337
    const/16 v17, 0x3

    .line 3338
    .line 3339
    goto/16 :goto_3c1

    .line 3340
    .line 3341
    :goto_d0c
    if-nez v57, :cond_d14

    .line 3342
    .line 3343
    move-object/from16 v5, p2

    .line 3344
    .line 3345
    move-object/from16 v8, v62

    .line 3346
    .line 3347
    goto/16 :goto_da9

    .line 3348
    .line 3349
    :cond_d14
    new-instance v2, Lcom/quang2k6/locketwan/s/i61;

    .line 3350
    .line 3351
    invoke-direct {v2}, Lcom/quang2k6/locketwan/s/i61;-><init>()V

    .line 3352
    .line 3353
    .line 3354
    invoke-static/range {v30 .. v30}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 3355
    .line 3356
    .line 3357
    move-result-object v3

    .line 3358
    iput-object v3, v2, Lcom/quang2k6/locketwan/s/i61;->a:Ljava/lang/String;

    .line 3359
    .line 3360
    invoke-static/range {v57 .. v57}, Lcom/quang2k6/locketwan/s/c32;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 3361
    .line 3362
    .line 3363
    move-result-object v3

    .line 3364
    iput-object v3, v2, Lcom/quang2k6/locketwan/s/i61;->m:Ljava/lang/String;

    .line 3365
    .line 3366
    move-object/from16 v3, v43

    .line 3367
    .line 3368
    iput-object v3, v2, Lcom/quang2k6/locketwan/s/i61;->j:Ljava/lang/String;

    .line 3369
    .line 3370
    move/from16 v3, v42

    .line 3371
    .line 3372
    iput v3, v2, Lcom/quang2k6/locketwan/s/i61;->t:I

    .line 3373
    .line 3374
    move/from16 v3, v41

    .line 3375
    .line 3376
    iput v3, v2, Lcom/quang2k6/locketwan/s/i61;->u:I

    .line 3377
    .line 3378
    move/from16 v3, v40

    .line 3379
    .line 3380
    iput v3, v2, Lcom/quang2k6/locketwan/s/i61;->v:I

    .line 3381
    .line 3382
    move/from16 v3, v39

    .line 3383
    .line 3384
    iput v3, v2, Lcom/quang2k6/locketwan/s/i61;->w:I

    .line 3385
    .line 3386
    move/from16 v3, v38

    .line 3387
    .line 3388
    iput v3, v2, Lcom/quang2k6/locketwan/s/i61;->z:F

    .line 3389
    .line 3390
    move/from16 v3, v37

    .line 3391
    .line 3392
    iput v3, v2, Lcom/quang2k6/locketwan/s/i61;->y:I

    .line 3393
    .line 3394
    move-object/from16 v3, v36

    .line 3395
    .line 3396
    iput-object v3, v2, Lcom/quang2k6/locketwan/s/i61;->A:[B

    .line 3397
    .line 3398
    iput v1, v2, Lcom/quang2k6/locketwan/s/i61;->B:I

    .line 3399
    .line 3400
    iput-object v11, v2, Lcom/quang2k6/locketwan/s/i61;->p:Ljava/util/List;

    .line 3401
    .line 3402
    move/from16 v1, v35

    .line 3403
    .line 3404
    iput v1, v2, Lcom/quang2k6/locketwan/s/i61;->o:I

    .line 3405
    .line 3406
    move/from16 v1, v34

    .line 3407
    .line 3408
    iput v1, v2, Lcom/quang2k6/locketwan/s/i61;->D:I

    .line 3409
    .line 3410
    move-object/from16 v1, v33

    .line 3411
    .line 3412
    iput-object v1, v2, Lcom/quang2k6/locketwan/s/i61;->q:Lcom/quang2k6/locketwan/s/mn0;

    .line 3413
    .line 3414
    move-object/from16 v5, p2

    .line 3415
    .line 3416
    iput-object v5, v2, Lcom/quang2k6/locketwan/s/i61;->d:Ljava/lang/String;

    .line 3417
    .line 3418
    if-eqz v29, :cond_d62

    .line 3419
    .line 3420
    invoke-virtual/range {v29 .. v29}, Ljava/nio/ByteBuffer;->array()[B

    .line 3421
    .line 3422
    .line 3423
    move-result-object v1

    .line 3424
    move-object/from16 v41, v1

    .line 3425
    .line 3426
    goto :goto_d64

    .line 3427
    :cond_d62
    move-object/from16 v41, v7

    .line 3428
    .line 3429
    :goto_d64
    new-instance v37, Lcom/quang2k6/locketwan/s/s50;

    .line 3430
    .line 3431
    move/from16 v38, v12

    .line 3432
    .line 3433
    move/from16 v40, v14

    .line 3434
    .line 3435
    move/from16 v43, v54

    .line 3436
    .line 3437
    move/from16 v42, v56

    .line 3438
    .line 3439
    move/from16 v39, v58

    .line 3440
    .line 3441
    invoke-direct/range {v37 .. v43}, Lcom/quang2k6/locketwan/s/s50;-><init>(III[BII)V

    .line 3442
    .line 3443
    .line 3444
    move-object/from16 v1, v37

    .line 3445
    .line 3446
    iput-object v1, v2, Lcom/quang2k6/locketwan/s/i61;->C:Lcom/quang2k6/locketwan/s/s50;

    .line 3447
    .line 3448
    move-object/from16 v1, v44

    .line 3449
    .line 3450
    if-eqz v1, :cond_d8c

    .line 3451
    .line 3452
    iget-wide v3, v1, Lcom/quang2k6/locketwan/s/on;->b:J

    .line 3453
    .line 3454
    invoke-static {v3, v4}, Lcom/quang2k6/locketwan/s/n00;->X(J)I

    .line 3455
    .line 3456
    .line 3457
    move-result v3

    .line 3458
    iput v3, v2, Lcom/quang2k6/locketwan/s/i61;->h:I

    .line 3459
    .line 3460
    iget-wide v3, v1, Lcom/quang2k6/locketwan/s/on;->c:J

    .line 3461
    .line 3462
    invoke-static {v3, v4}, Lcom/quang2k6/locketwan/s/n00;->X(J)I

    .line 3463
    .line 3464
    .line 3465
    move-result v1

    .line 3466
    iput v1, v2, Lcom/quang2k6/locketwan/s/i61;->i:I

    .line 3467
    .line 3468
    goto :goto_da0

    .line 3469
    :cond_d8c
    move-object/from16 v1, v45

    .line 3470
    .line 3471
    if-eqz v1, :cond_da0

    .line 3472
    .line 3473
    iget-wide v3, v1, Lcom/quang2k6/locketwan/s/qn;->q:J

    .line 3474
    .line 3475
    invoke-static {v3, v4}, Lcom/quang2k6/locketwan/s/n00;->X(J)I

    .line 3476
    .line 3477
    .line 3478
    move-result v3

    .line 3479
    iput v3, v2, Lcom/quang2k6/locketwan/s/i61;->h:I

    .line 3480
    .line 3481
    iget-wide v3, v1, Lcom/quang2k6/locketwan/s/qn;->r:J

    .line 3482
    .line 3483
    invoke-static {v3, v4}, Lcom/quang2k6/locketwan/s/n00;->X(J)I

    .line 3484
    .line 3485
    .line 3486
    move-result v1

    .line 3487
    iput v1, v2, Lcom/quang2k6/locketwan/s/i61;->i:I

    .line 3488
    .line 3489
    :cond_da0
    :goto_da0
    new-instance v1, Lcom/quang2k6/locketwan/s/j61;

    .line 3490
    .line 3491
    invoke-direct {v1, v2}, Lcom/quang2k6/locketwan/s/j61;-><init>(Lcom/quang2k6/locketwan/s/i61;)V

    .line 3492
    .line 3493
    .line 3494
    move-object/from16 v8, v62

    .line 3495
    .line 3496
    iput-object v1, v8, Lcom/quang2k6/locketwan/s/h7;->d:Ljava/lang/Object;

    .line 3497
    .line 3498
    :goto_da9
    add-int v2, v27, v48

    .line 3499
    .line 3500
    invoke-virtual {v0, v2}, Lcom/quang2k6/locketwan/s/va2;->M(I)V

    .line 3501
    .line 3502
    .line 3503
    add-int/lit8 v9, v28, 0x1

    .line 3504
    .line 3505
    move-object/from16 v10, p1

    .line 3506
    .line 3507
    move v14, v15

    .line 3508
    move/from16 v12, v16

    .line 3509
    .line 3510
    move/from16 v11, v30

    .line 3511
    .line 3512
    move/from16 v13, v31

    .line 3513
    .line 3514
    goto/16 :goto_1e

    .line 3515
    .line 3516
    :cond_dbb
    return-object v8
.end method

.method public static j(Lcom/quang2k6/locketwan/s/o42;Lcom/quang2k6/locketwan/s/aa1;JLcom/quang2k6/locketwan/s/mn0;ZZLcom/quang2k6/locketwan/s/q81;Z)Ljava/util/ArrayList;
    .registers 68

    move-object/from16 v0, p0

    .line 1
    iget-object v2, v0, Lcom/quang2k6/locketwan/s/o42;->u:Ljava/util/ArrayList;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const/4 v5, 0x0

    .line 2
    :goto_a
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v5, v6, :cond_b06

    .line 3
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/quang2k6/locketwan/s/o42;

    .line 4
    iget v7, v6, Lcom/quang2k6/locketwan/s/co;->r:I

    const v8, 0x7472616b

    if-eq v7, v8, :cond_26

    move-object/from16 v18, v2

    move-object v1, v3

    move/from16 v17, v5

    const/16 v16, 0x0

    goto/16 :goto_af4

    :cond_26
    const v7, 0x6d766864

    .line 5
    invoke-virtual {v0, v7}, Lcom/quang2k6/locketwan/s/o42;->f(I)Lcom/quang2k6/locketwan/s/p42;

    move-result-object v7

    .line 6
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v8, 0x6d646961

    .line 7
    invoke-virtual {v6, v8}, Lcom/quang2k6/locketwan/s/o42;->e(I)Lcom/quang2k6/locketwan/s/o42;

    move-result-object v9

    .line 8
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v10, 0x68646c72    # 4.3148E24f

    .line 9
    invoke-virtual {v9, v10}, Lcom/quang2k6/locketwan/s/o42;->f(I)Lcom/quang2k6/locketwan/s/p42;

    move-result-object v10

    .line 10
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    iget-object v10, v10, Lcom/quang2k6/locketwan/s/p42;->s:Lcom/quang2k6/locketwan/s/va2;

    const/16 v11, 0x10

    .line 12
    invoke-virtual {v10, v11}, Lcom/quang2k6/locketwan/s/va2;->M(I)V

    .line 13
    invoke-virtual {v10}, Lcom/quang2k6/locketwan/s/va2;->m()I

    move-result v10

    const v12, 0x736f756e

    const/4 v14, -0x1

    const/16 v16, 0x0

    if-ne v10, v12, :cond_59

    const/4 v10, 0x1

    goto :goto_84

    :cond_59
    const v12, 0x76696465

    if-ne v10, v12, :cond_60

    const/4 v10, 0x2

    goto :goto_84

    :cond_60
    const v12, 0x74657874

    if-eq v10, v12, :cond_83

    const v12, 0x7362746c

    if-eq v10, v12, :cond_83

    const v12, 0x73756274

    if-eq v10, v12, :cond_83

    const v12, 0x636c6370

    if-eq v10, v12, :cond_83

    const v12, 0x73756270

    if-ne v10, v12, :cond_7a

    goto :goto_83

    :cond_7a
    const v12, 0x6d657461

    if-ne v10, v12, :cond_81

    const/4 v10, 0x5

    goto :goto_84

    :cond_81
    move v10, v14

    goto :goto_84

    :cond_83
    :goto_83
    const/4 v10, 0x3

    :goto_84
    const/16 v35, 0x1

    const/16 v36, 0x0

    const/4 v4, 0x4

    if-ne v10, v14, :cond_95

    move/from16 v11, p6

    move-object/from16 v4, p7

    move-object/from16 v0, v36

    const-wide/16 v38, 0x0

    goto/16 :goto_340

    :cond_95
    const-wide/16 v38, 0x0

    const v12, 0x746b6864

    .line 14
    invoke-virtual {v6, v12}, Lcom/quang2k6/locketwan/s/o42;->f(I)Lcom/quang2k6/locketwan/s/p42;

    move-result-object v12

    .line 15
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    iget-object v12, v12, Lcom/quang2k6/locketwan/s/p42;->s:Lcom/quang2k6/locketwan/s/va2;

    const/16 v13, 0x8

    .line 17
    invoke-virtual {v12, v13}, Lcom/quang2k6/locketwan/s/va2;->M(I)V

    .line 18
    invoke-virtual {v12}, Lcom/quang2k6/locketwan/s/va2;->m()I

    move-result v18

    .line 19
    invoke-static/range {v18 .. v18}, Lcom/quang2k6/locketwan/s/un;->e(I)I

    move-result v18

    if-nez v18, :cond_b3

    goto :goto_b4

    :cond_b3
    move v13, v11

    .line 20
    :goto_b4
    invoke-virtual {v12, v13}, Lcom/quang2k6/locketwan/s/va2;->N(I)V

    .line 21
    invoke-virtual {v12}, Lcom/quang2k6/locketwan/s/va2;->m()I

    move-result v21

    .line 22
    invoke-virtual {v12, v4}, Lcom/quang2k6/locketwan/s/va2;->N(I)V

    .line 23
    iget v13, v12, Lcom/quang2k6/locketwan/s/va2;->b:I

    if-nez v18, :cond_c4

    move v8, v4

    goto :goto_c6

    :cond_c4
    const/16 v8, 0x8

    :goto_c6
    move/from16 v15, v16

    :goto_c8
    const-wide v28, -0x7fffffffffffffffL    # -4.9E-324

    if-ge v15, v8, :cond_ee

    .line 24
    iget-object v11, v12, Lcom/quang2k6/locketwan/s/va2;->a:[B

    add-int v20, v13, v15

    .line 25
    aget-byte v11, v11, v20

    if-eq v11, v14, :cond_e9

    if-nez v18, :cond_de

    .line 26
    invoke-virtual {v12}, Lcom/quang2k6/locketwan/s/va2;->B()J

    move-result-wide v22

    goto :goto_e2

    :cond_de
    invoke-virtual {v12}, Lcom/quang2k6/locketwan/s/va2;->F()J

    move-result-wide v22

    :goto_e2
    cmp-long v8, v22, v38

    if-nez v8, :cond_f2

    :goto_e6
    move-wide/from16 v22, v28

    goto :goto_f2

    :cond_e9
    add-int/lit8 v15, v15, 0x1

    const/16 v11, 0x10

    goto :goto_c8

    .line 27
    :cond_ee
    invoke-virtual {v12, v8}, Lcom/quang2k6/locketwan/s/va2;->N(I)V

    goto :goto_e6

    :cond_f2
    :goto_f2
    const/16 v8, 0xa

    .line 28
    invoke-virtual {v12, v8}, Lcom/quang2k6/locketwan/s/va2;->N(I)V

    .line 29
    invoke-virtual {v12}, Lcom/quang2k6/locketwan/s/va2;->G()I

    move-result v24

    .line 30
    invoke-virtual {v12, v4}, Lcom/quang2k6/locketwan/s/va2;->N(I)V

    .line 31
    invoke-virtual {v12}, Lcom/quang2k6/locketwan/s/va2;->m()I

    move-result v8

    .line 32
    invoke-virtual {v12}, Lcom/quang2k6/locketwan/s/va2;->m()I

    move-result v11

    .line 33
    invoke-virtual {v12, v4}, Lcom/quang2k6/locketwan/s/va2;->N(I)V

    .line 34
    invoke-virtual {v12}, Lcom/quang2k6/locketwan/s/va2;->m()I

    move-result v13

    .line 35
    invoke-virtual {v12}, Lcom/quang2k6/locketwan/s/va2;->m()I

    move-result v15

    const/high16 v4, -0x10000

    const/high16 v14, 0x10000

    if-nez v8, :cond_126

    if-ne v11, v14, :cond_126

    if-eq v13, v4, :cond_11d

    if-ne v13, v14, :cond_126

    :cond_11d
    if-nez v15, :cond_126

    const/16 v4, 0x5a

    :goto_121
    move/from16 v25, v4

    :goto_123
    const/16 v4, 0x10

    goto :goto_143

    :cond_126
    if-nez v8, :cond_133

    if-ne v11, v4, :cond_133

    if-eq v13, v14, :cond_12e

    if-ne v13, v4, :cond_133

    :cond_12e
    if-nez v15, :cond_133

    const/16 v4, 0x10e

    goto :goto_121

    :cond_133
    if-eq v8, v4, :cond_137

    if-ne v8, v14, :cond_140

    :cond_137
    if-nez v11, :cond_140

    if-nez v13, :cond_140

    if-ne v15, v4, :cond_140

    const/16 v4, 0xb4

    goto :goto_121

    :cond_140
    move/from16 v25, v16

    goto :goto_123

    .line 36
    :goto_143
    invoke-virtual {v12, v4}, Lcom/quang2k6/locketwan/s/va2;->N(I)V

    .line 37
    invoke-virtual {v12}, Lcom/quang2k6/locketwan/s/va2;->w()S

    move-result v26

    const/4 v8, 0x2

    .line 38
    invoke-virtual {v12, v8}, Lcom/quang2k6/locketwan/s/va2;->N(I)V

    .line 39
    invoke-virtual {v12}, Lcom/quang2k6/locketwan/s/va2;->w()S

    move-result v27

    .line 40
    new-instance v20, Lcom/quang2k6/locketwan/s/tn;

    invoke-direct/range {v20 .. v27}, Lcom/quang2k6/locketwan/s/tn;-><init>(IJIIII)V

    move-object/from16 v8, v20

    cmp-long v11, p2, v28

    if-nez v11, :cond_160

    move-wide/from16 v44, v22

    goto :goto_162

    :cond_160
    move-wide/from16 v44, p2

    .line 41
    :goto_162
    iget-object v7, v7, Lcom/quang2k6/locketwan/s/p42;->s:Lcom/quang2k6/locketwan/s/va2;

    invoke-static {v7}, Lcom/quang2k6/locketwan/s/un;->g(Lcom/quang2k6/locketwan/s/va2;)Lcom/quang2k6/locketwan/s/w42;

    move-result-object v7

    iget-wide v11, v7, Lcom/quang2k6/locketwan/s/w42;->c:J

    cmp-long v7, v44, v28

    if-nez v7, :cond_176

    move-wide/from16 v48, v11

    move-wide/from16 v24, v28

    :goto_172
    const v7, 0x6d696e66

    goto :goto_186

    .line 42
    :cond_176
    sget-object v7, Lcom/quang2k6/locketwan/s/yn3;->a:Ljava/lang/String;

    .line 43
    sget-object v50, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const-wide/32 v46, 0xf4240

    move-wide/from16 v48, v11

    invoke-static/range {v44 .. v50}, Lcom/quang2k6/locketwan/s/yn3;->W(JJJLjava/math/RoundingMode;)J

    move-result-wide v11

    move-wide/from16 v24, v11

    goto :goto_172

    .line 44
    :goto_186
    invoke-virtual {v9, v7}, Lcom/quang2k6/locketwan/s/o42;->e(I)Lcom/quang2k6/locketwan/s/o42;

    move-result-object v11

    .line 45
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v7, 0x7374626c

    .line 46
    invoke-virtual {v11, v7}, Lcom/quang2k6/locketwan/s/o42;->e(I)Lcom/quang2k6/locketwan/s/o42;

    move-result-object v11

    .line 47
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v7, 0x6d646864

    .line 48
    invoke-virtual {v9, v7}, Lcom/quang2k6/locketwan/s/o42;->f(I)Lcom/quang2k6/locketwan/s/p42;

    move-result-object v7

    .line 49
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    iget-object v7, v7, Lcom/quang2k6/locketwan/s/p42;->s:Lcom/quang2k6/locketwan/s/va2;

    const/16 v9, 0x8

    .line 51
    invoke-virtual {v7, v9}, Lcom/quang2k6/locketwan/s/va2;->M(I)V

    .line 52
    invoke-virtual {v7}, Lcom/quang2k6/locketwan/s/va2;->m()I

    move-result v9

    .line 53
    invoke-static {v9}, Lcom/quang2k6/locketwan/s/un;->e(I)I

    move-result v9

    if-nez v9, :cond_1b4

    const/16 v4, 0x8

    .line 54
    :cond_1b4
    invoke-virtual {v7, v4}, Lcom/quang2k6/locketwan/s/va2;->N(I)V

    .line 55
    invoke-virtual {v7}, Lcom/quang2k6/locketwan/s/va2;->B()J

    move-result-wide v20

    .line 56
    iget v4, v7, Lcom/quang2k6/locketwan/s/va2;->b:I

    if-nez v9, :cond_1c1

    const/4 v12, 0x4

    goto :goto_1c3

    :cond_1c1
    const/16 v12, 0x8

    :goto_1c3
    move/from16 v13, v16

    :goto_1c5
    if-ge v13, v12, :cond_1f6

    .line 57
    iget-object v14, v7, Lcom/quang2k6/locketwan/s/va2;->a:[B

    add-int v15, v4, v13

    .line 58
    aget-byte v14, v14, v15

    const/4 v15, -0x1

    if-eq v14, v15, :cond_1f3

    if-nez v9, :cond_1d9

    .line 59
    invoke-virtual {v7}, Lcom/quang2k6/locketwan/s/va2;->B()J

    move-result-wide v12

    :goto_1d6
    move-wide/from16 v50, v12

    goto :goto_1de

    :cond_1d9
    invoke-virtual {v7}, Lcom/quang2k6/locketwan/s/va2;->F()J

    move-result-wide v12

    goto :goto_1d6

    :goto_1de
    cmp-long v4, v50, v38

    if-nez v4, :cond_1e5

    :goto_1e2
    move-wide/from16 v26, v28

    goto :goto_1fa

    .line 60
    :cond_1e5
    sget-object v4, Lcom/quang2k6/locketwan/s/yn3;->a:Ljava/lang/String;

    .line 61
    sget-object v56, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const-wide/32 v52, 0xf4240

    move-wide/from16 v54, v20

    invoke-static/range {v50 .. v56}, Lcom/quang2k6/locketwan/s/yn3;->W(JJJLjava/math/RoundingMode;)J

    move-result-wide v28

    goto :goto_1e2

    :cond_1f3
    add-int/lit8 v13, v13, 0x1

    goto :goto_1c5

    .line 62
    :cond_1f6
    invoke-virtual {v7, v12}, Lcom/quang2k6/locketwan/s/va2;->N(I)V

    goto :goto_1e2

    .line 63
    :goto_1fa
    invoke-virtual {v7}, Lcom/quang2k6/locketwan/s/va2;->G()I

    move-result v4

    shr-int/lit8 v7, v4, 0xa

    and-int/lit8 v7, v7, 0x1f

    add-int/lit8 v7, v7, 0x60

    int-to-char v7, v7

    shr-int/lit8 v9, v4, 0x5

    and-int/lit8 v9, v9, 0x1f

    add-int/lit8 v9, v9, 0x60

    int-to-char v9, v9

    and-int/lit8 v4, v4, 0x1f

    add-int/lit8 v4, v4, 0x60

    int-to-char v4, v4

    const/4 v12, 0x3

    .line 64
    new-array v13, v12, [C

    aput-char v7, v13, v16

    aput-char v9, v13, v35

    const/16 v41, 0x2

    aput-char v4, v13, v41

    move/from16 v4, v16

    :goto_21e
    if-ge v4, v12, :cond_231

    .line 65
    aget-char v7, v13, v4

    const/16 v9, 0x61

    if-lt v7, v9, :cond_22e

    const/16 v9, 0x7a

    if-le v7, v9, :cond_22b

    goto :goto_22e

    :cond_22b
    add-int/lit8 v4, v4, 0x1

    goto :goto_21e

    :cond_22e
    :goto_22e
    move-object/from16 v4, v36

    goto :goto_236

    .line 66
    :cond_231
    new-instance v4, Ljava/lang/String;

    invoke-direct {v4, v13}, Ljava/lang/String;-><init>([C)V

    :goto_236
    const v7, 0x73747364

    .line 67
    invoke-virtual {v11, v7}, Lcom/quang2k6/locketwan/s/o42;->f(I)Lcom/quang2k6/locketwan/s/p42;

    move-result-object v7

    if-nez v7, :cond_24c

    .line 68
    const-string v4, "Ignoring track where sample table (stbl) box is missing a sample description (stsd)."

    invoke-static {v4}, Lcom/quang2k6/locketwan/s/mj3;->a0(Ljava/lang/String;)V

    move/from16 v11, p6

    :goto_246
    move-object/from16 v4, p7

    move-object/from16 v0, v36

    goto/16 :goto_340

    .line 69
    :cond_24c
    iget-object v7, v7, Lcom/quang2k6/locketwan/s/p42;->s:Lcom/quang2k6/locketwan/s/va2;

    move-object/from16 v9, p4

    move/from16 v11, p6

    invoke-static {v7, v8, v4, v9, v11}, Lcom/quang2k6/locketwan/s/un;->i(Lcom/quang2k6/locketwan/s/va2;Lcom/quang2k6/locketwan/s/tn;Ljava/lang/String;Lcom/quang2k6/locketwan/s/mn0;Z)Lcom/quang2k6/locketwan/s/h7;

    move-result-object v4

    if-nez p5, :cond_2e0

    const v7, 0x65647473

    .line 70
    invoke-virtual {v6, v7}, Lcom/quang2k6/locketwan/s/o42;->e(I)Lcom/quang2k6/locketwan/s/o42;

    move-result-object v7

    if-eqz v7, :cond_2e0

    const v12, 0x656c7374

    .line 71
    invoke-virtual {v7, v12}, Lcom/quang2k6/locketwan/s/o42;->f(I)Lcom/quang2k6/locketwan/s/p42;

    move-result-object v7

    if-nez v7, :cond_26f

    move/from16 v19, v10

    move-object/from16 v0, v36

    goto :goto_2d1

    .line 72
    :cond_26f
    iget-object v7, v7, Lcom/quang2k6/locketwan/s/p42;->s:Lcom/quang2k6/locketwan/s/va2;

    const/16 v12, 0x8

    .line 73
    invoke-virtual {v7, v12}, Lcom/quang2k6/locketwan/s/va2;->M(I)V

    .line 74
    invoke-virtual {v7}, Lcom/quang2k6/locketwan/s/va2;->m()I

    move-result v12

    .line 75
    invoke-static {v12}, Lcom/quang2k6/locketwan/s/un;->e(I)I

    move-result v12

    .line 76
    invoke-virtual {v7}, Lcom/quang2k6/locketwan/s/va2;->D()I

    move-result v13

    .line 77
    new-array v14, v13, [J

    .line 78
    new-array v15, v13, [J

    move/from16 v0, v16

    :goto_288
    if-ge v0, v13, :cond_2cb

    move/from16 v17, v0

    move/from16 v0, v35

    if-ne v12, v0, :cond_295

    .line 79
    invoke-virtual {v7}, Lcom/quang2k6/locketwan/s/va2;->F()J

    move-result-wide v18

    goto :goto_299

    :cond_295
    invoke-virtual {v7}, Lcom/quang2k6/locketwan/s/va2;->B()J

    move-result-wide v18

    :goto_299
    aput-wide v18, v14, v17

    if-ne v12, v0, :cond_2a8

    .line 80
    invoke-virtual {v7}, Lcom/quang2k6/locketwan/s/va2;->t()J

    move-result-wide v18

    move-wide/from16 v57, v18

    move/from16 v19, v10

    move-wide/from16 v9, v57

    goto :goto_2af

    :cond_2a8
    invoke-virtual {v7}, Lcom/quang2k6/locketwan/s/va2;->m()I

    move-result v0

    move/from16 v19, v10

    int-to-long v9, v0

    :goto_2af
    aput-wide v9, v15, v17

    .line 81
    invoke-virtual {v7}, Lcom/quang2k6/locketwan/s/va2;->w()S

    move-result v0

    const/4 v9, 0x1

    if-ne v0, v9, :cond_2c5

    const/4 v0, 0x2

    .line 82
    invoke-virtual {v7, v0}, Lcom/quang2k6/locketwan/s/va2;->N(I)V

    add-int/lit8 v0, v17, 0x1

    move-object/from16 v9, p4

    move/from16 v10, v19

    const/16 v35, 0x1

    goto :goto_288

    .line 83
    :cond_2c5
    const-string v0, "Unsupported media rate."

    invoke-static {v0}, Lcom/quang2k6/locketwan/s/w93;->l(Ljava/lang/String;)V

    return-object v36

    :cond_2cb
    move/from16 v19, v10

    .line 84
    invoke-static {v14, v15}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    :goto_2d1
    if-eqz v0, :cond_2e2

    .line 85
    iget-object v7, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v7, [J

    .line 86
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, [J

    move-object/from16 v33, v0

    move-object/from16 v32, v7

    goto :goto_2e6

    :cond_2e0
    move/from16 v19, v10

    :cond_2e2
    move-object/from16 v32, v36

    move-object/from16 v33, v32

    .line 87
    :goto_2e6
    iget-object v0, v4, Lcom/quang2k6/locketwan/s/h7;->d:Ljava/lang/Object;

    check-cast v0, Lcom/quang2k6/locketwan/s/j61;

    if-nez v0, :cond_2ee

    goto/16 :goto_246

    .line 88
    :cond_2ee
    iget v7, v8, Lcom/quang2k6/locketwan/s/tn;->b:I

    if-eqz v7, :cond_321

    .line 89
    new-instance v9, Lcom/quang2k6/locketwan/s/n42;

    .line 90
    invoke-direct {v9, v7}, Lcom/quang2k6/locketwan/s/n42;-><init>(I)V

    .line 91
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/j61;->a()Lcom/quang2k6/locketwan/s/i61;

    move-result-object v0

    .line 92
    iget-object v7, v4, Lcom/quang2k6/locketwan/s/h7;->d:Ljava/lang/Object;

    check-cast v7, Lcom/quang2k6/locketwan/s/j61;

    iget-object v7, v7, Lcom/quang2k6/locketwan/s/j61;->l:Lcom/quang2k6/locketwan/s/s12;

    if-eqz v7, :cond_30d

    const/4 v10, 0x1

    .line 93
    new-array v12, v10, [Lcom/quang2k6/locketwan/s/q12;

    aput-object v9, v12, v16

    invoke-virtual {v7, v12}, Lcom/quang2k6/locketwan/s/s12;->a([Lcom/quang2k6/locketwan/s/q12;)Lcom/quang2k6/locketwan/s/s12;

    move-result-object v7

    goto :goto_317

    :cond_30d
    const/4 v10, 0x1

    .line 94
    new-instance v7, Lcom/quang2k6/locketwan/s/s12;

    new-array v12, v10, [Lcom/quang2k6/locketwan/s/q12;

    aput-object v9, v12, v16

    invoke-direct {v7, v12}, Lcom/quang2k6/locketwan/s/s12;-><init>([Lcom/quang2k6/locketwan/s/q12;)V

    .line 95
    :goto_317
    iput-object v7, v0, Lcom/quang2k6/locketwan/s/i61;->k:Lcom/quang2k6/locketwan/s/s12;

    .line 96
    new-instance v7, Lcom/quang2k6/locketwan/s/j61;

    invoke-direct {v7, v0}, Lcom/quang2k6/locketwan/s/j61;-><init>(Lcom/quang2k6/locketwan/s/i61;)V

    move-object/from16 v28, v7

    goto :goto_323

    :cond_321
    move-object/from16 v28, v0

    .line 97
    :goto_323
    new-instance v17, Lcom/quang2k6/locketwan/s/cg3;

    .line 98
    iget v0, v4, Lcom/quang2k6/locketwan/s/h7;->b:I

    iget-object v7, v4, Lcom/quang2k6/locketwan/s/h7;->c:Ljava/lang/Object;

    move-object/from16 v30, v7

    check-cast v30, [Lcom/quang2k6/locketwan/s/dg3;

    iget v4, v4, Lcom/quang2k6/locketwan/s/h7;->a:I

    iget v7, v8, Lcom/quang2k6/locketwan/s/tn;->a:I

    move/from16 v29, v0

    move/from16 v31, v4

    move/from16 v18, v7

    move-wide/from16 v22, v48

    invoke-direct/range {v17 .. v33}, Lcom/quang2k6/locketwan/s/cg3;-><init>(IIJJJJLcom/quang2k6/locketwan/s/j61;I[Lcom/quang2k6/locketwan/s/dg3;I[J[J)V

    move-object/from16 v4, p7

    move-object/from16 v0, v17

    .line 99
    :goto_340
    invoke-interface {v4, v0}, Lcom/quang2k6/locketwan/s/q81;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/quang2k6/locketwan/s/cg3;

    if-nez v0, :cond_34f

    move-object/from16 v18, v2

    move-object v1, v3

    move/from16 v17, v5

    goto/16 :goto_af4

    .line 100
    :cond_34f
    iget-object v7, v0, Lcom/quang2k6/locketwan/s/cg3;->g:Lcom/quang2k6/locketwan/s/j61;

    const v8, 0x6d646961

    .line 101
    invoke-virtual {v6, v8}, Lcom/quang2k6/locketwan/s/o42;->e(I)Lcom/quang2k6/locketwan/s/o42;

    move-result-object v6

    .line 102
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v8, 0x6d696e66

    .line 103
    invoke-virtual {v6, v8}, Lcom/quang2k6/locketwan/s/o42;->e(I)Lcom/quang2k6/locketwan/s/o42;

    move-result-object v6

    .line 104
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v8, 0x7374626c

    .line 105
    invoke-virtual {v6, v8}, Lcom/quang2k6/locketwan/s/o42;->e(I)Lcom/quang2k6/locketwan/s/o42;

    move-result-object v6

    .line 106
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v8, 0x7374737a

    .line 107
    invoke-virtual {v6, v8}, Lcom/quang2k6/locketwan/s/o42;->f(I)Lcom/quang2k6/locketwan/s/p42;

    move-result-object v8

    .line 108
    const-string v9, "audio/raw"

    const/16 v10, 0xc

    if-eqz v8, :cond_3cb

    .line 109
    new-instance v12, Lcom/quang2k6/locketwan/s/e92;

    .line 110
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 111
    iget-object v8, v8, Lcom/quang2k6/locketwan/s/p42;->s:Lcom/quang2k6/locketwan/s/va2;

    iput-object v8, v12, Lcom/quang2k6/locketwan/s/e92;->c:Ljava/lang/Object;

    .line 112
    invoke-virtual {v8, v10}, Lcom/quang2k6/locketwan/s/va2;->M(I)V

    .line 113
    invoke-virtual {v8}, Lcom/quang2k6/locketwan/s/va2;->D()I

    move-result v13

    .line 114
    iget-object v14, v7, Lcom/quang2k6/locketwan/s/j61;->n:Ljava/lang/String;

    invoke-virtual {v9, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_3be

    .line 115
    iget v14, v7, Lcom/quang2k6/locketwan/s/j61;->H:I

    iget v15, v7, Lcom/quang2k6/locketwan/s/j61;->F:I

    .line 116
    invoke-static {v14}, Lcom/quang2k6/locketwan/s/yn3;->u(I)I

    move-result v14

    mul-int/2addr v14, v15

    if-eqz v13, :cond_3a3

    .line 117
    rem-int v15, v13, v14

    if-eqz v15, :cond_3be

    .line 118
    :cond_3a3
    new-instance v15, Ljava/lang/StringBuilder;

    const-string v10, "Audio sample size mismatch. stsd sample size: "

    invoke-direct {v15, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, ", stsz sample size: "

    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lcom/quang2k6/locketwan/s/mj3;->a0(Ljava/lang/String;)V

    move v15, v14

    goto :goto_3bf

    :cond_3be
    move v15, v13

    :goto_3bf
    if-nez v15, :cond_3c2

    const/4 v15, -0x1

    .line 119
    :cond_3c2
    iput v15, v12, Lcom/quang2k6/locketwan/s/e92;->a:I

    .line 120
    invoke-virtual {v8}, Lcom/quang2k6/locketwan/s/va2;->D()I

    move-result v8

    iput v8, v12, Lcom/quang2k6/locketwan/s/e92;->b:I

    goto :goto_3f0

    :cond_3cb
    const v8, 0x73747a32

    .line 121
    invoke-virtual {v6, v8}, Lcom/quang2k6/locketwan/s/o42;->f(I)Lcom/quang2k6/locketwan/s/p42;

    move-result-object v8

    if-eqz v8, :cond_afd

    .line 122
    new-instance v12, Lcom/quang2k6/locketwan/s/sn;

    .line 123
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 124
    iget-object v8, v8, Lcom/quang2k6/locketwan/s/p42;->s:Lcom/quang2k6/locketwan/s/va2;

    iput-object v8, v12, Lcom/quang2k6/locketwan/s/sn;->e:Ljava/lang/Object;

    const/16 v10, 0xc

    .line 125
    invoke-virtual {v8, v10}, Lcom/quang2k6/locketwan/s/va2;->M(I)V

    .line 126
    invoke-virtual {v8}, Lcom/quang2k6/locketwan/s/va2;->D()I

    move-result v10

    and-int/lit16 v10, v10, 0xff

    iput v10, v12, Lcom/quang2k6/locketwan/s/sn;->b:I

    .line 127
    invoke-virtual {v8}, Lcom/quang2k6/locketwan/s/va2;->D()I

    move-result v8

    iput v8, v12, Lcom/quang2k6/locketwan/s/sn;->a:I

    .line 128
    :goto_3f0
    invoke-interface {v12}, Lcom/quang2k6/locketwan/s/rn;->b()I

    move-result v8

    if-nez v8, :cond_426

    .line 129
    new-instance v17, Lcom/quang2k6/locketwan/s/jg3;

    move/from16 v6, v16

    new-array v7, v6, [J

    new-array v8, v6, [I

    new-array v9, v6, [J

    new-array v10, v6, [I

    new-array v12, v6, [I

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v21, 0x0

    const/16 v25, 0x0

    move-object/from16 v18, v0

    move-object/from16 v19, v7

    move-object/from16 v20, v8

    move-object/from16 v22, v9

    move-object/from16 v23, v10

    move-object/from16 v24, v12

    invoke-direct/range {v17 .. v28}, Lcom/quang2k6/locketwan/s/jg3;-><init>(Lcom/quang2k6/locketwan/s/cg3;[J[II[J[I[IZJI)V

    move-object/from16 v18, v2

    move-object v1, v3

    move-object/from16 v0, v17

    const/16 v16, 0x0

    move/from16 v17, v5

    goto/16 :goto_af1

    .line 130
    :cond_426
    iget v10, v0, Lcom/quang2k6/locketwan/s/cg3;->b:I

    const/4 v13, 0x2

    if-ne v10, v13, :cond_447

    iget-wide v13, v0, Lcom/quang2k6/locketwan/s/cg3;->f:J

    cmp-long v10, v13, v38

    if-lez v10, :cond_447

    int-to-float v10, v8

    long-to-float v13, v13

    const v14, 0x49742400    # 1000000.0f

    div-float/2addr v13, v14

    div-float/2addr v10, v13

    .line 131
    invoke-virtual {v7}, Lcom/quang2k6/locketwan/s/j61;->a()Lcom/quang2k6/locketwan/s/i61;

    move-result-object v7

    .line 132
    iput v10, v7, Lcom/quang2k6/locketwan/s/i61;->x:F

    .line 133
    new-instance v10, Lcom/quang2k6/locketwan/s/j61;

    invoke-direct {v10, v7}, Lcom/quang2k6/locketwan/s/j61;-><init>(Lcom/quang2k6/locketwan/s/i61;)V

    .line 134
    invoke-virtual {v0, v10}, Lcom/quang2k6/locketwan/s/cg3;->a(Lcom/quang2k6/locketwan/s/j61;)Lcom/quang2k6/locketwan/s/cg3;

    move-result-object v0

    .line 135
    :cond_447
    iget-object v7, v0, Lcom/quang2k6/locketwan/s/cg3;->g:Lcom/quang2k6/locketwan/s/j61;

    const v10, 0x7374636f

    invoke-virtual {v6, v10}, Lcom/quang2k6/locketwan/s/o42;->f(I)Lcom/quang2k6/locketwan/s/p42;

    move-result-object v10

    if-nez v10, :cond_45e

    const v10, 0x636f3634

    .line 136
    invoke-virtual {v6, v10}, Lcom/quang2k6/locketwan/s/o42;->f(I)Lcom/quang2k6/locketwan/s/p42;

    move-result-object v10

    .line 137
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v13, 0x1

    goto :goto_45f

    :cond_45e
    const/4 v13, 0x0

    .line 138
    :goto_45f
    iget-object v10, v10, Lcom/quang2k6/locketwan/s/p42;->s:Lcom/quang2k6/locketwan/s/va2;

    const v14, 0x73747363

    .line 139
    invoke-virtual {v6, v14}, Lcom/quang2k6/locketwan/s/o42;->f(I)Lcom/quang2k6/locketwan/s/p42;

    move-result-object v14

    .line 140
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    iget-object v14, v14, Lcom/quang2k6/locketwan/s/p42;->s:Lcom/quang2k6/locketwan/s/va2;

    const v15, 0x73747473

    .line 142
    invoke-virtual {v6, v15}, Lcom/quang2k6/locketwan/s/o42;->f(I)Lcom/quang2k6/locketwan/s/p42;

    move-result-object v15

    .line 143
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    iget-object v15, v15, Lcom/quang2k6/locketwan/s/p42;->s:Lcom/quang2k6/locketwan/s/va2;

    move-object/from16 v18, v2

    const v2, 0x73747373

    .line 145
    invoke-virtual {v6, v2}, Lcom/quang2k6/locketwan/s/o42;->f(I)Lcom/quang2k6/locketwan/s/p42;

    move-result-object v2

    if-eqz v2, :cond_487

    .line 146
    iget-object v2, v2, Lcom/quang2k6/locketwan/s/p42;->s:Lcom/quang2k6/locketwan/s/va2;

    goto :goto_489

    :cond_487
    move-object/from16 v2, v36

    :goto_489
    const v4, 0x63747473

    .line 147
    invoke-virtual {v6, v4}, Lcom/quang2k6/locketwan/s/o42;->f(I)Lcom/quang2k6/locketwan/s/p42;

    move-result-object v4

    if-eqz v4, :cond_495

    .line 148
    iget-object v4, v4, Lcom/quang2k6/locketwan/s/p42;->s:Lcom/quang2k6/locketwan/s/va2;

    goto :goto_497

    :cond_495
    move-object/from16 v4, v36

    .line 149
    :goto_497
    new-instance v6, Lcom/quang2k6/locketwan/s/pn;

    invoke-direct {v6, v14, v10, v13}, Lcom/quang2k6/locketwan/s/pn;-><init>(Lcom/quang2k6/locketwan/s/va2;Lcom/quang2k6/locketwan/s/va2;Z)V

    const/16 v10, 0xc

    .line 150
    invoke-virtual {v15, v10}, Lcom/quang2k6/locketwan/s/va2;->M(I)V

    .line 151
    invoke-virtual {v15}, Lcom/quang2k6/locketwan/s/va2;->D()I

    move-result v13

    const/16 v35, 0x1

    add-int/lit8 v13, v13, -0x1

    .line 152
    invoke-virtual {v15}, Lcom/quang2k6/locketwan/s/va2;->D()I

    move-result v14

    move/from16 v17, v5

    .line 153
    invoke-virtual {v15}, Lcom/quang2k6/locketwan/s/va2;->D()I

    move-result v5

    if-eqz v4, :cond_4bd

    .line 154
    invoke-virtual {v4, v10}, Lcom/quang2k6/locketwan/s/va2;->M(I)V

    .line 155
    invoke-virtual {v4}, Lcom/quang2k6/locketwan/s/va2;->D()I

    move-result v19

    goto :goto_4bf

    :cond_4bd
    const/16 v19, 0x0

    :goto_4bf
    if-eqz v2, :cond_4da

    .line 156
    invoke-virtual {v2, v10}, Lcom/quang2k6/locketwan/s/va2;->M(I)V

    .line 157
    invoke-virtual {v2}, Lcom/quang2k6/locketwan/s/va2;->D()I

    move-result v10

    if-lez v10, :cond_4d5

    .line 158
    invoke-virtual {v2}, Lcom/quang2k6/locketwan/s/va2;->D()I

    move-result v20

    const/16 v35, 0x1

    add-int/lit8 v20, v20, -0x1

    move-object/from16 v21, v2

    goto :goto_4de

    :cond_4d5
    move-object/from16 v21, v36

    :goto_4d7
    const/16 v20, -0x1

    goto :goto_4de

    :cond_4da
    move-object/from16 v21, v2

    const/4 v10, 0x0

    goto :goto_4d7

    .line 159
    :goto_4de
    invoke-interface {v12}, Lcom/quang2k6/locketwan/s/rn;->a()I

    move-result v2

    move-object/from16 v22, v4

    .line 160
    iget-object v4, v7, Lcom/quang2k6/locketwan/s/j61;->n:Ljava/lang/String;

    move-object/from16 v23, v7

    const/4 v7, -0x1

    if-eq v2, v7, :cond_509

    .line 161
    invoke-virtual {v9, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_501

    const-string v7, "audio/g711-mlaw"

    .line 162
    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_501

    const-string v7, "audio/g711-alaw"

    .line 163
    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_509

    :cond_501
    if-nez v13, :cond_509

    if-nez v19, :cond_509

    if-nez v10, :cond_509

    const/4 v4, 0x1

    goto :goto_50a

    :cond_509
    const/4 v4, 0x0

    .line 164
    :goto_50a
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    if-nez v21, :cond_514

    const/16 v51, 0x1

    goto :goto_516

    :cond_514
    const/16 v51, 0x0

    :goto_516
    if-eqz v4, :cond_5c9

    .line 165
    iget v4, v6, Lcom/quang2k6/locketwan/s/pn;->a:I

    new-array v8, v4, [J

    .line 166
    new-array v9, v4, [I

    .line 167
    :goto_51e
    invoke-virtual {v6}, Lcom/quang2k6/locketwan/s/pn;->a()Z

    move-result v10

    if-eqz v10, :cond_52f

    .line 168
    iget v10, v6, Lcom/quang2k6/locketwan/s/pn;->b:I

    iget-wide v12, v6, Lcom/quang2k6/locketwan/s/pn;->d:J

    aput-wide v12, v8, v10

    .line 169
    iget v12, v6, Lcom/quang2k6/locketwan/s/pn;->c:I

    aput v12, v9, v10

    goto :goto_51e

    :cond_52f
    int-to-long v5, v5

    const/16 v10, 0x2000

    .line 170
    div-int/2addr v10, v2

    const/4 v12, 0x0

    const/4 v13, 0x0

    :goto_535
    if-ge v12, v4, :cond_541

    .line 171
    aget v14, v9, v12

    .line 172
    invoke-static {v14, v10}, Lcom/quang2k6/locketwan/s/yn3;->g(II)I

    move-result v14

    add-int/2addr v13, v14

    add-int/lit8 v12, v12, 0x1

    goto :goto_535

    .line 173
    :cond_541
    new-array v12, v13, [J

    .line 174
    new-array v14, v13, [I

    .line 175
    new-array v15, v13, [J

    move/from16 v24, v2

    .line 176
    new-array v2, v13, [I

    move-object/from16 v19, v2

    move-wide/from16 v20, v5

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v22, 0x0

    const/16 v25, 0x0

    :goto_556
    if-ge v2, v4, :cond_5a8

    .line 177
    aget v26, v9, v2

    .line 178
    aget-wide v27, v8, v2

    move/from16 v57, v25

    move/from16 v25, v2

    move/from16 v2, v22

    move/from16 v22, v57

    move/from16 v57, v26

    move/from16 v26, v4

    move/from16 v4, v57

    :goto_56a
    if-lez v4, :cond_59a

    .line 179
    invoke-static {v10, v4}, Ljava/lang/Math;->min(II)I

    move-result v29

    .line 180
    aput-wide v27, v12, v22

    move/from16 v30, v4

    mul-int v4, v24, v29

    .line 181
    aput v4, v14, v22

    add-int/2addr v6, v4

    .line 182
    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    move-result v2

    move-object v4, v8

    move-object/from16 v31, v9

    int-to-long v8, v5

    mul-long v8, v8, v20

    .line 183
    aput-wide v8, v15, v22

    const/16 v35, 0x1

    .line 184
    aput v35, v19, v22

    .line 185
    aget v8, v14, v22

    int-to-long v8, v8

    add-long v27, v27, v8

    add-int v5, v5, v29

    sub-int v8, v30, v29

    add-int/lit8 v22, v22, 0x1

    move v9, v8

    move-object v8, v4

    move v4, v9

    move-object/from16 v9, v31

    goto :goto_56a

    :cond_59a
    move-object v4, v8

    move-object/from16 v31, v9

    add-int/lit8 v8, v25, 0x1

    move/from16 v25, v22

    move/from16 v22, v2

    move v2, v8

    move-object v8, v4

    move/from16 v4, v26

    goto :goto_556

    :cond_5a8
    int-to-long v4, v5

    mul-long v4, v4, v20

    int-to-long v8, v6

    const/4 v2, 0x0

    if-eqz p8, :cond_5b1

    .line 186
    new-array v12, v2, [J

    :cond_5b1
    if-eqz p8, :cond_5b5

    .line 187
    new-array v14, v2, [I

    :cond_5b5
    if-eqz p8, :cond_5b9

    .line 188
    new-array v15, v2, [J

    :cond_5b9
    if-eqz p8, :cond_5bf

    .line 189
    new-array v6, v2, [I

    move-object/from16 v19, v6

    :cond_5bf
    move-object/from16 v25, v3

    move/from16 v54, v13

    move/from16 v6, v22

    :goto_5c5
    move-wide/from16 v43, v4

    goto/16 :goto_765

    :cond_5c9
    const/4 v2, 0x0

    if-eqz p8, :cond_5cf

    .line 190
    new-array v4, v2, [J

    goto :goto_5d1

    :cond_5cf
    new-array v4, v8, [J

    :goto_5d1
    if-eqz p8, :cond_5d6

    .line 191
    new-array v9, v2, [I

    goto :goto_5d8

    :cond_5d6
    new-array v9, v8, [I

    :goto_5d8
    move/from16 v24, v5

    if-eqz p8, :cond_5df

    .line 192
    new-array v5, v2, [J

    goto :goto_5e1

    :cond_5df
    new-array v5, v8, [J

    :goto_5e1
    move/from16 v25, v10

    if-eqz p8, :cond_5e8

    .line 193
    new-array v10, v2, [I

    goto :goto_5ea

    :cond_5e8
    new-array v10, v8, [I

    :goto_5ea
    move v11, v14

    move/from16 v26, v19

    move/from16 v2, v24

    move-wide/from16 v28, v38

    move-wide/from16 v30, v28

    move-wide/from16 v32, v30

    const/4 v1, 0x0

    const/16 v27, 0x0

    move-object/from16 v19, v12

    move v14, v13

    move-object/from16 v24, v15

    move/from16 v13, v25

    const/4 v12, 0x0

    const/4 v15, 0x0

    move-object/from16 v25, v3

    move/from16 v3, v20

    const/16 v20, 0x0

    :goto_607
    if-ge v12, v8, :cond_6de

    const/16 v34, 0x1

    :goto_60b
    if-nez v20, :cond_628

    .line 194
    invoke-virtual {v6}, Lcom/quang2k6/locketwan/s/pn;->a()Z

    move-result v34

    if-eqz v34, :cond_628

    move/from16 v36, v13

    move/from16 v37, v14

    .line 195
    iget-wide v13, v6, Lcom/quang2k6/locketwan/s/pn;->d:J

    move/from16 v40, v8

    .line 196
    iget v8, v6, Lcom/quang2k6/locketwan/s/pn;->c:I

    move/from16 v20, v8

    move-wide/from16 v32, v13

    move/from16 v13, v36

    move/from16 v14, v37

    move/from16 v8, v40

    goto :goto_60b

    :cond_628
    move/from16 v40, v8

    move/from16 v36, v13

    move/from16 v37, v14

    if-nez v34, :cond_65d

    .line 197
    const-string v2, "Unexpected end of chunk data"

    invoke-static {v2}, Lcom/quang2k6/locketwan/s/mj3;->a0(Ljava/lang/String;)V

    if-nez p8, :cond_652

    .line 198
    invoke-static {v4, v12}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v2

    .line 199
    invoke-static {v9, v12}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v3

    .line 200
    invoke-static {v5, v12}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v4

    .line 201
    invoke-static {v10, v12}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v5

    move-object v14, v3

    move-object/from16 v34, v4

    move-object/from16 v19, v5

    move v8, v12

    move-object v12, v2

    move/from16 v2, v20

    goto/16 :goto_6ef

    :cond_652
    move-object/from16 v34, v5

    move-object v14, v9

    move-object/from16 v19, v10

    move v8, v12

    move/from16 v2, v20

    move-object v12, v4

    goto/16 :goto_6ef

    :cond_65d
    if-eqz v22, :cond_670

    :goto_65f
    if-nez v27, :cond_66e

    if-lez v26, :cond_66e

    .line 202
    invoke-virtual/range {v22 .. v22}, Lcom/quang2k6/locketwan/s/va2;->D()I

    move-result v27

    .line 203
    invoke-virtual/range {v22 .. v22}, Lcom/quang2k6/locketwan/s/va2;->m()I

    move-result v15

    add-int/lit8 v26, v26, -0x1

    goto :goto_65f

    :cond_66e
    add-int/lit8 v27, v27, -0x1

    .line 204
    :cond_670
    invoke-interface/range {v19 .. v19}, Lcom/quang2k6/locketwan/s/rn;->c()I

    move-result v8

    int-to-long v13, v8

    add-long v30, v30, v13

    if-le v8, v1, :cond_67a

    move v1, v8

    :cond_67a
    if-nez p8, :cond_69d

    .line 205
    aput-wide v32, v4, v12

    .line 206
    aput v8, v9, v12

    move-object v8, v4

    move-object/from16 v34, v5

    int-to-long v4, v15

    add-long v4, v28, v4

    .line 207
    aput-wide v4, v34, v12

    if-nez v21, :cond_68c

    const/4 v4, 0x1

    goto :goto_68d

    :cond_68c
    const/4 v4, 0x0

    .line 208
    :goto_68d
    aput v4, v10, v12

    if-ne v12, v3, :cond_6a0

    const/16 v35, 0x1

    .line 209
    aput v35, v10, v12

    .line 210
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6a0

    :cond_69d
    move-object v8, v4

    move-object/from16 v34, v5

    :cond_6a0
    :goto_6a0
    if-eqz v21, :cond_6b4

    if-ne v12, v3, :cond_6b4

    add-int/lit8 v4, v36, -0x1

    if-lez v4, :cond_6b0

    .line 211
    invoke-virtual/range {v21 .. v21}, Lcom/quang2k6/locketwan/s/va2;->D()I

    move-result v3

    const/16 v35, 0x1

    add-int/lit8 v3, v3, -0x1

    :cond_6b0
    move v5, v3

    move/from16 v36, v4

    goto :goto_6b5

    :cond_6b4
    move v5, v3

    :goto_6b5
    int-to-long v3, v2

    add-long v28, v28, v3

    add-int/lit8 v11, v11, -0x1

    if-nez v11, :cond_6cb

    if-lez v37, :cond_6cb

    .line 212
    invoke-virtual/range {v24 .. v24}, Lcom/quang2k6/locketwan/s/va2;->D()I

    move-result v2

    .line 213
    invoke-virtual/range {v24 .. v24}, Lcom/quang2k6/locketwan/s/va2;->m()I

    move-result v3

    add-int/lit8 v4, v37, -0x1

    move v11, v2

    move v2, v3

    goto :goto_6cd

    :cond_6cb
    move/from16 v4, v37

    :goto_6cd
    add-long v32, v32, v13

    add-int/lit8 v20, v20, -0x1

    add-int/lit8 v12, v12, 0x1

    move v14, v4

    move v3, v5

    move-object v4, v8

    move-object/from16 v5, v34

    move/from16 v13, v36

    move/from16 v8, v40

    goto/16 :goto_607

    :cond_6de
    move-object/from16 v34, v5

    move/from16 v40, v8

    move/from16 v36, v13

    move/from16 v37, v14

    move-object v8, v4

    move-object v12, v8

    move-object v14, v9

    move-object/from16 v19, v10

    move/from16 v2, v20

    move/from16 v8, v40

    :goto_6ef
    int-to-long v3, v15

    add-long v4, v28, v3

    if-eqz v22, :cond_704

    :goto_6f4
    if-lez v26, :cond_704

    .line 214
    invoke-virtual/range {v22 .. v22}, Lcom/quang2k6/locketwan/s/va2;->D()I

    move-result v3

    if-eqz v3, :cond_6fe

    const/4 v3, 0x0

    goto :goto_705

    .line 215
    :cond_6fe
    invoke-virtual/range {v22 .. v22}, Lcom/quang2k6/locketwan/s/va2;->m()I

    add-int/lit8 v26, v26, -0x1

    goto :goto_6f4

    :cond_704
    const/4 v3, 0x1

    :goto_705
    if-nez v36, :cond_711

    if-nez v11, :cond_711

    if-nez v2, :cond_711

    if-nez v37, :cond_711

    if-nez v27, :cond_711

    if-nez v3, :cond_75c

    .line 216
    :cond_711
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v9, "Inconsistent stbl box for track "

    invoke-direct {v6, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v9, v0, Lcom/quang2k6/locketwan/s/cg3;->a:I

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, ": remainingSynchronizationSamples "

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v9, v36

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, ", remainingSamplesAtTimestampDelta "

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, ", remainingSamplesInChunk "

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", remainingTimestampDeltaChanges "

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v13, v37

    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", remainingSamplesAtTimestampOffset "

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v2, v27

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    if-nez v3, :cond_750

    .line 217
    const-string v2, ", ctts invalid"

    goto :goto_752

    :cond_750
    const-string v2, ""

    :goto_752
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 218
    invoke-static {v2}, Lcom/quang2k6/locketwan/s/mj3;->a0(Ljava/lang/String;)V

    :cond_75c
    move v6, v1

    move/from16 v54, v8

    move-wide/from16 v8, v30

    move-object/from16 v15, v34

    goto/16 :goto_5c5

    .line 219
    :goto_765
    iget-wide v1, v0, Lcom/quang2k6/locketwan/s/cg3;->f:J

    cmp-long v3, v1, v38

    const-wide/32 v4, 0x7fffffff

    if-lez v3, :cond_795

    const-wide/16 v10, 0x8

    mul-long v26, v8, v10

    const-wide/32 v28, 0xf4240

    .line 220
    sget-object v32, Ljava/math/RoundingMode;->HALF_DOWN:Ljava/math/RoundingMode;

    move-wide/from16 v30, v1

    .line 221
    invoke-static/range {v26 .. v32}, Lcom/quang2k6/locketwan/s/yn3;->W(JJJLjava/math/RoundingMode;)J

    move-result-wide v1

    cmp-long v3, v1, v38

    if-lez v3, :cond_795

    cmp-long v3, v1, v4

    if-gez v3, :cond_795

    .line 222
    invoke-virtual/range {v23 .. v23}, Lcom/quang2k6/locketwan/s/j61;->a()Lcom/quang2k6/locketwan/s/i61;

    move-result-object v3

    long-to-int v1, v1

    .line 223
    iput v1, v3, Lcom/quang2k6/locketwan/s/i61;->h:I

    .line 224
    new-instance v1, Lcom/quang2k6/locketwan/s/j61;

    invoke-direct {v1, v3}, Lcom/quang2k6/locketwan/s/j61;-><init>(Lcom/quang2k6/locketwan/s/i61;)V

    .line 225
    invoke-virtual {v0, v1}, Lcom/quang2k6/locketwan/s/cg3;->a(Lcom/quang2k6/locketwan/s/j61;)Lcom/quang2k6/locketwan/s/cg3;

    move-result-object v0

    .line 226
    :cond_795
    iget v1, v0, Lcom/quang2k6/locketwan/s/cg3;->b:I

    iget-wide v2, v0, Lcom/quang2k6/locketwan/s/cg3;->c:J

    iget-object v8, v0, Lcom/quang2k6/locketwan/s/cg3;->g:Lcom/quang2k6/locketwan/s/j61;

    iget-object v9, v0, Lcom/quang2k6/locketwan/s/cg3;->j:[J

    iget-object v10, v0, Lcom/quang2k6/locketwan/s/cg3;->i:[J

    .line 227
    sget-object v32, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const-wide/32 v45, 0xf4240

    move-wide/from16 v47, v2

    move-object/from16 v49, v32

    invoke-static/range {v43 .. v49}, Lcom/quang2k6/locketwan/s/yn3;->W(JJJLjava/math/RoundingMode;)J

    move-result-wide v52

    .line 228
    invoke-static {v7}, Lcom/quang2k6/locketwan/s/n00;->c0(Ljava/util/Collection;)[I

    move-result-object v50

    if-nez v10, :cond_7d0

    if-nez p8, :cond_7b7

    .line 229
    invoke-static {v15, v2, v3}, Lcom/quang2k6/locketwan/s/yn3;->V([JJ)V

    .line 230
    :cond_7b7
    new-instance v43, Lcom/quang2k6/locketwan/s/jg3;

    move-object/from16 v44, v0

    move/from16 v47, v6

    move-object/from16 v45, v12

    move-object/from16 v46, v14

    move-object/from16 v48, v15

    move-object/from16 v49, v19

    invoke-direct/range {v43 .. v54}, Lcom/quang2k6/locketwan/s/jg3;-><init>(Lcom/quang2k6/locketwan/s/cg3;[J[II[J[I[IZJI)V

    :goto_7c8
    move-object/from16 v1, v25

    move-object/from16 v0, v43

    const/16 v16, 0x0

    goto/16 :goto_af1

    :cond_7d0
    move/from16 v47, v6

    move-object/from16 v45, v12

    move-object/from16 v46, v14

    move-object/from16 v48, v15

    move-object/from16 v49, v19

    const-wide/16 v11, -0x1

    if-eqz p8, :cond_825

    .line 231
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    array-length v1, v10

    const/4 v2, 0x1

    if-ne v1, v2, :cond_7ff

    const/16 v16, 0x0

    aget-wide v1, v10, v16

    cmp-long v1, v1, v38

    if-nez v1, :cond_7ff

    .line 233
    aget-wide v1, v9, v16

    sub-long v26, v43, v1

    const-wide/32 v28, 0xf4240

    .line 234
    iget-wide v1, v0, Lcom/quang2k6/locketwan/s/cg3;->c:J

    move-wide/from16 v30, v1

    .line 235
    invoke-static/range {v26 .. v32}, Lcom/quang2k6/locketwan/s/yn3;->W(JJJLjava/math/RoundingMode;)J

    move-result-wide v1

    :goto_7fc
    move-wide/from16 v52, v1

    goto :goto_81d

    :cond_7ff
    move-wide/from16 v3, v38

    const/4 v1, 0x0

    .line 236
    :goto_802
    array-length v2, v10

    if-ge v1, v2, :cond_811

    .line 237
    aget-wide v5, v9, v1

    cmp-long v2, v5, v11

    if-eqz v2, :cond_80e

    .line 238
    aget-wide v5, v10, v1

    add-long/2addr v3, v5

    :cond_80e
    add-int/lit8 v1, v1, 0x1

    goto :goto_802

    .line 239
    :cond_811
    iget-wide v7, v0, Lcom/quang2k6/locketwan/s/cg3;->d:J

    .line 240
    sget-object v9, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const-wide/32 v5, 0xf4240

    invoke-static/range {v3 .. v9}, Lcom/quang2k6/locketwan/s/yn3;->W(JJJLjava/math/RoundingMode;)J

    move-result-wide v1

    goto :goto_7fc

    .line 241
    :goto_81d
    new-instance v43, Lcom/quang2k6/locketwan/s/jg3;

    move-object/from16 v44, v0

    invoke-direct/range {v43 .. v54}, Lcom/quang2k6/locketwan/s/jg3;-><init>(Lcom/quang2k6/locketwan/s/cg3;[J[II[J[I[IZJI)V

    goto :goto_7c8

    :cond_825
    move-object/from16 v15, v48

    .line 242
    array-length v6, v10

    const/4 v13, 0x1

    if-ne v6, v13, :cond_8da

    if-ne v1, v13, :cond_8da

    array-length v6, v15

    const/4 v14, 0x2

    if-lt v6, v14, :cond_8da

    .line 243
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x0

    .line 244
    aget-wide v19, v9, v6

    .line 245
    aget-wide v26, v10, v6

    move-wide/from16 v21, v4

    iget-wide v4, v0, Lcom/quang2k6/locketwan/s/cg3;->c:J

    move-wide/from16 v23, v11

    iget-wide v11, v0, Lcom/quang2k6/locketwan/s/cg3;->d:J

    move-wide/from16 v28, v4

    move-wide/from16 v30, v11

    .line 246
    invoke-static/range {v26 .. v32}, Lcom/quang2k6/locketwan/s/yn3;->W(JJJLjava/math/RoundingMode;)J

    move-result-wide v4

    add-long v4, v19, v4

    .line 247
    array-length v11, v15

    sub-int/2addr v11, v13

    const/4 v12, 0x4

    .line 248
    invoke-static {v12, v6, v11}, Lcom/quang2k6/locketwan/s/yn3;->j(III)I

    move-result v13

    .line 249
    array-length v14, v15

    sub-int/2addr v14, v12

    .line 250
    invoke-static {v14, v6, v11}, Lcom/quang2k6/locketwan/s/yn3;->j(III)I

    move-result v11

    .line 251
    aget-wide v26, v15, v6

    cmp-long v6, v26, v19

    if-gtz v6, :cond_874

    aget-wide v12, v15, v13

    cmp-long v6, v19, v12

    if-gez v6, :cond_874

    aget-wide v11, v15, v11

    cmp-long v6, v11, v4

    if-gez v6, :cond_874

    const-wide/16 v11, 0x2

    add-long v11, v43, v11

    cmp-long v6, v4, v11

    if-gtz v6, :cond_874

    const/4 v6, 0x1

    goto :goto_875

    :cond_874
    const/4 v6, 0x0

    :goto_875
    if-eqz v6, :cond_8aa

    sub-long v4, v43, v4

    move-wide/from16 v11, v38

    .line 252
    invoke-static {v11, v12, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    const/16 v16, 0x0

    .line 253
    aget-wide v13, v15, v16

    sub-long v26, v19, v13

    iget v6, v8, Lcom/quang2k6/locketwan/s/j61;->G:I

    int-to-long v13, v6

    iget-wide v11, v0, Lcom/quang2k6/locketwan/s/cg3;->c:J

    move-wide/from16 v30, v11

    move-wide/from16 v28, v13

    .line 254
    invoke-static/range {v26 .. v32}, Lcom/quang2k6/locketwan/s/yn3;->W(JJJLjava/math/RoundingMode;)J

    move-result-wide v11

    .line 255
    iget v6, v8, Lcom/quang2k6/locketwan/s/j61;->G:I

    int-to-long v13, v6

    move-wide/from16 v26, v4

    iget-wide v4, v0, Lcom/quang2k6/locketwan/s/cg3;->c:J

    move-wide/from16 v30, v4

    move-wide/from16 v28, v13

    .line 256
    invoke-static/range {v26 .. v32}, Lcom/quang2k6/locketwan/s/yn3;->W(JJJLjava/math/RoundingMode;)J

    move-result-wide v4

    cmp-long v6, v11, v38

    if-nez v6, :cond_8ad

    cmp-long v6, v4, v38

    if-eqz v6, :cond_8aa

    goto :goto_8ad

    :cond_8aa
    move-object/from16 v6, p1

    goto :goto_8de

    :cond_8ad
    :goto_8ad
    cmp-long v6, v11, v21

    if-gtz v6, :cond_8aa

    cmp-long v6, v4, v21

    if-gtz v6, :cond_8aa

    long-to-int v1, v11

    move-object/from16 v6, p1

    .line 257
    iput v1, v6, Lcom/quang2k6/locketwan/s/aa1;->a:I

    long-to-int v1, v4

    .line 258
    iput v1, v6, Lcom/quang2k6/locketwan/s/aa1;->b:I

    .line 259
    invoke-static {v15, v2, v3}, Lcom/quang2k6/locketwan/s/yn3;->V([JJ)V

    const/16 v16, 0x0

    .line 260
    aget-wide v26, v10, v16

    const-wide/32 v28, 0xf4240

    iget-wide v1, v0, Lcom/quang2k6/locketwan/s/cg3;->d:J

    move-wide/from16 v30, v1

    .line 261
    invoke-static/range {v26 .. v32}, Lcom/quang2k6/locketwan/s/yn3;->W(JJJLjava/math/RoundingMode;)J

    move-result-wide v52

    .line 262
    new-instance v43, Lcom/quang2k6/locketwan/s/jg3;

    move-object/from16 v44, v0

    move-object/from16 v48, v15

    invoke-direct/range {v43 .. v54}, Lcom/quang2k6/locketwan/s/jg3;-><init>(Lcom/quang2k6/locketwan/s/cg3;[J[II[J[I[IZJI)V

    goto/16 :goto_7c8

    :cond_8da
    move-object/from16 v6, p1

    move-wide/from16 v23, v11

    .line 263
    :goto_8de
    array-length v2, v10

    const/4 v13, 0x1

    if-ne v2, v13, :cond_921

    const/16 v16, 0x0

    aget-wide v2, v10, v16

    const-wide/16 v38, 0x0

    cmp-long v2, v2, v38

    if-nez v2, :cond_921

    .line 264
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 265
    aget-wide v1, v9, v16

    const/4 v3, 0x0

    .line 266
    :goto_8f2
    array-length v4, v15

    if-ge v3, v4, :cond_909

    .line 267
    aget-wide v4, v15, v3

    sub-long v7, v4, v1

    iget-wide v11, v0, Lcom/quang2k6/locketwan/s/cg3;->c:J

    .line 268
    sget-object v13, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const-wide/32 v9, 0xf4240

    invoke-static/range {v7 .. v13}, Lcom/quang2k6/locketwan/s/yn3;->W(JJJLjava/math/RoundingMode;)J

    move-result-wide v4

    .line 269
    aput-wide v4, v15, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_8f2

    :cond_909
    sub-long v7, v43, v1

    .line 270
    iget-wide v11, v0, Lcom/quang2k6/locketwan/s/cg3;->c:J

    .line 271
    sget-object v13, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const-wide/32 v9, 0xf4240

    invoke-static/range {v7 .. v13}, Lcom/quang2k6/locketwan/s/yn3;->W(JJJLjava/math/RoundingMode;)J

    move-result-wide v52

    .line 272
    new-instance v43, Lcom/quang2k6/locketwan/s/jg3;

    move-object/from16 v44, v0

    move-object/from16 v48, v15

    invoke-direct/range {v43 .. v54}, Lcom/quang2k6/locketwan/s/jg3;-><init>(Lcom/quang2k6/locketwan/s/cg3;[J[II[J[I[IZJI)V

    goto/16 :goto_7c8

    :cond_921
    move-object/from16 v12, v45

    move-object/from16 v14, v46

    move-object/from16 v2, v49

    move/from16 v13, v54

    const/4 v3, 0x1

    if-ne v1, v3, :cond_92e

    const/4 v1, 0x1

    goto :goto_92f

    :cond_92e
    const/4 v1, 0x0

    .line 273
    :goto_92f
    array-length v3, v10

    new-array v3, v3, [I

    .line 274
    array-length v4, v10

    new-array v4, v4, [I

    .line 275
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v19, v3

    move-object/from16 v20, v4

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v11, 0x0

    .line 276
    :goto_940
    array-length v6, v10

    if-ge v5, v6, :cond_9e7

    move/from16 v21, v5

    .line 277
    aget-wide v5, v9, v21

    cmp-long v22, v5, v23

    if-eqz v22, :cond_9d3

    .line 278
    aget-wide v26, v10, v21

    move/from16 v22, v11

    move-object/from16 v45, v12

    iget-wide v11, v0, Lcom/quang2k6/locketwan/s/cg3;->c:J

    move-wide/from16 v28, v11

    iget-wide v11, v0, Lcom/quang2k6/locketwan/s/cg3;->d:J

    .line 279
    sget-object v32, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    move-wide/from16 v30, v11

    invoke-static/range {v26 .. v32}, Lcom/quang2k6/locketwan/s/yn3;->W(JJJLjava/math/RoundingMode;)J

    move-result-wide v11

    add-long/2addr v11, v5

    move-object/from16 v26, v7

    const/4 v7, 0x1

    .line 280
    invoke-static {v15, v5, v6, v7}, Lcom/quang2k6/locketwan/s/yn3;->f([JJZ)I

    move-result v5

    aput v5, v19, v21

    .line 281
    invoke-static {v15, v11, v12, v1}, Lcom/quang2k6/locketwan/s/yn3;->b([JJZ)I

    move-result v5

    add-int/lit8 v6, v5, -0x1

    move/from16 v27, v1

    move v7, v6

    const/4 v6, 0x0

    .line 282
    :goto_973
    array-length v1, v15

    if-ge v5, v1, :cond_988

    .line 283
    aget-wide v28, v15, v5

    cmp-long v1, v28, v11

    if-gez v1, :cond_97e

    move v7, v5

    goto :goto_985

    :cond_97e
    add-int/lit8 v6, v6, 0x1

    .line 284
    iget v1, v8, Lcom/quang2k6/locketwan/s/j61;->p:I

    if-le v6, v1, :cond_985

    goto :goto_988

    :cond_985
    :goto_985
    add-int/lit8 v5, v5, 0x1

    goto :goto_973

    :cond_988
    :goto_988
    add-int/lit8 v7, v7, 0x1

    .line 285
    aput v7, v20, v21

    .line 286
    aget v1, v19, v21

    .line 287
    :goto_98e
    aget v5, v19, v21

    if-lez v5, :cond_99f

    aget v6, v2, v5

    const/16 v35, 0x1

    and-int/lit8 v6, v6, 0x1

    if-nez v6, :cond_9a1

    add-int/lit8 v5, v5, -0x1

    .line 288
    aput v5, v19, v21

    goto :goto_98e

    :cond_99f
    const/16 v35, 0x1

    :cond_9a1
    const/16 v16, 0x0

    if-nez v5, :cond_9c0

    .line 289
    aget v5, v2, v16

    and-int/lit8 v5, v5, 0x1

    if-nez v5, :cond_9c0

    .line 290
    aput v1, v19, v21

    .line 291
    :goto_9ad
    aget v1, v19, v21

    aget v5, v20, v21

    if-ge v1, v5, :cond_9c0

    aget v5, v2, v1

    and-int/lit8 v5, v5, 0x1

    if-nez v5, :cond_9c0

    add-int/lit8 v1, v1, 0x1

    .line 292
    aput v1, v19, v21

    const/16 v35, 0x1

    goto :goto_9ad

    .line 293
    :cond_9c0
    aget v1, v20, v21

    aget v5, v19, v21

    sub-int v6, v1, v5

    add-int/2addr v6, v3

    if-eq v4, v5, :cond_9cb

    const/4 v3, 0x1

    goto :goto_9cd

    :cond_9cb
    move/from16 v3, v16

    :goto_9cd
    or-int v3, v22, v3

    move v4, v1

    move v11, v3

    move v3, v6

    goto :goto_9dd

    :cond_9d3
    move/from16 v27, v1

    move-object/from16 v26, v7

    move/from16 v22, v11

    move-object/from16 v45, v12

    const/16 v16, 0x0

    :goto_9dd
    add-int/lit8 v5, v21, 0x1

    move-object/from16 v7, v26

    move/from16 v1, v27

    move-object/from16 v12, v45

    goto/16 :goto_940

    :cond_9e7
    move-object/from16 v26, v7

    move/from16 v22, v11

    move-object/from16 v45, v12

    const/16 v16, 0x0

    if-eq v3, v13, :cond_9f3

    const/4 v1, 0x1

    goto :goto_9f5

    :cond_9f3
    move/from16 v1, v16

    :goto_9f5
    or-int v1, v22, v1

    if-eqz v1, :cond_9fc

    .line 294
    new-array v12, v3, [J

    goto :goto_9fe

    :cond_9fc
    move-object/from16 v12, v45

    :goto_9fe
    if-eqz v1, :cond_a03

    .line 295
    new-array v4, v3, [I

    goto :goto_a04

    :cond_a03
    move-object v4, v14

    :goto_a04
    if-eqz v1, :cond_a09

    move/from16 v6, v16

    goto :goto_a0b

    :cond_a09
    move/from16 v6, v47

    :goto_a0b
    if-eqz v1, :cond_a10

    .line 296
    new-array v5, v3, [I

    goto :goto_a11

    :cond_a10
    move-object v5, v2

    :goto_a11
    if-eqz v1, :cond_a19

    .line 297
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    goto :goto_a1b

    :cond_a19
    move-object/from16 v7, v26

    .line 298
    :goto_a1b
    new-array v3, v3, [J

    move/from16 v21, v1

    move/from16 v47, v6

    move/from16 v6, v16

    move v11, v6

    move v13, v11

    const-wide/16 v26, 0x0

    .line 299
    :goto_a27
    array-length v1, v10

    if-ge v6, v1, :cond_ab6

    .line 300
    aget-wide v22, v9, v6

    .line 301
    aget v1, v19, v6

    move-object/from16 v48, v3

    .line 302
    aget v3, v20, v6

    move/from16 v24, v6

    if-eqz v21, :cond_a46

    sub-int v6, v3, v1

    move-object/from16 v33, v8

    move-object/from16 v8, v45

    .line 303
    invoke-static {v8, v1, v12, v13, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 304
    invoke-static {v14, v1, v4, v13, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 305
    invoke-static {v2, v1, v5, v13, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_a4a

    :cond_a46
    move-object/from16 v33, v8

    move-object/from16 v8, v45

    :goto_a4a
    move/from16 v6, v47

    :goto_a4c
    if-ge v1, v3, :cond_a9f

    move/from16 v34, v1

    move-object/from16 v49, v2

    .line 306
    iget-wide v1, v0, Lcom/quang2k6/locketwan/s/cg3;->d:J

    .line 307
    sget-object v46, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const-wide/32 v28, 0xf4240

    move-wide/from16 v30, v1

    move-object/from16 v32, v46

    invoke-static/range {v26 .. v32}, Lcom/quang2k6/locketwan/s/yn3;->W(JJJLjava/math/RoundingMode;)J

    move-result-wide v1

    .line 308
    aget-wide v28, v15, v34

    sub-long v40, v28, v22

    const-wide/32 v42, 0xf4240

    move-wide/from16 v28, v1

    iget-wide v1, v0, Lcom/quang2k6/locketwan/s/cg3;->c:J

    move-wide/from16 v44, v1

    .line 309
    invoke-static/range {v40 .. v46}, Lcom/quang2k6/locketwan/s/yn3;->W(JJJLjava/math/RoundingMode;)J

    move-result-wide v1

    const-wide/16 v38, 0x0

    cmp-long v30, v1, v38

    if-gez v30, :cond_a79

    const/4 v11, 0x1

    :cond_a79
    add-long v1, v28, v1

    .line 310
    aput-wide v1, v48, v13

    if-eqz v21, :cond_a85

    .line 311
    aget v1, v4, v13

    if-le v1, v6, :cond_a85

    .line 312
    aget v6, v14, v34

    :cond_a85
    if-eqz v21, :cond_a98

    if-nez v51, :cond_a98

    .line 313
    aget v1, v5, v13

    const/16 v35, 0x1

    and-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_a98

    .line 314
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v7, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_a98
    add-int/lit8 v13, v13, 0x1

    add-int/lit8 v1, v34, 0x1

    move-object/from16 v2, v49

    goto :goto_a4c

    :cond_a9f
    move-object/from16 v49, v2

    const-wide/16 v38, 0x0

    .line 315
    aget-wide v1, v10, v24

    add-long v26, v26, v1

    add-int/lit8 v1, v24, 0x1

    move/from16 v47, v6

    move-object/from16 v45, v8

    move-object/from16 v8, v33

    move-object/from16 v3, v48

    move-object/from16 v2, v49

    move v6, v1

    goto/16 :goto_a27

    :cond_ab6
    move-object/from16 v48, v3

    move-object/from16 v33, v8

    .line 316
    iget-wide v1, v0, Lcom/quang2k6/locketwan/s/cg3;->d:J

    .line 317
    sget-object v32, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const-wide/32 v28, 0xf4240

    move-wide/from16 v30, v1

    invoke-static/range {v26 .. v32}, Lcom/quang2k6/locketwan/s/yn3;->W(JJJLjava/math/RoundingMode;)J

    move-result-wide v52

    if-eqz v11, :cond_ad9

    .line 318
    invoke-virtual/range {v33 .. v33}, Lcom/quang2k6/locketwan/s/j61;->a()Lcom/quang2k6/locketwan/s/i61;

    move-result-object v1

    const/4 v13, 0x1

    .line 319
    iput-boolean v13, v1, Lcom/quang2k6/locketwan/s/i61;->s:Z

    .line 320
    new-instance v2, Lcom/quang2k6/locketwan/s/j61;

    invoke-direct {v2, v1}, Lcom/quang2k6/locketwan/s/j61;-><init>(Lcom/quang2k6/locketwan/s/i61;)V

    .line 321
    invoke-virtual {v0, v2}, Lcom/quang2k6/locketwan/s/cg3;->a(Lcom/quang2k6/locketwan/s/j61;)Lcom/quang2k6/locketwan/s/cg3;

    move-result-object v0

    :cond_ad9
    move-object/from16 v44, v0

    .line 322
    new-instance v43, Lcom/quang2k6/locketwan/s/jg3;

    .line 323
    invoke-static {v7}, Lcom/quang2k6/locketwan/s/n00;->c0(Ljava/util/Collection;)[I

    move-result-object v50

    array-length v0, v12

    move/from16 v54, v0

    move-object/from16 v46, v4

    move-object/from16 v49, v5

    move-object/from16 v45, v12

    invoke-direct/range {v43 .. v54}, Lcom/quang2k6/locketwan/s/jg3;-><init>(Lcom/quang2k6/locketwan/s/cg3;[J[II[J[I[IZJI)V

    move-object/from16 v1, v25

    move-object/from16 v0, v43

    .line 324
    :goto_af1
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_af4
    add-int/lit8 v5, v17, 0x1

    move-object/from16 v0, p0

    move-object v3, v1

    move-object/from16 v2, v18

    goto/16 :goto_a

    .line 325
    :cond_afd
    const-string v0, "Track has no sample table size information"

    move-object/from16 v1, v36

    invoke-static {v1, v0}, Lcom/quang2k6/locketwan/s/xa2;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/quang2k6/locketwan/s/xa2;

    move-result-object v0

    throw v0

    :cond_b06
    move-object v1, v3

    return-object v1
.end method

.method public static k(Lcom/quang2k6/locketwan/s/p42;)Lcom/quang2k6/locketwan/s/s12;
    .registers 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/quang2k6/locketwan/s/p42;->s:Lcom/quang2k6/locketwan/s/va2;

    .line 4
    .line 5
    const/16 v0, 0x8

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Lcom/quang2k6/locketwan/s/va2;->M(I)V

    .line 8
    .line 9
    .line 10
    new-instance v2, Lcom/quang2k6/locketwan/s/s12;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    new-array v4, v3, [Lcom/quang2k6/locketwan/s/q12;

    .line 14
    .line 15
    invoke-direct {v2, v4}, Lcom/quang2k6/locketwan/s/s12;-><init>([Lcom/quang2k6/locketwan/s/q12;)V

    .line 16
    .line 17
    .line 18
    :goto_11
    invoke-virtual {v1}, Lcom/quang2k6/locketwan/s/va2;->a()I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    if-lt v4, v0, :cond_3ca

    .line 23
    .line 24
    iget v4, v1, Lcom/quang2k6/locketwan/s/va2;->b:I

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/quang2k6/locketwan/s/va2;->m()I

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    invoke-virtual {v1}, Lcom/quang2k6/locketwan/s/va2;->m()I

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    const v7, 0x6d657461

    .line 35
    .line 36
    .line 37
    const/4 v8, 0x4

    .line 38
    const/4 v11, 0x1

    .line 39
    const/4 v12, 0x0

    .line 40
    if-ne v6, v7, :cond_2cb

    .line 41
    .line 42
    invoke-virtual {v1, v4}, Lcom/quang2k6/locketwan/s/va2;->M(I)V

    .line 43
    .line 44
    .line 45
    add-int v6, v4, v5

    .line 46
    .line 47
    invoke-virtual {v1, v0}, Lcom/quang2k6/locketwan/s/va2;->N(I)V

    .line 48
    .line 49
    .line 50
    invoke-static {v1}, Lcom/quang2k6/locketwan/s/un;->a(Lcom/quang2k6/locketwan/s/va2;)V

    .line 51
    .line 52
    .line 53
    :goto_34
    iget v7, v1, Lcom/quang2k6/locketwan/s/va2;->b:I

    .line 54
    .line 55
    if-ge v7, v6, :cond_2af

    .line 56
    .line 57
    invoke-virtual {v1}, Lcom/quang2k6/locketwan/s/va2;->m()I

    .line 58
    .line 59
    .line 60
    move-result v13

    .line 61
    invoke-virtual {v1}, Lcom/quang2k6/locketwan/s/va2;->m()I

    .line 62
    .line 63
    .line 64
    move-result v14

    .line 65
    const v15, 0x696c7374

    .line 66
    .line 67
    .line 68
    if-ne v14, v15, :cond_2b7

    .line 69
    .line 70
    invoke-virtual {v1, v7}, Lcom/quang2k6/locketwan/s/va2;->M(I)V

    .line 71
    .line 72
    .line 73
    add-int/2addr v7, v13

    .line 74
    invoke-virtual {v1, v0}, Lcom/quang2k6/locketwan/s/va2;->N(I)V

    .line 75
    .line 76
    .line 77
    new-instance v6, Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 80
    .line 81
    .line 82
    :goto_51
    iget v13, v1, Lcom/quang2k6/locketwan/s/va2;->b:I

    .line 83
    .line 84
    if-ge v13, v7, :cond_2a9

    .line 85
    .line 86
    const-string v14, "Skipped unknown metadata entry: "

    .line 87
    .line 88
    invoke-virtual {v1}, Lcom/quang2k6/locketwan/s/va2;->m()I

    .line 89
    .line 90
    .line 91
    move-result v15

    .line 92
    add-int/2addr v15, v13

    .line 93
    invoke-virtual {v1}, Lcom/quang2k6/locketwan/s/va2;->m()I

    .line 94
    .line 95
    .line 96
    move-result v13

    .line 97
    shr-int/lit8 v0, v13, 0x18

    .line 98
    .line 99
    and-int/lit16 v0, v0, 0xff

    .line 100
    .line 101
    const/16 v10, 0xa9

    .line 102
    .line 103
    const-string v9, "TCON"

    .line 104
    .line 105
    if-eq v0, v10, :cond_6e

    .line 106
    .line 107
    const/16 v10, 0xfd

    .line 108
    .line 109
    if-ne v0, v10, :cond_71

    .line 110
    .line 111
    :cond_6e
    const/4 v8, -0x1

    .line 112
    goto/16 :goto_1b8

    .line 113
    .line 114
    :cond_71
    const v0, 0x676e7265

    .line 115
    .line 116
    .line 117
    if-ne v13, v0, :cond_97

    .line 118
    .line 119
    :try_start_76
    invoke-static {v1}, Lcom/quang2k6/locketwan/s/bl;->J(Lcom/quang2k6/locketwan/s/va2;)I

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    sub-int/2addr v0, v11

    .line 124
    invoke-static {v0}, Lcom/quang2k6/locketwan/s/wg1;->a(I)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    if-eqz v0, :cond_8b

    .line 129
    .line 130
    new-instance v10, Lcom/quang2k6/locketwan/s/cd3;

    .line 131
    .line 132
    invoke-static {v0}, Lcom/quang2k6/locketwan/s/ak1;->p(Ljava/lang/Object;)Lcom/quang2k6/locketwan/s/an2;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-direct {v10, v9, v12, v0}, Lcom/quang2k6/locketwan/s/cd3;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/quang2k6/locketwan/s/an2;)V

    .line 137
    .line 138
    .line 139
    goto :goto_91

    .line 140
    :cond_8b
    const-string v0, "Failed to parse standard genre code"

    .line 141
    .line 142
    invoke-static {v0}, Lcom/quang2k6/locketwan/s/mj3;->a0(Ljava/lang/String;)V
    :try_end_90
    .catchall {:try_start_76 .. :try_end_90} :catchall_a3

    .line 143
    .line 144
    .line 145
    move-object v10, v12

    .line 146
    :goto_91
    invoke-virtual {v1, v15}, Lcom/quang2k6/locketwan/s/va2;->M(I)V

    .line 147
    .line 148
    .line 149
    const/4 v8, -0x1

    .line 150
    goto/16 :goto_29a

    .line 151
    .line 152
    :cond_97
    const v0, 0x6469736b

    .line 153
    .line 154
    .line 155
    if-ne v13, v0, :cond_a6

    .line 156
    .line 157
    :try_start_9c
    const-string v0, "TPOS"

    .line 158
    .line 159
    invoke-static {v13, v1, v0}, Lcom/quang2k6/locketwan/s/bl;->I(ILcom/quang2k6/locketwan/s/va2;Ljava/lang/String;)Lcom/quang2k6/locketwan/s/cd3;

    .line 160
    .line 161
    .line 162
    move-result-object v10

    .line 163
    goto :goto_91

    .line 164
    :catchall_a3
    move-exception v0

    .line 165
    goto/16 :goto_2a5

    .line 166
    .line 167
    :cond_a6
    const v0, 0x74726b6e

    .line 168
    .line 169
    .line 170
    if-ne v13, v0, :cond_b2

    .line 171
    .line 172
    const-string v0, "TRCK"

    .line 173
    .line 174
    invoke-static {v13, v1, v0}, Lcom/quang2k6/locketwan/s/bl;->I(ILcom/quang2k6/locketwan/s/va2;Ljava/lang/String;)Lcom/quang2k6/locketwan/s/cd3;

    .line 175
    .line 176
    .line 177
    move-result-object v10

    .line 178
    goto :goto_91

    .line 179
    :cond_b2
    const v0, 0x746d706f

    .line 180
    .line 181
    .line 182
    if-ne v13, v0, :cond_be

    .line 183
    .line 184
    const-string v0, "TBPM"

    .line 185
    .line 186
    invoke-static {v13, v0, v1, v11, v3}, Lcom/quang2k6/locketwan/s/bl;->K(ILjava/lang/String;Lcom/quang2k6/locketwan/s/va2;ZZ)Lcom/quang2k6/locketwan/s/vg1;

    .line 187
    .line 188
    .line 189
    move-result-object v10

    .line 190
    goto :goto_91

    .line 191
    :cond_be
    const v0, 0x6370696c

    .line 192
    .line 193
    .line 194
    if-ne v13, v0, :cond_ca

    .line 195
    .line 196
    const-string v0, "TCMP"

    .line 197
    .line 198
    invoke-static {v13, v0, v1, v11, v11}, Lcom/quang2k6/locketwan/s/bl;->K(ILjava/lang/String;Lcom/quang2k6/locketwan/s/va2;ZZ)Lcom/quang2k6/locketwan/s/vg1;

    .line 199
    .line 200
    .line 201
    move-result-object v10

    .line 202
    goto :goto_91

    .line 203
    :cond_ca
    const v0, 0x636f7672

    .line 204
    .line 205
    .line 206
    if-ne v13, v0, :cond_d4

    .line 207
    .line 208
    invoke-static {v1}, Lcom/quang2k6/locketwan/s/bl;->H(Lcom/quang2k6/locketwan/s/va2;)Lcom/quang2k6/locketwan/s/c7;

    .line 209
    .line 210
    .line 211
    move-result-object v10

    .line 212
    goto :goto_91

    .line 213
    :cond_d4
    const v0, 0x61415254

    .line 214
    .line 215
    .line 216
    if-ne v13, v0, :cond_e0

    .line 217
    .line 218
    const-string v0, "TPE2"

    .line 219
    .line 220
    invoke-static {v13, v1, v0}, Lcom/quang2k6/locketwan/s/bl;->L(ILcom/quang2k6/locketwan/s/va2;Ljava/lang/String;)Lcom/quang2k6/locketwan/s/cd3;

    .line 221
    .line 222
    .line 223
    move-result-object v10

    .line 224
    goto :goto_91

    .line 225
    :cond_e0
    const v0, 0x736f6e6d

    .line 226
    .line 227
    .line 228
    if-ne v13, v0, :cond_ec

    .line 229
    .line 230
    const-string v0, "TSOT"

    .line 231
    .line 232
    invoke-static {v13, v1, v0}, Lcom/quang2k6/locketwan/s/bl;->L(ILcom/quang2k6/locketwan/s/va2;Ljava/lang/String;)Lcom/quang2k6/locketwan/s/cd3;

    .line 233
    .line 234
    .line 235
    move-result-object v10

    .line 236
    goto :goto_91

    .line 237
    :cond_ec
    const v0, 0x736f616c

    .line 238
    .line 239
    .line 240
    if-ne v13, v0, :cond_f8

    .line 241
    .line 242
    const-string v0, "TSOA"

    .line 243
    .line 244
    invoke-static {v13, v1, v0}, Lcom/quang2k6/locketwan/s/bl;->L(ILcom/quang2k6/locketwan/s/va2;Ljava/lang/String;)Lcom/quang2k6/locketwan/s/cd3;

    .line 245
    .line 246
    .line 247
    move-result-object v10

    .line 248
    goto :goto_91

    .line 249
    :cond_f8
    const v0, 0x736f6172

    .line 250
    .line 251
    .line 252
    if-ne v13, v0, :cond_104

    .line 253
    .line 254
    const-string v0, "TSOP"

    .line 255
    .line 256
    invoke-static {v13, v1, v0}, Lcom/quang2k6/locketwan/s/bl;->L(ILcom/quang2k6/locketwan/s/va2;Ljava/lang/String;)Lcom/quang2k6/locketwan/s/cd3;

    .line 257
    .line 258
    .line 259
    move-result-object v10

    .line 260
    goto :goto_91

    .line 261
    :cond_104
    const v0, 0x736f6161

    .line 262
    .line 263
    .line 264
    if-ne v13, v0, :cond_110

    .line 265
    .line 266
    const-string v0, "TSO2"

    .line 267
    .line 268
    invoke-static {v13, v1, v0}, Lcom/quang2k6/locketwan/s/bl;->L(ILcom/quang2k6/locketwan/s/va2;Ljava/lang/String;)Lcom/quang2k6/locketwan/s/cd3;

    .line 269
    .line 270
    .line 271
    move-result-object v10

    .line 272
    goto :goto_91

    .line 273
    :cond_110
    const v0, 0x736f636f

    .line 274
    .line 275
    .line 276
    if-ne v13, v0, :cond_11d

    .line 277
    .line 278
    const-string v0, "TSOC"

    .line 279
    .line 280
    invoke-static {v13, v1, v0}, Lcom/quang2k6/locketwan/s/bl;->L(ILcom/quang2k6/locketwan/s/va2;Ljava/lang/String;)Lcom/quang2k6/locketwan/s/cd3;

    .line 281
    .line 282
    .line 283
    move-result-object v10

    .line 284
    goto/16 :goto_91

    .line 285
    .line 286
    :cond_11d
    const v0, 0x72746e67

    .line 287
    .line 288
    .line 289
    if-ne v13, v0, :cond_12a

    .line 290
    .line 291
    const-string v0, "ITUNESADVISORY"

    .line 292
    .line 293
    invoke-static {v13, v0, v1, v3, v3}, Lcom/quang2k6/locketwan/s/bl;->K(ILjava/lang/String;Lcom/quang2k6/locketwan/s/va2;ZZ)Lcom/quang2k6/locketwan/s/vg1;

    .line 294
    .line 295
    .line 296
    move-result-object v10

    .line 297
    goto/16 :goto_91

    .line 298
    .line 299
    :cond_12a
    const v0, 0x70676170

    .line 300
    .line 301
    .line 302
    if-ne v13, v0, :cond_137

    .line 303
    .line 304
    const-string v0, "ITUNESGAPLESS"

    .line 305
    .line 306
    invoke-static {v13, v0, v1, v3, v11}, Lcom/quang2k6/locketwan/s/bl;->K(ILjava/lang/String;Lcom/quang2k6/locketwan/s/va2;ZZ)Lcom/quang2k6/locketwan/s/vg1;

    .line 307
    .line 308
    .line 309
    move-result-object v10

    .line 310
    goto/16 :goto_91

    .line 311
    .line 312
    :cond_137
    const v0, 0x736f736e

    .line 313
    .line 314
    .line 315
    if-ne v13, v0, :cond_144

    .line 316
    .line 317
    const-string v0, "TVSHOWSORT"

    .line 318
    .line 319
    invoke-static {v13, v1, v0}, Lcom/quang2k6/locketwan/s/bl;->L(ILcom/quang2k6/locketwan/s/va2;Ljava/lang/String;)Lcom/quang2k6/locketwan/s/cd3;

    .line 320
    .line 321
    .line 322
    move-result-object v10

    .line 323
    goto/16 :goto_91

    .line 324
    .line 325
    :cond_144
    const v0, 0x74767368

    .line 326
    .line 327
    .line 328
    if-ne v13, v0, :cond_151

    .line 329
    .line 330
    const-string v0, "TVSHOW"

    .line 331
    .line 332
    invoke-static {v13, v1, v0}, Lcom/quang2k6/locketwan/s/bl;->L(ILcom/quang2k6/locketwan/s/va2;Ljava/lang/String;)Lcom/quang2k6/locketwan/s/cd3;

    .line 333
    .line 334
    .line 335
    move-result-object v10

    .line 336
    goto/16 :goto_91

    .line 337
    .line 338
    :cond_151
    const v0, 0x2d2d2d2d

    .line 339
    .line 340
    .line 341
    if-ne v13, v0, :cond_1b5

    .line 342
    .line 343
    move-object v0, v12

    .line 344
    move-object v9, v0

    .line 345
    const/4 v10, -0x1

    .line 346
    const/4 v13, -0x1

    .line 347
    :goto_15a
    iget v14, v1, Lcom/quang2k6/locketwan/s/va2;->b:I

    .line 348
    .line 349
    if-ge v14, v15, :cond_191

    .line 350
    .line 351
    invoke-virtual {v1}, Lcom/quang2k6/locketwan/s/va2;->m()I

    .line 352
    .line 353
    .line 354
    move-result v17

    .line 355
    invoke-virtual {v1}, Lcom/quang2k6/locketwan/s/va2;->m()I

    .line 356
    .line 357
    .line 358
    move-result v12

    .line 359
    invoke-virtual {v1, v8}, Lcom/quang2k6/locketwan/s/va2;->N(I)V

    .line 360
    .line 361
    .line 362
    const v8, 0x6d65616e

    .line 363
    .line 364
    .line 365
    if-ne v12, v8, :cond_175

    .line 366
    .line 367
    add-int/lit8 v0, v17, -0xc

    .line 368
    .line 369
    invoke-virtual {v1, v0}, Lcom/quang2k6/locketwan/s/va2;->v(I)Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    goto :goto_18e

    .line 374
    :cond_175
    const v8, 0x6e616d65

    .line 375
    .line 376
    .line 377
    if-ne v12, v8, :cond_181

    .line 378
    .line 379
    add-int/lit8 v8, v17, -0xc

    .line 380
    .line 381
    invoke-virtual {v1, v8}, Lcom/quang2k6/locketwan/s/va2;->v(I)Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v9

    .line 385
    goto :goto_18e

    .line 386
    :cond_181
    const v8, 0x64617461

    .line 387
    .line 388
    .line 389
    if-ne v12, v8, :cond_189

    .line 390
    .line 391
    move v10, v14

    .line 392
    move/from16 v13, v17

    .line 393
    .line 394
    :cond_189
    add-int/lit8 v8, v17, -0xc

    .line 395
    .line 396
    invoke-virtual {v1, v8}, Lcom/quang2k6/locketwan/s/va2;->N(I)V

    .line 397
    .line 398
    .line 399
    :goto_18e
    const/4 v8, 0x4

    .line 400
    const/4 v12, 0x0

    .line 401
    goto :goto_15a

    .line 402
    :cond_191
    if-eqz v0, :cond_1ae

    .line 403
    .line 404
    if-eqz v9, :cond_1ae

    .line 405
    .line 406
    const/4 v8, -0x1

    .line 407
    if-ne v10, v8, :cond_199

    .line 408
    .line 409
    goto :goto_1af

    .line 410
    :cond_199
    invoke-virtual {v1, v10}, Lcom/quang2k6/locketwan/s/va2;->M(I)V

    .line 411
    .line 412
    .line 413
    const/16 v10, 0x10

    .line 414
    .line 415
    invoke-virtual {v1, v10}, Lcom/quang2k6/locketwan/s/va2;->N(I)V

    .line 416
    .line 417
    .line 418
    add-int/lit8 v13, v13, -0x10

    .line 419
    .line 420
    invoke-virtual {v1, v13}, Lcom/quang2k6/locketwan/s/va2;->v(I)Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v10

    .line 424
    new-instance v12, Lcom/quang2k6/locketwan/s/ul1;

    .line 425
    .line 426
    invoke-direct {v12, v0, v9, v10}, Lcom/quang2k6/locketwan/s/ul1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1ac
    .catchall {:try_start_9c .. :try_end_1ac} :catchall_a3

    .line 427
    .line 428
    .line 429
    move-object v10, v12

    .line 430
    goto :goto_1b0

    .line 431
    :cond_1ae
    const/4 v8, -0x1

    .line 432
    :goto_1af
    const/4 v10, 0x0

    .line 433
    :goto_1b0
    invoke-virtual {v1, v15}, Lcom/quang2k6/locketwan/s/va2;->M(I)V

    .line 434
    .line 435
    .line 436
    goto/16 :goto_29a

    .line 437
    .line 438
    :cond_1b5
    const/4 v8, -0x1

    .line 439
    goto/16 :goto_27a

    .line 440
    .line 441
    :goto_1b8
    const v0, 0xffffff

    .line 442
    .line 443
    .line 444
    and-int/2addr v0, v13

    .line 445
    const v10, 0x636d74

    .line 446
    .line 447
    .line 448
    if-ne v0, v10, :cond_1f2

    .line 449
    .line 450
    :try_start_1c1
    invoke-virtual {v1}, Lcom/quang2k6/locketwan/s/va2;->m()I

    .line 451
    .line 452
    .line 453
    move-result v0

    .line 454
    invoke-virtual {v1}, Lcom/quang2k6/locketwan/s/va2;->m()I

    .line 455
    .line 456
    .line 457
    move-result v9

    .line 458
    const v10, 0x64617461

    .line 459
    .line 460
    .line 461
    if-ne v9, v10, :cond_1e4

    .line 462
    .line 463
    const/16 v9, 0x8

    .line 464
    .line 465
    invoke-virtual {v1, v9}, Lcom/quang2k6/locketwan/s/va2;->N(I)V

    .line 466
    .line 467
    .line 468
    const/16 v16, 0x10

    .line 469
    .line 470
    add-int/lit8 v0, v0, -0x10

    .line 471
    .line 472
    invoke-virtual {v1, v0}, Lcom/quang2k6/locketwan/s/va2;->v(I)Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v0

    .line 476
    new-instance v9, Lcom/quang2k6/locketwan/s/i60;

    .line 477
    .line 478
    const-string v10, "und"

    .line 479
    .line 480
    invoke-direct {v9, v10, v0, v0}, Lcom/quang2k6/locketwan/s/i60;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 481
    .line 482
    .line 483
    move-object v10, v9

    .line 484
    goto :goto_1b0

    .line 485
    :cond_1e4
    invoke-static {v13}, Lcom/quang2k6/locketwan/s/co;->c(I)Ljava/lang/String;

    .line 486
    .line 487
    .line 488
    move-result-object v0

    .line 489
    const-string v9, "Failed to parse comment attribute: "

    .line 490
    .line 491
    invoke-virtual {v9, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object v0

    .line 495
    invoke-static {v0}, Lcom/quang2k6/locketwan/s/mj3;->a0(Ljava/lang/String;)V

    .line 496
    .line 497
    .line 498
    goto :goto_1af

    .line 499
    :cond_1f2
    const v10, 0x6e616d

    .line 500
    .line 501
    .line 502
    if-eq v0, v10, :cond_292

    .line 503
    .line 504
    const v10, 0x74726b

    .line 505
    .line 506
    .line 507
    if-ne v0, v10, :cond_1fe

    .line 508
    .line 509
    goto/16 :goto_292

    .line 510
    .line 511
    :cond_1fe
    const v10, 0x636f6d

    .line 512
    .line 513
    .line 514
    if-eq v0, v10, :cond_28a

    .line 515
    .line 516
    const v10, 0x777274

    .line 517
    .line 518
    .line 519
    if-ne v0, v10, :cond_20a

    .line 520
    .line 521
    goto/16 :goto_28a

    .line 522
    .line 523
    :cond_20a
    const v10, 0x646179

    .line 524
    .line 525
    .line 526
    if-ne v0, v10, :cond_216

    .line 527
    .line 528
    const-string v0, "TDRC"

    .line 529
    .line 530
    invoke-static {v13, v1, v0}, Lcom/quang2k6/locketwan/s/bl;->L(ILcom/quang2k6/locketwan/s/va2;Ljava/lang/String;)Lcom/quang2k6/locketwan/s/cd3;

    .line 531
    .line 532
    .line 533
    move-result-object v10

    .line 534
    goto :goto_1b0

    .line 535
    :cond_216
    const v10, 0x415254

    .line 536
    .line 537
    .line 538
    if-ne v0, v10, :cond_222

    .line 539
    .line 540
    const-string v0, "TPE1"

    .line 541
    .line 542
    invoke-static {v13, v1, v0}, Lcom/quang2k6/locketwan/s/bl;->L(ILcom/quang2k6/locketwan/s/va2;Ljava/lang/String;)Lcom/quang2k6/locketwan/s/cd3;

    .line 543
    .line 544
    .line 545
    move-result-object v10

    .line 546
    goto :goto_1b0

    .line 547
    :cond_222
    const v10, 0x746f6f

    .line 548
    .line 549
    .line 550
    if-ne v0, v10, :cond_22e

    .line 551
    .line 552
    const-string v0, "TSSE"

    .line 553
    .line 554
    invoke-static {v13, v1, v0}, Lcom/quang2k6/locketwan/s/bl;->L(ILcom/quang2k6/locketwan/s/va2;Ljava/lang/String;)Lcom/quang2k6/locketwan/s/cd3;

    .line 555
    .line 556
    .line 557
    move-result-object v10

    .line 558
    goto :goto_1b0

    .line 559
    :cond_22e
    const v10, 0x616c62

    .line 560
    .line 561
    .line 562
    if-ne v0, v10, :cond_23b

    .line 563
    .line 564
    const-string v0, "TALB"

    .line 565
    .line 566
    invoke-static {v13, v1, v0}, Lcom/quang2k6/locketwan/s/bl;->L(ILcom/quang2k6/locketwan/s/va2;Ljava/lang/String;)Lcom/quang2k6/locketwan/s/cd3;

    .line 567
    .line 568
    .line 569
    move-result-object v10

    .line 570
    goto/16 :goto_1b0

    .line 571
    .line 572
    :cond_23b
    const v10, 0x6c7972

    .line 573
    .line 574
    .line 575
    if-ne v0, v10, :cond_248

    .line 576
    .line 577
    const-string v0, "USLT"

    .line 578
    .line 579
    invoke-static {v13, v1, v0}, Lcom/quang2k6/locketwan/s/bl;->L(ILcom/quang2k6/locketwan/s/va2;Ljava/lang/String;)Lcom/quang2k6/locketwan/s/cd3;

    .line 580
    .line 581
    .line 582
    move-result-object v10

    .line 583
    goto/16 :goto_1b0

    .line 584
    .line 585
    :cond_248
    const v10, 0x67656e

    .line 586
    .line 587
    .line 588
    if-ne v0, v10, :cond_253

    .line 589
    .line 590
    invoke-static {v13, v1, v9}, Lcom/quang2k6/locketwan/s/bl;->L(ILcom/quang2k6/locketwan/s/va2;Ljava/lang/String;)Lcom/quang2k6/locketwan/s/cd3;

    .line 591
    .line 592
    .line 593
    move-result-object v10

    .line 594
    goto/16 :goto_1b0

    .line 595
    .line 596
    :cond_253
    const v9, 0x677270

    .line 597
    .line 598
    .line 599
    if-ne v0, v9, :cond_260

    .line 600
    .line 601
    const-string v0, "TIT1"

    .line 602
    .line 603
    invoke-static {v13, v1, v0}, Lcom/quang2k6/locketwan/s/bl;->L(ILcom/quang2k6/locketwan/s/va2;Ljava/lang/String;)Lcom/quang2k6/locketwan/s/cd3;

    .line 604
    .line 605
    .line 606
    move-result-object v10

    .line 607
    goto/16 :goto_1b0

    .line 608
    .line 609
    :cond_260
    const v9, 0x6d766e

    .line 610
    .line 611
    .line 612
    if-ne v0, v9, :cond_26d

    .line 613
    .line 614
    const-string v0, "MVNM"

    .line 615
    .line 616
    invoke-static {v13, v1, v0}, Lcom/quang2k6/locketwan/s/bl;->L(ILcom/quang2k6/locketwan/s/va2;Ljava/lang/String;)Lcom/quang2k6/locketwan/s/cd3;

    .line 617
    .line 618
    .line 619
    move-result-object v10

    .line 620
    goto/16 :goto_1b0

    .line 621
    .line 622
    :cond_26d
    const v9, 0x6d7669

    .line 623
    .line 624
    .line 625
    if-ne v0, v9, :cond_27a

    .line 626
    .line 627
    const-string v0, "MVIN"

    .line 628
    .line 629
    invoke-static {v13, v0, v1, v11, v3}, Lcom/quang2k6/locketwan/s/bl;->K(ILjava/lang/String;Lcom/quang2k6/locketwan/s/va2;ZZ)Lcom/quang2k6/locketwan/s/vg1;

    .line 630
    .line 631
    .line 632
    move-result-object v10

    .line 633
    goto/16 :goto_1b0

    .line 634
    .line 635
    :cond_27a
    :goto_27a
    invoke-static {v13}, Lcom/quang2k6/locketwan/s/co;->c(I)Ljava/lang/String;

    .line 636
    .line 637
    .line 638
    move-result-object v0

    .line 639
    invoke-virtual {v14, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 640
    .line 641
    .line 642
    move-result-object v0

    .line 643
    invoke-static {v0}, Lcom/quang2k6/locketwan/s/mj3;->o(Ljava/lang/String;)V
    :try_end_285
    .catchall {:try_start_1c1 .. :try_end_285} :catchall_a3

    .line 644
    .line 645
    .line 646
    invoke-virtual {v1, v15}, Lcom/quang2k6/locketwan/s/va2;->M(I)V

    .line 647
    .line 648
    .line 649
    const/4 v10, 0x0

    .line 650
    goto :goto_29a

    .line 651
    :cond_28a
    :goto_28a
    :try_start_28a
    const-string v0, "TCOM"

    .line 652
    .line 653
    invoke-static {v13, v1, v0}, Lcom/quang2k6/locketwan/s/bl;->L(ILcom/quang2k6/locketwan/s/va2;Ljava/lang/String;)Lcom/quang2k6/locketwan/s/cd3;

    .line 654
    .line 655
    .line 656
    move-result-object v10

    .line 657
    goto/16 :goto_1b0

    .line 658
    .line 659
    :cond_292
    :goto_292
    const-string v0, "TIT2"

    .line 660
    .line 661
    invoke-static {v13, v1, v0}, Lcom/quang2k6/locketwan/s/bl;->L(ILcom/quang2k6/locketwan/s/va2;Ljava/lang/String;)Lcom/quang2k6/locketwan/s/cd3;

    .line 662
    .line 663
    .line 664
    move-result-object v10
    :try_end_298
    .catchall {:try_start_28a .. :try_end_298} :catchall_a3

    .line 665
    goto/16 :goto_1b0

    .line 666
    .line 667
    :goto_29a
    if-eqz v10, :cond_29f

    .line 668
    .line 669
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 670
    .line 671
    .line 672
    :cond_29f
    const/16 v0, 0x8

    .line 673
    .line 674
    const/4 v8, 0x4

    .line 675
    const/4 v12, 0x0

    .line 676
    goto/16 :goto_51

    .line 677
    .line 678
    :goto_2a5
    invoke-virtual {v1, v15}, Lcom/quang2k6/locketwan/s/va2;->M(I)V

    .line 679
    .line 680
    .line 681
    throw v0

    .line 682
    :cond_2a9
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 683
    .line 684
    .line 685
    move-result v0

    .line 686
    if-eqz v0, :cond_2b1

    .line 687
    .line 688
    :cond_2af
    const/4 v12, 0x0

    .line 689
    goto :goto_2c2

    .line 690
    :cond_2b1
    new-instance v12, Lcom/quang2k6/locketwan/s/s12;

    .line 691
    .line 692
    invoke-direct {v12, v6}, Lcom/quang2k6/locketwan/s/s12;-><init>(Ljava/util/List;)V

    .line 693
    .line 694
    .line 695
    goto :goto_2c2

    .line 696
    :cond_2b7
    const/4 v8, -0x1

    .line 697
    add-int/2addr v7, v13

    .line 698
    invoke-virtual {v1, v7}, Lcom/quang2k6/locketwan/s/va2;->M(I)V

    .line 699
    .line 700
    .line 701
    const/16 v0, 0x8

    .line 702
    .line 703
    const/4 v8, 0x4

    .line 704
    const/4 v12, 0x0

    .line 705
    goto/16 :goto_34

    .line 706
    .line 707
    :goto_2c2
    invoke-virtual {v2, v12}, Lcom/quang2k6/locketwan/s/s12;->b(Lcom/quang2k6/locketwan/s/s12;)Lcom/quang2k6/locketwan/s/s12;

    .line 708
    .line 709
    .line 710
    move-result-object v0

    .line 711
    move-object v2, v0

    .line 712
    const/16 v14, 0x8

    .line 713
    .line 714
    goto/16 :goto_3c3

    .line 715
    .line 716
    :cond_2cb
    const/4 v8, -0x1

    .line 717
    const v0, 0x736d7461

    .line 718
    .line 719
    .line 720
    const/4 v7, 0x2

    .line 721
    if-ne v6, v0, :cond_374

    .line 722
    .line 723
    invoke-virtual {v1, v4}, Lcom/quang2k6/locketwan/s/va2;->M(I)V

    .line 724
    .line 725
    .line 726
    add-int v0, v4, v5

    .line 727
    .line 728
    const/16 v6, 0xc

    .line 729
    .line 730
    invoke-virtual {v1, v6}, Lcom/quang2k6/locketwan/s/va2;->N(I)V

    .line 731
    .line 732
    .line 733
    :goto_2dc
    iget v9, v1, Lcom/quang2k6/locketwan/s/va2;->b:I

    .line 734
    .line 735
    if-ge v9, v0, :cond_36b

    .line 736
    .line 737
    invoke-virtual {v1}, Lcom/quang2k6/locketwan/s/va2;->m()I

    .line 738
    .line 739
    .line 740
    move-result v10

    .line 741
    invoke-virtual {v1}, Lcom/quang2k6/locketwan/s/va2;->m()I

    .line 742
    .line 743
    .line 744
    move-result v12

    .line 745
    const v13, 0x73617574

    .line 746
    .line 747
    .line 748
    if-ne v12, v13, :cond_360

    .line 749
    .line 750
    const/16 v12, 0x10

    .line 751
    .line 752
    if-ge v10, v12, :cond_2f6

    .line 753
    .line 754
    const/4 v12, 0x0

    .line 755
    const/16 v14, 0x8

    .line 756
    .line 757
    goto/16 :goto_36e

    .line 758
    .line 759
    :cond_2f6
    const/4 v13, 0x4

    .line 760
    invoke-virtual {v1, v13}, Lcom/quang2k6/locketwan/s/va2;->N(I)V

    .line 761
    .line 762
    .line 763
    move v10, v3

    .line 764
    move v9, v8

    .line 765
    move v8, v10

    .line 766
    :goto_2fd
    if-ge v8, v7, :cond_311

    .line 767
    .line 768
    invoke-virtual {v1}, Lcom/quang2k6/locketwan/s/va2;->z()I

    .line 769
    .line 770
    .line 771
    move-result v12

    .line 772
    invoke-virtual {v1}, Lcom/quang2k6/locketwan/s/va2;->z()I

    .line 773
    .line 774
    .line 775
    move-result v13

    .line 776
    if-nez v12, :cond_30b

    .line 777
    .line 778
    move v9, v13

    .line 779
    goto :goto_30e

    .line 780
    :cond_30b
    if-ne v12, v11, :cond_30e

    .line 781
    .line 782
    move v10, v13

    .line 783
    :cond_30e
    :goto_30e
    add-int/lit8 v8, v8, 0x1

    .line 784
    .line 785
    goto :goto_2fd

    .line 786
    :cond_311
    const v7, -0x7fffffff

    .line 787
    .line 788
    .line 789
    if-ne v9, v6, :cond_31b

    .line 790
    .line 791
    const/16 v0, 0xf0

    .line 792
    .line 793
    :goto_318
    const/16 v14, 0x8

    .line 794
    .line 795
    goto :goto_34c

    .line 796
    :cond_31b
    const/16 v8, 0xd

    .line 797
    .line 798
    if-ne v9, v8, :cond_322

    .line 799
    .line 800
    const/16 v0, 0x78

    .line 801
    .line 802
    goto :goto_318

    .line 803
    :cond_322
    const/16 v8, 0x15

    .line 804
    .line 805
    if-eq v9, v8, :cond_328

    .line 806
    .line 807
    move v0, v7

    .line 808
    goto :goto_318

    .line 809
    :cond_328
    invoke-virtual {v1}, Lcom/quang2k6/locketwan/s/va2;->a()I

    .line 810
    .line 811
    .line 812
    move-result v8

    .line 813
    const/16 v14, 0x8

    .line 814
    .line 815
    if-lt v8, v14, :cond_34b

    .line 816
    .line 817
    iget v8, v1, Lcom/quang2k6/locketwan/s/va2;->b:I

    .line 818
    .line 819
    add-int/2addr v8, v14

    .line 820
    if-le v8, v0, :cond_336

    .line 821
    .line 822
    goto :goto_34b

    .line 823
    :cond_336
    invoke-virtual {v1}, Lcom/quang2k6/locketwan/s/va2;->m()I

    .line 824
    .line 825
    .line 826
    move-result v0

    .line 827
    invoke-virtual {v1}, Lcom/quang2k6/locketwan/s/va2;->m()I

    .line 828
    .line 829
    .line 830
    move-result v8

    .line 831
    if-lt v0, v6, :cond_34b

    .line 832
    .line 833
    const v0, 0x73726672

    .line 834
    .line 835
    .line 836
    if-eq v8, v0, :cond_346

    .line 837
    .line 838
    goto :goto_34b

    .line 839
    :cond_346
    invoke-virtual {v1}, Lcom/quang2k6/locketwan/s/va2;->A()I

    .line 840
    .line 841
    .line 842
    move-result v0

    .line 843
    goto :goto_34c

    .line 844
    :cond_34b
    :goto_34b
    move v0, v7

    .line 845
    :goto_34c
    if-ne v0, v7, :cond_350

    .line 846
    .line 847
    :goto_34e
    const/4 v12, 0x0

    .line 848
    goto :goto_36e

    .line 849
    :cond_350
    new-instance v12, Lcom/quang2k6/locketwan/s/s12;

    .line 850
    .line 851
    new-instance v6, Lcom/quang2k6/locketwan/s/p33;

    .line 852
    .line 853
    int-to-float v0, v0

    .line 854
    invoke-direct {v6, v0, v10}, Lcom/quang2k6/locketwan/s/p33;-><init>(FI)V

    .line 855
    .line 856
    .line 857
    new-array v0, v11, [Lcom/quang2k6/locketwan/s/q12;

    .line 858
    .line 859
    aput-object v6, v0, v3

    .line 860
    .line 861
    invoke-direct {v12, v0}, Lcom/quang2k6/locketwan/s/s12;-><init>([Lcom/quang2k6/locketwan/s/q12;)V

    .line 862
    .line 863
    .line 864
    goto :goto_36e

    .line 865
    :cond_360
    const/16 v12, 0x10

    .line 866
    .line 867
    const/4 v13, 0x4

    .line 868
    const/16 v14, 0x8

    .line 869
    .line 870
    add-int/2addr v9, v10

    .line 871
    invoke-virtual {v1, v9}, Lcom/quang2k6/locketwan/s/va2;->M(I)V

    .line 872
    .line 873
    .line 874
    goto/16 :goto_2dc

    .line 875
    .line 876
    :cond_36b
    const/16 v14, 0x8

    .line 877
    .line 878
    goto :goto_34e

    .line 879
    :goto_36e
    invoke-virtual {v2, v12}, Lcom/quang2k6/locketwan/s/s12;->b(Lcom/quang2k6/locketwan/s/s12;)Lcom/quang2k6/locketwan/s/s12;

    .line 880
    .line 881
    .line 882
    move-result-object v0

    .line 883
    :goto_372
    move-object v2, v0

    .line 884
    goto :goto_3c3

    .line 885
    :cond_374
    const/16 v14, 0x8

    .line 886
    .line 887
    const v0, -0x56878686

    .line 888
    .line 889
    .line 890
    if-ne v6, v0, :cond_3c3

    .line 891
    .line 892
    invoke-virtual {v1}, Lcom/quang2k6/locketwan/s/va2;->w()S

    .line 893
    .line 894
    .line 895
    move-result v0

    .line 896
    invoke-virtual {v1, v7}, Lcom/quang2k6/locketwan/s/va2;->N(I)V

    .line 897
    .line 898
    .line 899
    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 900
    .line 901
    invoke-virtual {v1, v0, v6}, Lcom/quang2k6/locketwan/s/va2;->x(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 902
    .line 903
    .line 904
    move-result-object v0

    .line 905
    const/16 v6, 0x2b

    .line 906
    .line 907
    invoke-virtual {v0, v6}, Ljava/lang/String;->lastIndexOf(I)I

    .line 908
    .line 909
    .line 910
    move-result v6

    .line 911
    const/16 v7, 0x2d

    .line 912
    .line 913
    invoke-virtual {v0, v7}, Ljava/lang/String;->lastIndexOf(I)I

    .line 914
    .line 915
    .line 916
    move-result v7

    .line 917
    invoke-static {v6, v7}, Ljava/lang/Math;->max(II)I

    .line 918
    .line 919
    .line 920
    move-result v6

    .line 921
    :try_start_398
    invoke-virtual {v0, v3, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 922
    .line 923
    .line 924
    move-result-object v7

    .line 925
    invoke-static {v7}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 926
    .line 927
    .line 928
    move-result v7

    .line 929
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 930
    .line 931
    .line 932
    move-result v8

    .line 933
    sub-int/2addr v8, v11

    .line 934
    invoke-virtual {v0, v6, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 935
    .line 936
    .line 937
    move-result-object v0

    .line 938
    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 939
    .line 940
    .line 941
    move-result v0

    .line 942
    new-instance v6, Lcom/quang2k6/locketwan/s/s12;

    .line 943
    .line 944
    new-instance v8, Lcom/quang2k6/locketwan/s/t42;

    .line 945
    .line 946
    invoke-direct {v8, v7, v0}, Lcom/quang2k6/locketwan/s/t42;-><init>(FF)V

    .line 947
    .line 948
    .line 949
    new-array v0, v11, [Lcom/quang2k6/locketwan/s/q12;

    .line 950
    .line 951
    aput-object v8, v0, v3

    .line 952
    .line 953
    invoke-direct {v6, v0}, Lcom/quang2k6/locketwan/s/s12;-><init>([Lcom/quang2k6/locketwan/s/q12;)V
    :try_end_3bb
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_398 .. :try_end_3bb} :catch_3bd
    .catch Ljava/lang/NumberFormatException; {:try_start_398 .. :try_end_3bb} :catch_3bd

    .line 954
    .line 955
    .line 956
    move-object v12, v6

    .line 957
    goto :goto_3be

    .line 958
    :catch_3bd
    const/4 v12, 0x0

    .line 959
    :goto_3be
    invoke-virtual {v2, v12}, Lcom/quang2k6/locketwan/s/s12;->b(Lcom/quang2k6/locketwan/s/s12;)Lcom/quang2k6/locketwan/s/s12;

    .line 960
    .line 961
    .line 962
    move-result-object v0

    .line 963
    goto :goto_372

    .line 964
    :cond_3c3
    :goto_3c3
    add-int/2addr v4, v5

    .line 965
    invoke-virtual {v1, v4}, Lcom/quang2k6/locketwan/s/va2;->M(I)V

    .line 966
    .line 967
    .line 968
    move v0, v14

    .line 969
    goto/16 :goto_11

    .line 970
    .line 971
    :cond_3ca
    return-object v2
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
    .line 1115
    .line 1116
    .line 1117
    .line 1118
    .line 1119
    .line 1120
    .line 1121
    .line 1122
    .line 1123
    .line 1124
    .line 1125
    .line 1126
    .line 1127
    .line 1128
    .line 1129
    .line 1130
    .line 1131
    .line 1132
    .line 1133
    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    .line 1164
    .line 1165
    .line 1166
    .line 1167
    .line 1168
    .line 1169
    .line 1170
    .line 1171
    .line 1172
    .line 1173
    .line 1174
    .line 1175
    .line 1176
    .line 1177
    .line 1178
    .line 1179
    .line 1180
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    .line 1187
    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    .line 1193
    .line 1194
    .line 1195
    .line 1196
    .line 1197
    .line 1198
    .line 1199
    .line 1200
    .line 1201
    .line 1202
    .line 1203
    .line 1204
    .line 1205
    .line 1206
    .line 1207
    .line 1208
    .line 1209
    .line 1210
    .line 1211
    .line 1212
    .line 1213
    .line 1214
    .line 1215
    .line 1216
    .line 1217
    .line 1218
    .line 1219
    .line 1220
    .line 1221
    .line 1222
    .line 1223
    .line 1224
    .line 1225
    .line 1226
    .line 1227
    .line 1228
    .line 1229
    .line 1230
    .line 1231
    .line 1232
    .line 1233
    .line 1234
    .line 1235
    .line 1236
    .line 1237
    .line 1238
    .line 1239
    .line 1240
    .line 1241
    .line 1242
    .line 1243
    .line 1244
    .line 1245
    .line 1246
    .line 1247
    .line 1248
    .line 1249
    .line 1250
    .line 1251
    .line 1252
    .line 1253
    .line 1254
    .line 1255
    .line 1256
    .line 1257
    .line 1258
    .line 1259
    .line 1260
    .line 1261
    .line 1262
    .line 1263
    .line 1264
    .line 1265
    .line 1266
    .line 1267
    .line 1268
    .line 1269
    .line 1270
    .line 1271
    .line 1272
    .line 1273
    .line 1274
    .line 1275
    .line 1276
    .line 1277
    .line 1278
    .line 1279
    .line 1280
    .line 1281
    .line 1282
    .line 1283
    .line 1284
    .line 1285
    .line 1286
    .line 1287
    .line 1288
    .line 1289
    .line 1290
    .line 1291
    .line 1292
    .line 1293
    .line 1294
    .line 1295
    .line 1296
    .line 1297
    .line 1298
    .line 1299
    .line 1300
    .line 1301
    .line 1302
    .line 1303
    .line 1304
    .line 1305
    .line 1306
    .line 1307
    .line 1308
    .line 1309
    .line 1310
    .line 1311
    .line 1312
    .line 1313
    .line 1314
    .line 1315
    .line 1316
    .line 1317
    .line 1318
    .line 1319
    .line 1320
    .line 1321
    .line 1322
    .line 1323
    .line 1324
    .line 1325
    .line 1326
    .line 1327
    .line 1328
    .line 1329
    .line 1330
    .line 1331
    .line 1332
    .line 1333
    .line 1334
    .line 1335
    .line 1336
    .line 1337
    .line 1338
    .line 1339
    .line 1340
    .line 1341
    .line 1342
    .line 1343
    .line 1344
    .line 1345
    .line 1346
    .line 1347
    .line 1348
    .line 1349
    .line 1350
    .line 1351
    .line 1352
    .line 1353
    .line 1354
    .line 1355
    .line 1356
    .line 1357
    .line 1358
    .line 1359
    .line 1360
    .line 1361
    .line 1362
    .line 1363
    .line 1364
    .line 1365
    .line 1366
    .line 1367
    .line 1368
    .line 1369
    .line 1370
    .line 1371
    .line 1372
    .line 1373
    .line 1374
    .line 1375
    .line 1376
    .line 1377
    .line 1378
    .line 1379
    .line 1380
    .line 1381
    .line 1382
    .line 1383
    .line 1384
    .line 1385
    .line 1386
    .line 1387
    .line 1388
    .line 1389
    .line 1390
    .line 1391
    .line 1392
    .line 1393
    .line 1394
    .line 1395
    .line 1396
    .line 1397
    .line 1398
    .line 1399
    .line 1400
    .line 1401
    .line 1402
    .line 1403
    .line 1404
    .line 1405
    .line 1406
    .line 1407
    .line 1408
    .line 1409
    .line 1410
    .line 1411
    .line 1412
    .line 1413
    .line 1414
    .line 1415
    .line 1416
    .line 1417
    .line 1418
    .line 1419
    .line 1420
    .line 1421
    .line 1422
    .line 1423
    .line 1424
    .line 1425
    .line 1426
    .line 1427
    .line 1428
    .line 1429
    .line 1430
    .line 1431
    .line 1432
    .line 1433
    .line 1434
    .line 1435
    .line 1436
    .line 1437
    .line 1438
    .line 1439
    .line 1440
    .line 1441
    .line 1442
    .line 1443
    .line 1444
    .line 1445
    .line 1446
    .line 1447
    .line 1448
    .line 1449
    .line 1450
    .line 1451
    .line 1452
    .line 1453
    .line 1454
    .line 1455
    .line 1456
    .line 1457
    .line 1458
    .line 1459
    .line 1460
    .line 1461
    .line 1462
    .line 1463
    .line 1464
    .line 1465
    .line 1466
    .line 1467
    .line 1468
    .line 1469
    .line 1470
    .line 1471
    .line 1472
    .line 1473
    .line 1474
    .line 1475
    .line 1476
    .line 1477
    .line 1478
    .line 1479
    .line 1480
    .line 1481
    .line 1482
    .line 1483
    .line 1484
    .line 1485
    .line 1486
    .line 1487
    .line 1488
    .line 1489
    .line 1490
    .line 1491
    .line 1492
    .line 1493
    .line 1494
    .line 1495
    .line 1496
    .line 1497
    .line 1498
    .line 1499
    .line 1500
    .line 1501
    .line 1502
    .line 1503
    .line 1504
    .line 1505
    .line 1506
    .line 1507
    .line 1508
    .line 1509
    .line 1510
    .line 1511
    .line 1512
    .line 1513
    .line 1514
    .line 1515
    .line 1516
    .line 1517
    .line 1518
    .line 1519
    .line 1520
    .line 1521
    .line 1522
    .line 1523
    .line 1524
    .line 1525
    .line 1526
    .line 1527
    .line 1528
    .line 1529
    .line 1530
    .line 1531
    .line 1532
    .line 1533
    .line 1534
    .line 1535
    .line 1536
    .line 1537
    .line 1538
    .line 1539
    .line 1540
    .line 1541
    .line 1542
    .line 1543
    .line 1544
    .line 1545
    .line 1546
    .line 1547
    .line 1548
    .line 1549
    .line 1550
    .line 1551
    .line 1552
    .line 1553
    .line 1554
    .line 1555
    .line 1556
    .line 1557
    .line 1558
    .line 1559
    .line 1560
    .line 1561
    .line 1562
    .line 1563
    .line 1564
    .line 1565
    .line 1566
    .line 1567
    .line 1568
    .line 1569
    .line 1570
    .line 1571
    .line 1572
    .line 1573
    .line 1574
    .line 1575
    .line 1576
    .line 1577
    .line 1578
    .line 1579
    .line 1580
    .line 1581
    .line 1582
    .line 1583
    .line 1584
    .line 1585
    .line 1586
    .line 1587
    .line 1588
    .line 1589
    .line 1590
    .line 1591
    .line 1592
    .line 1593
    .line 1594
    .line 1595
    .line 1596
    .line 1597
    .line 1598
    .line 1599
    .line 1600
    .line 1601
    .line 1602
    .line 1603
    .line 1604
    .line 1605
    .line 1606
    .line 1607
    .line 1608
    .line 1609
    .line 1610
    .line 1611
    .line 1612
    .line 1613
    .line 1614
    .line 1615
    .line 1616
    .line 1617
    .line 1618
    .line 1619
    .line 1620
    .line 1621
    .line 1622
    .line 1623
    .line 1624
    .line 1625
    .line 1626
    .line 1627
    .line 1628
    .line 1629
    .line 1630
    .line 1631
    .line 1632
    .line 1633
    .line 1634
    .line 1635
    .line 1636
    .line 1637
    .line 1638
    .line 1639
    .line 1640
    .line 1641
    .line 1642
    .line 1643
    .line 1644
    .line 1645
    .line 1646
    .line 1647
    .line 1648
    .line 1649
    .line 1650
    .line 1651
    .line 1652
    .line 1653
    .line 1654
    .line 1655
    .line 1656
    .line 1657
    .line 1658
    .line 1659
    .line 1660
    .line 1661
    .line 1662
    .line 1663
    .line 1664
    .line 1665
    .line 1666
    .line 1667
    .line 1668
    .line 1669
    .line 1670
    .line 1671
    .line 1672
    .line 1673
    .line 1674
    .line 1675
    .line 1676
    .line 1677
    .line 1678
    .line 1679
    .line 1680
    .line 1681
    .line 1682
    .line 1683
    .line 1684
    .line 1685
    .line 1686
    .line 1687
    .line 1688
    .line 1689
    .line 1690
    .line 1691
    .line 1692
    .line 1693
    .line 1694
    .line 1695
    .line 1696
    .line 1697
    .line 1698
    .line 1699
    .line 1700
    .line 1701
    .line 1702
    .line 1703
    .line 1704
    .line 1705
    .line 1706
    .line 1707
    .line 1708
    .line 1709
    .line 1710
    .line 1711
    .line 1712
    .line 1713
    .line 1714
    .line 1715
    .line 1716
    .line 1717
    .line 1718
    .line 1719
    .line 1720
    .line 1721
    .line 1722
    .line 1723
    .line 1724
    .line 1725
    .line 1726
    .line 1727
    .line 1728
    .line 1729
    .line 1730
    .line 1731
    .line 1732
    .line 1733
    .line 1734
    .line 1735
    .line 1736
    .line 1737
    .line 1738
    .line 1739
    .line 1740
    .line 1741
    .line 1742
    .line 1743
    .line 1744
    .line 1745
    .line 1746
    .line 1747
    .line 1748
    .line 1749
    .line 1750
    .line 1751
    .line 1752
    .line 1753
    .line 1754
    .line 1755
    .line 1756
    .line 1757
    .line 1758
    .line 1759
    .line 1760
    .line 1761
    .line 1762
    .line 1763
    .line 1764
    .line 1765
    .line 1766
    .line 1767
    .line 1768
    .line 1769
    .line 1770
    .line 1771
    .line 1772
    .line 1773
    .line 1774
    .line 1775
    .line 1776
    .line 1777
    .line 1778
    .line 1779
    .line 1780
    .line 1781
    .line 1782
    .line 1783
    .line 1784
    .line 1785
    .line 1786
    .line 1787
    .line 1788
    .line 1789
    .line 1790
    .line 1791
    .line 1792
    .line 1793
    .line 1794
    .line 1795
    .line 1796
    .line 1797
    .line 1798
    .line 1799
    .line 1800
    .line 1801
    .line 1802
    .line 1803
    .line 1804
    .line 1805
    .line 1806
    .line 1807
    .line 1808
    .line 1809
    .line 1810
    .line 1811
    .line 1812
    .line 1813
    .line 1814
    .line 1815
    .line 1816
    .line 1817
    .line 1818
    .line 1819
    .line 1820
    .line 1821
    .line 1822
    .line 1823
    .line 1824
    .line 1825
    .line 1826
    .line 1827
    .line 1828
    .line 1829
    .line 1830
    .line 1831
    .line 1832
    .line 1833
    .line 1834
    .line 1835
    .line 1836
    .line 1837
    .line 1838
    .line 1839
    .line 1840
    .line 1841
    .line 1842
    .line 1843
    .line 1844
    .line 1845
    .line 1846
    .line 1847
    .line 1848
    .line 1849
    .line 1850
    .line 1851
    .line 1852
    .line 1853
    .line 1854
    .line 1855
    .line 1856
    .line 1857
    .line 1858
    .line 1859
    .line 1860
    .line 1861
    .line 1862
    .line 1863
    .line 1864
    .line 1865
    .line 1866
    .line 1867
    .line 1868
    .line 1869
    .line 1870
    .line 1871
    .line 1872
    .line 1873
    .line 1874
    .line 1875
    .line 1876
    .line 1877
    .line 1878
    .line 1879
    .line 1880
    .line 1881
    .line 1882
    .line 1883
    .line 1884
    .line 1885
    .line 1886
    .line 1887
    .line 1888
    .line 1889
    .line 1890
    .line 1891
    .line 1892
    .line 1893
    .line 1894
    .line 1895
    .line 1896
    .line 1897
    .line 1898
    .line 1899
    .line 1900
    .line 1901
    .line 1902
    .line 1903
    .line 1904
    .line 1905
    .line 1906
    .line 1907
    .line 1908
    .line 1909
    .line 1910
    .line 1911
    .line 1912
    .line 1913
    .line 1914
    .line 1915
    .line 1916
    .line 1917
    .line 1918
    .line 1919
    .line 1920
    .line 1921
    .line 1922
    .line 1923
    .line 1924
    .line 1925
    .line 1926
    .line 1927
    .line 1928
    .line 1929
    .line 1930
    .line 1931
    .line 1932
    .line 1933
    .line 1934
    .line 1935
    .line 1936
    .line 1937
    .line 1938
    .line 1939
    .line 1940
    .line 1941
    .line 1942
    .line 1943
    .line 1944
    .line 1945
    .line 1946
    .line 1947
    .line 1948
    .line 1949
    .line 1950
    .line 1951
    .line 1952
    .line 1953
    .line 1954
    .line 1955
    .line 1956
    .line 1957
    .line 1958
    .line 1959
    .line 1960
    .line 1961
    .line 1962
    .line 1963
    .line 1964
    .line 1965
    .line 1966
    .line 1967
    .line 1968
    .line 1969
    .line 1970
    .line 1971
    .line 1972
    .line 1973
    .line 1974
    .line 1975
    .line 1976
    .line 1977
    .line 1978
    .line 1979
    .line 1980
    .line 1981
    .line 1982
    .line 1983
    .line 1984
    .line 1985
    .line 1986
    .line 1987
    .line 1988
    .line 1989
    .line 1990
    .line 1991
    .line 1992
    .line 1993
    .line 1994
    .line 1995
    .line 1996
    .line 1997
    .line 1998
    .line 1999
    .line 2000
    .line 2001
    .line 2002
    .line 2003
    .line 2004
    .line 2005
    .line 2006
    .line 2007
    .line 2008
    .line 2009
    .line 2010
    .line 2011
    .line 2012
    .line 2013
    .line 2014
    .line 2015
    .line 2016
    .line 2017
    .line 2018
    .line 2019
    .line 2020
    .line 2021
    .line 2022
    .line 2023
    .line 2024
    .line 2025
    .line 2026
    .line 2027
    .line 2028
    .line 2029
    .line 2030
    .line 2031
    .line 2032
    .line 2033
    .line 2034
    .line 2035
    .line 2036
    .line 2037
    .line 2038
    .line 2039
    .line 2040
    .line 2041
    .line 2042
    .line 2043
    .line 2044
    .line 2045
    .line 2046
    .line 2047
    .line 2048
    .line 2049
    .line 2050
    .line 2051
    .line 2052
    .line 2053
    .line 2054
    .line 2055
    .line 2056
    .line 2057
    .line 2058
    .line 2059
    .line 2060
    .line 2061
    .line 2062
    .line 2063
    .line 2064
    .line 2065
    .line 2066
    .line 2067
    .line 2068
    .line 2069
    .line 2070
    .line 2071
    .line 2072
    .line 2073
    .line 2074
    .line 2075
    .line 2076
    .line 2077
    .line 2078
    .line 2079
    .line 2080
    .line 2081
    .line 2082
    .line 2083
    .line 2084
    .line 2085
    .line 2086
    .line 2087
    .line 2088
    .line 2089
    .line 2090
    .line 2091
    .line 2092
    .line 2093
    .line 2094
    .line 2095
    .line 2096
    .line 2097
    .line 2098
    .line 2099
    .line 2100
    .line 2101
    .line 2102
    .line 2103
    .line 2104
    .line 2105
    .line 2106
    .line 2107
    .line 2108
    .line 2109
    .line 2110
    .line 2111
    .line 2112
    .line 2113
    .line 2114
    .line 2115
    .line 2116
    .line 2117
    .line 2118
    .line 2119
    .line 2120
    .line 2121
    .line 2122
    .line 2123
    .line 2124
    .line 2125
    .line 2126
    .line 2127
    .line 2128
    .line 2129
    .line 2130
    .line 2131
    .line 2132
    .line 2133
    .line 2134
    .line 2135
    .line 2136
    .line 2137
    .line 2138
    .line 2139
    .line 2140
    .line 2141
    .line 2142
    .line 2143
    .line 2144
    .line 2145
    .line 2146
    .line 2147
    .line 2148
    .line 2149
    .line 2150
    .line 2151
    .line 2152
    .line 2153
    .line 2154
    .line 2155
    .line 2156
    .line 2157
    .line 2158
    .line 2159
    .line 2160
    .line 2161
    .line 2162
    .line 2163
    .line 2164
    .line 2165
    .line 2166
    .line 2167
    .line 2168
    .line 2169
    .line 2170
    .line 2171
    .line 2172
    .line 2173
    .line 2174
    .line 2175
    .line 2176
    .line 2177
    .line 2178
    .line 2179
    .line 2180
    .line 2181
    .line 2182
    .line 2183
    .line 2184
    .line 2185
    .line 2186
    .line 2187
    .line 2188
    .line 2189
    .line 2190
    .line 2191
    .line 2192
    .line 2193
    .line 2194
    .line 2195
    .line 2196
    .line 2197
    .line 2198
    .line 2199
    .line 2200
    .line 2201
    .line 2202
    .line 2203
    .line 2204
    .line 2205
    .line 2206
    .line 2207
    .line 2208
    .line 2209
    .line 2210
    .line 2211
    .line 2212
    .line 2213
    .line 2214
    .line 2215
    .line 2216
    .line 2217
    .line 2218
    .line 2219
    .line 2220
    .line 2221
    .line 2222
    .line 2223
    .line 2224
    .line 2225
    .line 2226
    .line 2227
    .line 2228
    .line 2229
    .line 2230
    .line 2231
    .line 2232
    .line 2233
    .line 2234
    .line 2235
    .line 2236
    .line 2237
    .line 2238
    .line 2239
    .line 2240
    .line 2241
    .line 2242
    .line 2243
    .line 2244
    .line 2245
    .line 2246
    .line 2247
    .line 2248
    .line 2249
    .line 2250
    .line 2251
    .line 2252
    .line 2253
    .line 2254
    .line 2255
    .line 2256
    .line 2257
    .line 2258
    .line 2259
    .line 2260
    .line 2261
    .line 2262
    .line 2263
    .line 2264
    .line 2265
    .line 2266
    .line 2267
    .line 2268
    .line 2269
    .line 2270
    .line 2271
    .line 2272
    .line 2273
    .line 2274
    .line 2275
    .line 2276
    .line 2277
    .line 2278
    .line 2279
    .line 2280
    .line 2281
    .line 2282
    .line 2283
    .line 2284
    .line 2285
    .line 2286
    .line 2287
    .line 2288
    .line 2289
    .line 2290
    .line 2291
    .line 2292
    .line 2293
    .line 2294
    .line 2295
    .line 2296
    .line 2297
    .line 2298
    .line 2299
    .line 2300
    .line 2301
    .line 2302
    .line 2303
    .line 2304
    .line 2305
    .line 2306
    .line 2307
    .line 2308
    .line 2309
    .line 2310
    .line 2311
    .line 2312
    .line 2313
    .line 2314
    .line 2315
    .line 2316
    .line 2317
    .line 2318
    .line 2319
    .line 2320
    .line 2321
    .line 2322
    .line 2323
    .line 2324
    .line 2325
    .line 2326
    .line 2327
    .line 2328
    .line 2329
    .line 2330
    .line 2331
    .line 2332
    .line 2333
    .line 2334
    .line 2335
    .line 2336
    .line 2337
    .line 2338
    .line 2339
    .line 2340
    .line 2341
    .line 2342
    .line 2343
    .line 2344
    .line 2345
    .line 2346
    .line 2347
    .line 2348
    .line 2349
    .line 2350
    .line 2351
    .line 2352
    .line 2353
    .line 2354
    .line 2355
    .line 2356
    .line 2357
    .line 2358
    .line 2359
    .line 2360
    .line 2361
    .line 2362
    .line 2363
    .line 2364
    .line 2365
    .line 2366
    .line 2367
    .line 2368
    .line 2369
    .line 2370
    .line 2371
    .line 2372
    .line 2373
    .line 2374
    .line 2375
    .line 2376
    .line 2377
    .line 2378
    .line 2379
    .line 2380
    .line 2381
    .line 2382
    .line 2383
    .line 2384
    .line 2385
    .line 2386
    .line 2387
    .line 2388
    .line 2389
    .line 2390
    .line 2391
    .line 2392
    .line 2393
    .line 2394
    .line 2395
    .line 2396
    .line 2397
    .line 2398
    .line 2399
    .line 2400
    .line 2401
    .line 2402
    .line 2403
    .line 2404
    .line 2405
    .line 2406
    .line 2407
    .line 2408
    .line 2409
    .line 2410
    .line 2411
    .line 2412
    .line 2413
    .line 2414
    .line 2415
    .line 2416
    .line 2417
    .line 2418
    .line 2419
    .line 2420
    .line 2421
    .line 2422
    .line 2423
    .line 2424
    .line 2425
    .line 2426
    .line 2427
    .line 2428
    .line 2429
    .line 2430
    .line 2431
    .line 2432
    .line 2433
    .line 2434
    .line 2435
    .line 2436
    .line 2437
    .line 2438
    .line 2439
    .line 2440
    .line 2441
    .line 2442
    .line 2443
    .line 2444
    .line 2445
    .line 2446
    .line 2447
    .line 2448
    .line 2449
    .line 2450
    .line 2451
    .line 2452
    .line 2453
    .line 2454
    .line 2455
    .line 2456
    .line 2457
    .line 2458
    .line 2459
    .line 2460
    .line 2461
    .line 2462
    .line 2463
    .line 2464
    .line 2465
    .line 2466
    .line 2467
    .line 2468
    .line 2469
    .line 2470
    .line 2471
    .line 2472
    .line 2473
    .line 2474
    .line 2475
    .line 2476
    .line 2477
    .line 2478
    .line 2479
    .line 2480
    .line 2481
    .line 2482
    .line 2483
    .line 2484
    .line 2485
    .line 2486
    .line 2487
    .line 2488
    .line 2489
    .line 2490
    .line 2491
    .line 2492
    .line 2493
    .line 2494
    .line 2495
    .line 2496
    .line 2497
    .line 2498
    .line 2499
    .line 2500
    .line 2501
    .line 2502
    .line 2503
    .line 2504
    .line 2505
    .line 2506
    .line 2507
    .line 2508
    .line 2509
    .line 2510
    .line 2511
    .line 2512
    .line 2513
    .line 2514
    .line 2515
    .line 2516
    .line 2517
    .line 2518
    .line 2519
    .line 2520
    .line 2521
    .line 2522
    .line 2523
    .line 2524
    .line 2525
    .line 2526
    .line 2527
    .line 2528
    .line 2529
    .line 2530
    .line 2531
    .line 2532
    .line 2533
    .line 2534
    .line 2535
    .line 2536
    .line 2537
    .line 2538
    .line 2539
    .line 2540
    .line 2541
    .line 2542
    .line 2543
    .line 2544
    .line 2545
    .line 2546
    .line 2547
    .line 2548
    .line 2549
    .line 2550
    .line 2551
    .line 2552
    .line 2553
    .line 2554
    .line 2555
    .line 2556
    .line 2557
    .line 2558
    .line 2559
    .line 2560
    .line 2561
    .line 2562
    .line 2563
    .line 2564
    .line 2565
    .line 2566
    .line 2567
    .line 2568
    .line 2569
    .line 2570
    .line 2571
    .line 2572
    .line 2573
    .line 2574
    .line 2575
    .line 2576
    .line 2577
    .line 2578
    .line 2579
    .line 2580
    .line 2581
    .line 2582
    .line 2583
    .line 2584
    .line 2585
    .line 2586
    .line 2587
    .line 2588
    .line 2589
    .line 2590
    .line 2591
    .line 2592
    .line 2593
    .line 2594
    .line 2595
    .line 2596
    .line 2597
    .line 2598
    .line 2599
    .line 2600
    .line 2601
    .line 2602
    .line 2603
    .line 2604
    .line 2605
    .line 2606
    .line 2607
    .line 2608
    .line 2609
    .line 2610
    .line 2611
    .line 2612
    .line 2613
    .line 2614
    .line 2615
    .line 2616
    .line 2617
    .line 2618
    .line 2619
    .line 2620
    .line 2621
    .line 2622
    .line 2623
    .line 2624
    .line 2625
    .line 2626
    .line 2627
    .line 2628
    .line 2629
    .line 2630
    .line 2631
    .line 2632
    .line 2633
    .line 2634
    .line 2635
    .line 2636
    .line 2637
    .line 2638
    .line 2639
    .line 2640
    .line 2641
    .line 2642
    .line 2643
    .line 2644
    .line 2645
    .line 2646
    .line 2647
    .line 2648
    .line 2649
    .line 2650
    .line 2651
    .line 2652
    .line 2653
    .line 2654
    .line 2655
    .line 2656
    .line 2657
    .line 2658
    .line 2659
    .line 2660
    .line 2661
    .line 2662
    .line 2663
    .line 2664
    .line 2665
    .line 2666
    .line 2667
    .line 2668
    .line 2669
    .line 2670
    .line 2671
    .line 2672
    .line 2673
    .line 2674
    .line 2675
    .line 2676
    .line 2677
    .line 2678
    .line 2679
    .line 2680
    .line 2681
    .line 2682
    .line 2683
    .line 2684
    .line 2685
    .line 2686
    .line 2687
    .line 2688
    .line 2689
    .line 2690
    .line 2691
    .line 2692
    .line 2693
    .line 2694
    .line 2695
    .line 2696
    .line 2697
    .line 2698
    .line 2699
    .line 2700
    .line 2701
    .line 2702
    .line 2703
    .line 2704
    .line 2705
    .line 2706
    .line 2707
    .line 2708
    .line 2709
    .line 2710
    .line 2711
    .line 2712
    .line 2713
    .line 2714
    .line 2715
    .line 2716
    .line 2717
    .line 2718
    .line 2719
    .line 2720
    .line 2721
    .line 2722
    .line 2723
    .line 2724
    .line 2725
    .line 2726
    .line 2727
    .line 2728
    .line 2729
    .line 2730
    .line 2731
    .line 2732
    .line 2733
    .line 2734
    .line 2735
    .line 2736
    .line 2737
    .line 2738
    .line 2739
    .line 2740
    .line 2741
    .line 2742
    .line 2743
    .line 2744
    .line 2745
    .line 2746
    .line 2747
    .line 2748
    .line 2749
    .line 2750
    .line 2751
    .line 2752
    .line 2753
    .line 2754
    .line 2755
    .line 2756
    .line 2757
    .line 2758
    .line 2759
    .line 2760
    .line 2761
    .line 2762
    .line 2763
    .line 2764
    .line 2765
    .line 2766
    .line 2767
    .line 2768
    .line 2769
    .line 2770
    .line 2771
    .line 2772
    .line 2773
    .line 2774
    .line 2775
    .line 2776
    .line 2777
    .line 2778
    .line 2779
    .line 2780
    .line 2781
    .line 2782
    .line 2783
    .line 2784
    .line 2785
    .line 2786
    .line 2787
    .line 2788
    .line 2789
    .line 2790
    .line 2791
    .line 2792
    .line 2793
    .line 2794
    .line 2795
    .line 2796
    .line 2797
    .line 2798
    .line 2799
    .line 2800
    .line 2801
    .line 2802
    .line 2803
    .line 2804
    .line 2805
    .line 2806
    .line 2807
    .line 2808
    .line 2809
    .line 2810
    .line 2811
    .line 2812
    .line 2813
    .line 2814
    .line 2815
    .line 2816
    .line 2817
    .line 2818
    .line 2819
    .line 2820
    .line 2821
    .line 2822
    .line 2823
    .line 2824
    .line 2825
    .line 2826
    .line 2827
    .line 2828
    .line 2829
    .line 2830
    .line 2831
    .line 2832
    .line 2833
    .line 2834
    .line 2835
    .line 2836
    .line 2837
    .line 2838
    .line 2839
    .line 2840
    .line 2841
    .line 2842
    .line 2843
    .line 2844
    .line 2845
    .line 2846
    .line 2847
    .line 2848
    .line 2849
    .line 2850
    .line 2851
    .line 2852
    .line 2853
    .line 2854
    .line 2855
    .line 2856
    .line 2857
    .line 2858
    .line 2859
    .line 2860
    .line 2861
    .line 2862
    .line 2863
    .line 2864
    .line 2865
    .line 2866
    .line 2867
    .line 2868
    .line 2869
    .line 2870
    .line 2871
    .line 2872
    .line 2873
    .line 2874
    .line 2875
    .line 2876
    .line 2877
    .line 2878
    .line 2879
    .line 2880
    .line 2881
    .line 2882
    .line 2883
    .line 2884
    .line 2885
    .line 2886
    .line 2887
    .line 2888
    .line 2889
    .line 2890
    .line 2891
    .line 2892
    .line 2893
    .line 2894
    .line 2895
    .line 2896
    .line 2897
    .line 2898
    .line 2899
    .line 2900
    .line 2901
    .line 2902
    .line 2903
    .line 2904
    .line 2905
    .line 2906
    .line 2907
    .line 2908
    .line 2909
    .line 2910
    .line 2911
    .line 2912
    .line 2913
    .line 2914
    .line 2915
    .line 2916
    .line 2917
    .line 2918
    .line 2919
    .line 2920
    .line 2921
    .line 2922
    .line 2923
    .line 2924
    .line 2925
    .line 2926
    .line 2927
    .line 2928
    .line 2929
    .line 2930
    .line 2931
    .line 2932
    .line 2933
    .line 2934
    .line 2935
    .line 2936
    .line 2937
    .line 2938
    .line 2939
    .line 2940
    .line 2941
    .line 2942
    .line 2943
    .line 2944
    .line 2945
    .line 2946
    .line 2947
    .line 2948
    .line 2949
    .line 2950
    .line 2951
    .line 2952
    .line 2953
    .line 2954
    .line 2955
    .line 2956
    .line 2957
    .line 2958
    .line 2959
    .line 2960
    .line 2961
    .line 2962
    .line 2963
    .line 2964
    .line 2965
    .line 2966
    .line 2967
    .line 2968
    .line 2969
    .line 2970
    .line 2971
    .line 2972
    .line 2973
    .line 2974
    .line 2975
    .line 2976
    .line 2977
    .line 2978
    .line 2979
    .line 2980
    .line 2981
    .line 2982
    .line 2983
    .line 2984
    .line 2985
    .line 2986
    .line 2987
    .line 2988
    .line 2989
    .line 2990
    .line 2991
    .line 2992
    .line 2993
    .line 2994
    .line 2995
    .line 2996
    .line 2997
    .line 2998
    .line 2999
    .line 3000
    .line 3001
    .line 3002
    .line 3003
    .line 3004
    .line 3005
    .line 3006
    .line 3007
    .line 3008
    .line 3009
    .line 3010
    .line 3011
    .line 3012
    .line 3013
    .line 3014
    .line 3015
    .line 3016
    .line 3017
    .line 3018
    .line 3019
    .line 3020
    .line 3021
    .line 3022
    .line 3023
    .line 3024
    .line 3025
    .line 3026
    .line 3027
    .line 3028
    .line 3029
    .line 3030
    .line 3031
    .line 3032
    .line 3033
    .line 3034
    .line 3035
    .line 3036
    .line 3037
    .line 3038
    .line 3039
    .line 3040
    .line 3041
    .line 3042
    .line 3043
    .line 3044
    .line 3045
    .line 3046
    .line 3047
    .line 3048
    .line 3049
    .line 3050
    .line 3051
    .line 3052
    .line 3053
    .line 3054
    .line 3055
    .line 3056
    .line 3057
    .line 3058
    .line 3059
    .line 3060
    .line 3061
    .line 3062
    .line 3063
    .line 3064
    .line 3065
    .line 3066
    .line 3067
    .line 3068
    .line 3069
    .line 3070
    .line 3071
    .line 3072
    .line 3073
    .line 3074
    .line 3075
    .line 3076
    .line 3077
    .line 3078
    .line 3079
    .line 3080
    .line 3081
    .line 3082
    .line 3083
    .line 3084
    .line 3085
    .line 3086
    .line 3087
    .line 3088
    .line 3089
    .line 3090
    .line 3091
    .line 3092
    .line 3093
    .line 3094
    .line 3095
    .line 3096
    .line 3097
    .line 3098
    .line 3099
    .line 3100
    .line 3101
    .line 3102
    .line 3103
    .line 3104
    .line 3105
    .line 3106
    .line 3107
    .line 3108
    .line 3109
    .line 3110
    .line 3111
    .line 3112
    .line 3113
    .line 3114
    .line 3115
    .line 3116
    .line 3117
    .line 3118
    .line 3119
    .line 3120
    .line 3121
    .line 3122
    .line 3123
    .line 3124
    .line 3125
    .line 3126
    .line 3127
    .line 3128
    .line 3129
    .line 3130
    .line 3131
    .line 3132
    .line 3133
    .line 3134
    .line 3135
    .line 3136
    .line 3137
    .line 3138
    .line 3139
    .line 3140
    .line 3141
    .line 3142
    .line 3143
    .line 3144
    .line 3145
    .line 3146
    .line 3147
    .line 3148
    .line 3149
    .line 3150
    .line 3151
    .line 3152
    .line 3153
    .line 3154
    .line 3155
    .line 3156
    .line 3157
    .line 3158
    .line 3159
    .line 3160
    .line 3161
    .line 3162
    .line 3163
    .line 3164
    .line 3165
    .line 3166
    .line 3167
    .line 3168
    .line 3169
    .line 3170
    .line 3171
    .line 3172
    .line 3173
    .line 3174
    .line 3175
    .line 3176
    .line 3177
    .line 3178
    .line 3179
    .line 3180
    .line 3181
    .line 3182
    .line 3183
    .line 3184
    .line 3185
    .line 3186
    .line 3187
    .line 3188
    .line 3189
    .line 3190
    .line 3191
    .line 3192
    .line 3193
    .line 3194
    .line 3195
    .line 3196
    .line 3197
    .line 3198
    .line 3199
    .line 3200
    .line 3201
    .line 3202
    .line 3203
    .line 3204
    .line 3205
    .line 3206
    .line 3207
    .line 3208
    .line 3209
    .line 3210
    .line 3211
    .line 3212
    .line 3213
    .line 3214
    .line 3215
    .line 3216
    .line 3217
    .line 3218
    .line 3219
    .line 3220
    .line 3221
    .line 3222
    .line 3223
    .line 3224
    .line 3225
    .line 3226
    .line 3227
    .line 3228
    .line 3229
    .line 3230
    .line 3231
    .line 3232
    .line 3233
    .line 3234
    .line 3235
    .line 3236
    .line 3237
    .line 3238
    .line 3239
    .line 3240
    .line 3241
    .line 3242
    .line 3243
    .line 3244
    .line 3245
    .line 3246
    .line 3247
    .line 3248
    .line 3249
    .line 3250
    .line 3251
    .line 3252
    .line 3253
    .line 3254
    .line 3255
    .line 3256
    .line 3257
    .line 3258
    .line 3259
    .line 3260
    .line 3261
    .line 3262
    .line 3263
    .line 3264
    .line 3265
    .line 3266
    .line 3267
    .line 3268
    .line 3269
    .line 3270
    .line 3271
    .line 3272
    .line 3273
    .line 3274
    .line 3275
    .line 3276
    .line 3277
    .line 3278
    .line 3279
    .line 3280
    .line 3281
    .line 3282
    .line 3283
    .line 3284
    .line 3285
    .line 3286
    .line 3287
    .line 3288
    .line 3289
    .line 3290
    .line 3291
    .line 3292
    .line 3293
    .line 3294
    .line 3295
    .line 3296
    .line 3297
    .line 3298
    .line 3299
    .line 3300
    .line 3301
    .line 3302
    .line 3303
    .line 3304
    .line 3305
    .line 3306
    .line 3307
    .line 3308
    .line 3309
    .line 3310
    .line 3311
    .line 3312
    .line 3313
    .line 3314
    .line 3315
    .line 3316
    .line 3317
    .line 3318
    .line 3319
    .line 3320
    .line 3321
    .line 3322
    .line 3323
    .line 3324
    .line 3325
    .line 3326
    .line 3327
    .line 3328
    .line 3329
    .line 3330
    .line 3331
    .line 3332
    .line 3333
    .line 3334
    .line 3335
    .line 3336
    .line 3337
    .line 3338
    .line 3339
    .line 3340
    .line 3341
    .line 3342
    .line 3343
    .line 3344
    .line 3345
    .line 3346
    .line 3347
    .line 3348
    .line 3349
    .line 3350
    .line 3351
    .line 3352
    .line 3353
    .line 3354
    .line 3355
    .line 3356
    .line 3357
    .line 3358
    .line 3359
    .line 3360
    .line 3361
    .line 3362
    .line 3363
    .line 3364
    .line 3365
    .line 3366
    .line 3367
    .line 3368
    .line 3369
    .line 3370
    .line 3371
    .line 3372
    .line 3373
    .line 3374
    .line 3375
    .line 3376
    .line 3377
    .line 3378
    .line 3379
    .line 3380
    .line 3381
    .line 3382
    .line 3383
    .line 3384
    .line 3385
    .line 3386
    .line 3387
    .line 3388
    .line 3389
    .line 3390
    .line 3391
    .line 3392
    .line 3393
    .line 3394
    .line 3395
    .line 3396
    .line 3397
    .line 3398
    .line 3399
    .line 3400
    .line 3401
    .line 3402
    .line 3403
    .line 3404
    .line 3405
    .line 3406
    .line 3407
    .line 3408
    .line 3409
    .line 3410
    .line 3411
    .line 3412
    .line 3413
    .line 3414
    .line 3415
    .line 3416
    .line 3417
    .line 3418
    .line 3419
    .line 3420
    .line 3421
    .line 3422
    .line 3423
    .line 3424
    .line 3425
    .line 3426
    .line 3427
    .line 3428
    .line 3429
    .line 3430
    .line 3431
    .line 3432
    .line 3433
    .line 3434
    .line 3435
    .line 3436
    .line 3437
    .line 3438
    .line 3439
    .line 3440
    .line 3441
    .line 3442
    .line 3443
    .line 3444
    .line 3445
    .line 3446
    .line 3447
    .line 3448
    .line 3449
    .line 3450
    .line 3451
    .line 3452
    .line 3453
    .line 3454
    .line 3455
    .line 3456
    .line 3457
    .line 3458
    .line 3459
    .line 3460
    .line 3461
    .line 3462
    .line 3463
    .line 3464
    .line 3465
    .line 3466
    .line 3467
    .line 3468
    .line 3469
    .line 3470
    .line 3471
    .line 3472
    .line 3473
    .line 3474
    .line 3475
    .line 3476
    .line 3477
    .line 3478
    .line 3479
    .line 3480
    .line 3481
    .line 3482
    .line 3483
    .line 3484
    .line 3485
    .line 3486
    .line 3487
    .line 3488
    .line 3489
    .line 3490
    .line 3491
    .line 3492
    .line 3493
    .line 3494
    .line 3495
    .line 3496
    .line 3497
    .line 3498
    .line 3499
    .line 3500
    .line 3501
    .line 3502
    .line 3503
    .line 3504
    .line 3505
    .line 3506
    .line 3507
    .line 3508
    .line 3509
    .line 3510
    .line 3511
    .line 3512
    .line 3513
    .line 3514
    .line 3515
    .line 3516
    .line 3517
    .line 3518
    .line 3519
    .line 3520
    .line 3521
    .line 3522
    .line 3523
    .line 3524
    .line 3525
    .line 3526
    .line 3527
    .line 3528
    .line 3529
    .line 3530
    .line 3531
    .line 3532
    .line 3533
    .line 3534
    .line 3535
    .line 3536
    .line 3537
    .line 3538
    .line 3539
    .line 3540
    .line 3541
    .line 3542
    .line 3543
    .line 3544
    .line 3545
    .line 3546
    .line 3547
    .line 3548
    .line 3549
    .line 3550
    .line 3551
    .line 3552
    .line 3553
    .line 3554
    .line 3555
    .line 3556
    .line 3557
    .line 3558
    .line 3559
    .line 3560
    .line 3561
    .line 3562
    .line 3563
    .line 3564
    .line 3565
    .line 3566
    .line 3567
    .line 3568
    .line 3569
    .line 3570
    .line 3571
    .line 3572
    .line 3573
    .line 3574
    .line 3575
    .line 3576
    .line 3577
    .line 3578
    .line 3579
    .line 3580
    .line 3581
    .line 3582
    .line 3583
    .line 3584
    .line 3585
    .line 3586
    .line 3587
    .line 3588
    .line 3589
    .line 3590
    .line 3591
    .line 3592
    .line 3593
    .line 3594
    .line 3595
    .line 3596
    .line 3597
    .line 3598
    .line 3599
    .line 3600
    .line 3601
    .line 3602
    .line 3603
    .line 3604
    .line 3605
    .line 3606
    .line 3607
    .line 3608
    .line 3609
    .line 3610
    .line 3611
    .line 3612
    .line 3613
    .line 3614
    .line 3615
    .line 3616
    .line 3617
    .line 3618
    .line 3619
    .line 3620
    .line 3621
    .line 3622
    .line 3623
    .line 3624
    .line 3625
    .line 3626
    .line 3627
    .line 3628
    .line 3629
    .line 3630
    .line 3631
    .line 3632
    .line 3633
    .line 3634
    .line 3635
    .line 3636
    .line 3637
    .line 3638
    .line 3639
    .line 3640
    .line 3641
    .line 3642
    .line 3643
    .line 3644
    .line 3645
    .line 3646
    .line 3647
    .line 3648
    .line 3649
    .line 3650
    .line 3651
    .line 3652
    .line 3653
    .line 3654
    .line 3655
    .line 3656
    .line 3657
    .line 3658
    .line 3659
    .line 3660
    .line 3661
    .line 3662
    .line 3663
    .line 3664
    .line 3665
    .line 3666
    .line 3667
    .line 3668
    .line 3669
    .line 3670
    .line 3671
    .line 3672
    .line 3673
    .line 3674
    .line 3675
    .line 3676
    .line 3677
    .line 3678
    .line 3679
    .line 3680
    .line 3681
    .line 3682
    .line 3683
    .line 3684
    .line 3685
    .line 3686
    .line 3687
    .line 3688
    .line 3689
    .line 3690
    .line 3691
    .line 3692
    .line 3693
    .line 3694
    .line 3695
    .line 3696
    .line 3697
    .line 3698
    .line 3699
    .line 3700
    .line 3701
    .line 3702
    .line 3703
    .line 3704
    .line 3705
    .line 3706
    .line 3707
    .line 3708
    .line 3709
    .line 3710
    .line 3711
    .line 3712
    .line 3713
    .line 3714
    .line 3715
    .line 3716
    .line 3717
    .line 3718
    .line 3719
    .line 3720
    .line 3721
    .line 3722
    .line 3723
    .line 3724
    .line 3725
    .line 3726
    .line 3727
    .line 3728
    .line 3729
    .line 3730
    .line 3731
    .line 3732
    .line 3733
    .line 3734
    .line 3735
    .line 3736
    .line 3737
    .line 3738
    .line 3739
    .line 3740
    .line 3741
    .line 3742
    .line 3743
    .line 3744
    .line 3745
    .line 3746
    .line 3747
    .line 3748
    .line 3749
    .line 3750
    .line 3751
    .line 3752
    .line 3753
    .line 3754
    .line 3755
    .line 3756
    .line 3757
    .line 3758
    .line 3759
    .line 3760
    .line 3761
    .line 3762
    .line 3763
    .line 3764
    .line 3765
    .line 3766
    .line 3767
    .line 3768
    .line 3769
    .line 3770
    .line 3771
    .line 3772
    .line 3773
    .line 3774
    .line 3775
    .line 3776
    .line 3777
    .line 3778
    .line 3779
    .line 3780
    .line 3781
    .line 3782
    .line 3783
    .line 3784
    .line 3785
    .line 3786
    .line 3787
    .line 3788
    .line 3789
    .line 3790
    .line 3791
    .line 3792
    .line 3793
    .line 3794
    .line 3795
    .line 3796
    .line 3797
    .line 3798
    .line 3799
    .line 3800
    .line 3801
    .line 3802
    .line 3803
    .line 3804
    .line 3805
    .line 3806
    .line 3807
    .line 3808
    .line 3809
    .line 3810
    .line 3811
    .line 3812
    .line 3813
    .line 3814
    .line 3815
    .line 3816
    .line 3817
    .line 3818
    .line 3819
    .line 3820
    .line 3821
    .line 3822
    .line 3823
    .line 3824
    .line 3825
    .line 3826
    .line 3827
    .line 3828
    .line 3829
    .line 3830
    .line 3831
    .line 3832
    .line 3833
    .line 3834
    .line 3835
    .line 3836
    .line 3837
    .line 3838
    .line 3839
    .line 3840
    .line 3841
    .line 3842
    .line 3843
    .line 3844
    .line 3845
    .line 3846
    .line 3847
    .line 3848
    .line 3849
    .line 3850
    .line 3851
    .line 3852
    .line 3853
    .line 3854
    .line 3855
    .line 3856
    .line 3857
    .line 3858
    .line 3859
    .line 3860
    .line 3861
    .line 3862
    .line 3863
    .line 3864
    .line 3865
    .line 3866
    .line 3867
    .line 3868
    .line 3869
    .line 3870
    .line 3871
    .line 3872
    .line 3873
    .line 3874
    .line 3875
    .line 3876
    .line 3877
    .line 3878
    .line 3879
    .line 3880
    .line 3881
    .line 3882
    .line 3883
    .line 3884
    .line 3885
    .line 3886
    .line 3887
    .line 3888
    .line 3889
    .line 3890
    .line 3891
    .line 3892
    .line 3893
    .line 3894
    .line 3895
    .line 3896
    .line 3897
    .line 3898
    .line 3899
    .line 3900
    .line 3901
    .line 3902
    .line 3903
    .line 3904
    .line 3905
    .line 3906
    .line 3907
    .line 3908
    .line 3909
    .line 3910
    .line 3911
    .line 3912
    .line 3913
    .line 3914
    .line 3915
    .line 3916
    .line 3917
    .line 3918
    .line 3919
    .line 3920
    .line 3921
    .line 3922
    .line 3923
    .line 3924
    .line 3925
    .line 3926
    .line 3927
    .line 3928
    .line 3929
    .line 3930
    .line 3931
    .line 3932
    .line 3933
    .line 3934
    .line 3935
    .line 3936
    .line 3937
    .line 3938
    .line 3939
    .line 3940
    .line 3941
    .line 3942
    .line 3943
    .line 3944
    .line 3945
    .line 3946
    .line 3947
    .line 3948
    .line 3949
    .line 3950
    .line 3951
    .line 3952
    .line 3953
    .line 3954
    .line 3955
    .line 3956
    .line 3957
    .line 3958
    .line 3959
    .line 3960
    .line 3961
    .line 3962
    .line 3963
    .line 3964
    .line 3965
    .line 3966
    .line 3967
    .line 3968
    .line 3969
    .line 3970
    .line 3971
    .line 3972
    .line 3973
    .line 3974
    .line 3975
    .line 3976
    .line 3977
    .line 3978
    .line 3979
    .line 3980
    .line 3981
    .line 3982
    .line 3983
    .line 3984
    .line 3985
    .line 3986
    .line 3987
    .line 3988
    .line 3989
    .line 3990
    .line 3991
    .line 3992
    .line 3993
    .line 3994
    .line 3995
    .line 3996
    .line 3997
    .line 3998
    .line 3999
    .line 4000
    .line 4001
    .line 4002
    .line 4003
    .line 4004
    .line 4005
    .line 4006
    .line 4007
    .line 4008
    .line 4009
    .line 4010
    .line 4011
    .line 4012
    .line 4013
    .line 4014
    .line 4015
    .line 4016
    .line 4017
    .line 4018
    .line 4019
    .line 4020
    .line 4021
    .line 4022
    .line 4023
    .line 4024
    .line 4025
    .line 4026
    .line 4027
    .line 4028
    .line 4029
    .line 4030
    .line 4031
    .line 4032
    .line 4033
    .line 4034
    .line 4035
    .line 4036
    .line 4037
    .line 4038
    .line 4039
    .line 4040
    .line 4041
    .line 4042
    .line 4043
    .line 4044
    .line 4045
    .line 4046
    .line 4047
    .line 4048
    .line 4049
    .line 4050
    .line 4051
    .line 4052
    .line 4053
    .line 4054
    .line 4055
    .line 4056
    .line 4057
    .line 4058
    .line 4059
    .line 4060
    .line 4061
    .line 4062
    .line 4063
    .line 4064
    .line 4065
    .line 4066
    .line 4067
    .line 4068
    .line 4069
    .line 4070
    .line 4071
    .line 4072
    .line 4073
    .line 4074
    .line 4075
    .line 4076
    .line 4077
    .line 4078
    .line 4079
    .line 4080
    .line 4081
    .line 4082
    .line 4083
    .line 4084
    .line 4085
    .line 4086
    .line 4087
    .line 4088
    .line 4089
    .line 4090
    .line 4091
    .line 4092
    .line 4093
    .line 4094
    .line 4095
    .line 4096
    .line 4097
    .line 4098
    .line 4099
    .line 4100
    .line 4101
    .line 4102
    .line 4103
    .line 4104
    .line 4105
    .line 4106
    .line 4107
    .line 4108
    .line 4109
    .line 4110
    .line 4111
    .line 4112
    .line 4113
    .line 4114
    .line 4115
    .line 4116
    .line 4117
    .line 4118
    .line 4119
    .line 4120
    .line 4121
    .line 4122
    .line 4123
    .line 4124
    .line 4125
    .line 4126
    .line 4127
    .line 4128
    .line 4129
    .line 4130
    .line 4131
    .line 4132
    .line 4133
    .line 4134
    .line 4135
    .line 4136
    .line 4137
    .line 4138
    .line 4139
    .line 4140
    .line 4141
    .line 4142
    .line 4143
    .line 4144
    .line 4145
    .line 4146
    .line 4147
    .line 4148
    .line 4149
    .line 4150
    .line 4151
    .line 4152
    .line 4153
    .line 4154
    .line 4155
    .line 4156
    .line 4157
    .line 4158
    .line 4159
    .line 4160
    .line 4161
    .line 4162
    .line 4163
    .line 4164
    .line 4165
    .line 4166
    .line 4167
    .line 4168
    .line 4169
    .line 4170
    .line 4171
    .line 4172
    .line 4173
    .line 4174
    .line 4175
    .line 4176
    .line 4177
    .line 4178
    .line 4179
    .line 4180
    .line 4181
    .line 4182
    .line 4183
    .line 4184
    .line 4185
    .line 4186
    .line 4187
    .line 4188
    .line 4189
    .line 4190
    .line 4191
    .line 4192
    .line 4193
    .line 4194
    .line 4195
    .line 4196
    .line 4197
    .line 4198
    .line 4199
    .line 4200
    .line 4201
    .line 4202
    .line 4203
    .line 4204
    .line 4205
    .line 4206
    .line 4207
    .line 4208
    .line 4209
    .line 4210
    .line 4211
    .line 4212
    .line 4213
    .line 4214
    .line 4215
    .line 4216
    .line 4217
    .line 4218
    .line 4219
    .line 4220
    .line 4221
    .line 4222
    .line 4223
    .line 4224
    .line 4225
    .line 4226
    .line 4227
    .line 4228
    .line 4229
    .line 4230
    .line 4231
    .line 4232
    .line 4233
    .line 4234
    .line 4235
    .line 4236
    .line 4237
    .line 4238
    .line 4239
    .line 4240
    .line 4241
    .line 4242
    .line 4243
    .line 4244
    .line 4245
    .line 4246
    .line 4247
    .line 4248
    .line 4249
    .line 4250
    .line 4251
    .line 4252
    .line 4253
    .line 4254
    .line 4255
    .line 4256
    .line 4257
    .line 4258
    .line 4259
    .line 4260
    .line 4261
    .line 4262
    .line 4263
    .line 4264
    .line 4265
    .line 4266
    .line 4267
    .line 4268
    .line 4269
    .line 4270
    .line 4271
    .line 4272
    .line 4273
    .line 4274
    .line 4275
    .line 4276
    .line 4277
    .line 4278
    .line 4279
    .line 4280
    .line 4281
    .line 4282
    .line 4283
    .line 4284
    .line 4285
    .line 4286
    .line 4287
    .line 4288
    .line 4289
    .line 4290
    .line 4291
    .line 4292
    .line 4293
    .line 4294
    .line 4295
    .line 4296
    .line 4297
    .line 4298
    .line 4299
    .line 4300
    .line 4301
    .line 4302
    .line 4303
    .line 4304
    .line 4305
    .line 4306
    .line 4307
    .line 4308
    .line 4309
    .line 4310
    .line 4311
    .line 4312
    .line 4313
    .line 4314
    .line 4315
    .line 4316
    .line 4317
    .line 4318
    .line 4319
    .line 4320
    .line 4321
    .line 4322
    .line 4323
    .line 4324
    .line 4325
    .line 4326
    .line 4327
    .line 4328
    .line 4329
    .line 4330
    .line 4331
    .line 4332
    .line 4333
    .line 4334
    .line 4335
    .line 4336
    .line 4337
    .line 4338
    .line 4339
    .line 4340
    .line 4341
    .line 4342
    .line 4343
    .line 4344
    .line 4345
    .line 4346
    .line 4347
    .line 4348
    .line 4349
    .line 4350
    .line 4351
    .line 4352
    .line 4353
    .line 4354
    .line 4355
    .line 4356
    .line 4357
    .line 4358
    .line 4359
    .line 4360
    .line 4361
    .line 4362
    .line 4363
    .line 4364
    .line 4365
    .line 4366
    .line 4367
    .line 4368
    .line 4369
    .line 4370
    .line 4371
    .line 4372
    .line 4373
    .line 4374
    .line 4375
    .line 4376
    .line 4377
    .line 4378
    .line 4379
    .line 4380
    .line 4381
    .line 4382
    .line 4383
    .line 4384
    .line 4385
    .line 4386
    .line 4387
    .line 4388
    .line 4389
    .line 4390
    .line 4391
    .line 4392
    .line 4393
    .line 4394
    .line 4395
    .line 4396
    .line 4397
    .line 4398
    .line 4399
    .line 4400
    .line 4401
    .line 4402
    .line 4403
    .line 4404
    .line 4405
    .line 4406
    .line 4407
    .line 4408
    .line 4409
    .line 4410
    .line 4411
    .line 4412
    .line 4413
    .line 4414
    .line 4415
    .line 4416
    .line 4417
    .line 4418
    .line 4419
    .line 4420
    .line 4421
    .line 4422
    .line 4423
    .line 4424
    .line 4425
    .line 4426
    .line 4427
    .line 4428
    .line 4429
    .line 4430
    .line 4431
    .line 4432
    .line 4433
    .line 4434
    .line 4435
    .line 4436
    .line 4437
    .line 4438
    .line 4439
    .line 4440
    .line 4441
    .line 4442
    .line 4443
    .line 4444
    .line 4445
    .line 4446
    .line 4447
    .line 4448
    .line 4449
    .line 4450
    .line 4451
    .line 4452
    .line 4453
    .line 4454
    .line 4455
    .line 4456
    .line 4457
    .line 4458
    .line 4459
    .line 4460
    .line 4461
    .line 4462
    .line 4463
    .line 4464
    .line 4465
    .line 4466
    .line 4467
    .line 4468
    .line 4469
    .line 4470
    .line 4471
    .line 4472
    .line 4473
    .line 4474
    .line 4475
    .line 4476
    .line 4477
    .line 4478
    .line 4479
    .line 4480
    .line 4481
    .line 4482
    .line 4483
    .line 4484
    .line 4485
    .line 4486
    .line 4487
    .line 4488
    .line 4489
    .line 4490
    .line 4491
    .line 4492
    .line 4493
    .line 4494
    .line 4495
    .line 4496
    .line 4497
    .line 4498
    .line 4499
    .line 4500
    .line 4501
    .line 4502
    .line 4503
    .line 4504
    .line 4505
    .line 4506
    .line 4507
    .line 4508
    .line 4509
    .line 4510
    .line 4511
    .line 4512
    .line 4513
    .line 4514
    .line 4515
    .line 4516
    .line 4517
    .line 4518
    .line 4519
    .line 4520
    .line 4521
    .line 4522
    .line 4523
    .line 4524
    .line 4525
    .line 4526
    .line 4527
    .line 4528
    .line 4529
    .line 4530
    .line 4531
    .line 4532
    .line 4533
    .line 4534
    .line 4535
    .line 4536
    .line 4537
    .line 4538
    .line 4539
    .line 4540
    .line 4541
    .line 4542
    .line 4543
    .line 4544
    .line 4545
    .line 4546
    .line 4547
    .line 4548
    .line 4549
    .line 4550
    .line 4551
    .line 4552
    .line 4553
    .line 4554
    .line 4555
    .line 4556
    .line 4557
    .line 4558
    .line 4559
    .line 4560
    .line 4561
    .line 4562
    .line 4563
    .line 4564
    .line 4565
    .line 4566
    .line 4567
    .line 4568
    .line 4569
    .line 4570
    .line 4571
    .line 4572
    .line 4573
    .line 4574
    .line 4575
    .line 4576
    .line 4577
    .line 4578
    .line 4579
    .line 4580
    .line 4581
    .line 4582
    .line 4583
    .line 4584
    .line 4585
    .line 4586
    .line 4587
    .line 4588
    .line 4589
    .line 4590
    .line 4591
    .line 4592
    .line 4593
    .line 4594
    .line 4595
    .line 4596
    .line 4597
    .line 4598
    .line 4599
    .line 4600
    .line 4601
    .line 4602
    .line 4603
    .line 4604
    .line 4605
    .line 4606
    .line 4607
    .line 4608
    .line 4609
    .line 4610
    .line 4611
    .line 4612
    .line 4613
    .line 4614
    .line 4615
    .line 4616
    .line 4617
    .line 4618
    .line 4619
    .line 4620
    .line 4621
    .line 4622
    .line 4623
    .line 4624
    .line 4625
    .line 4626
    .line 4627
    .line 4628
    .line 4629
    .line 4630
    .line 4631
    .line 4632
    .line 4633
    .line 4634
    .line 4635
    .line 4636
    .line 4637
    .line 4638
    .line 4639
    .line 4640
    .line 4641
    .line 4642
    .line 4643
    .line 4644
    .line 4645
    .line 4646
    .line 4647
    .line 4648
    .line 4649
    .line 4650
    .line 4651
    .line 4652
    .line 4653
    .line 4654
    .line 4655
    .line 4656
    .line 4657
    .line 4658
    .line 4659
    .line 4660
.end method
