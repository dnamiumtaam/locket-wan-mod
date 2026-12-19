.class public final Lcom/quang2k6/locketwan/s/l10;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"

# interfaces
.implements Lcom/quang2k6/locketwan/s/lt;
.implements Lcom/quang2k6/locketwan/s/al3;


# instance fields
.field public final q:Lcom/quang2k6/locketwan/s/oo2;

.field public final r:Lcom/quang2k6/locketwan/s/j71;


# direct methods
.method public constructor <init>(Lcom/quang2k6/locketwan/s/oo2;Lcom/quang2k6/locketwan/s/j71;)V
    .registers 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/l10;->q:Lcom/quang2k6/locketwan/s/oo2;

    .line 8
    .line 9
    iput-object p2, p0, Lcom/quang2k6/locketwan/s/l10;->r:Lcom/quang2k6/locketwan/s/j71;

    .line 10
    .line 11
    return-void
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
.method public final W(Lcom/quang2k6/locketwan/s/z30;)Ljava/lang/Object;
    .registers 3

    .line 1
    const-class v0, Lcom/quang2k6/locketwan/s/j71;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/quang2k6/locketwan/s/hm2;->a(Ljava/lang/Class;)Lcom/quang2k6/locketwan/s/z30;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1, v0}, Lcom/quang2k6/locketwan/s/z30;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/l10;->r:Lcom/quang2k6/locketwan/s/j71;

    .line 12
    .line 13
    if-eqz v0, :cond_f

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_f
    invoke-interface {p0, p1}, Lcom/quang2k6/locketwan/s/al3;->W(Lcom/quang2k6/locketwan/s/z30;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method

.method public final a()Lcom/quang2k6/locketwan/s/mc3;
    .registers 3

    .line 1
    sget-object v0, Lcom/quang2k6/locketwan/s/nc3;->a:Lcom/quang2k6/locketwan/s/r12;

    .line 2
    .line 3
    sget-object v1, Lcom/quang2k6/locketwan/s/mc3;->b:Lcom/quang2k6/locketwan/s/mc3;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/l10;->q:Lcom/quang2k6/locketwan/s/oo2;

    .line 6
    .line 7
    invoke-interface {p0, v0, v1}, Lcom/quang2k6/locketwan/s/v12;->b(Lcom/quang2k6/locketwan/s/r12;Lcom/quang2k6/locketwan/s/mc3;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lcom/quang2k6/locketwan/s/mc3;

    .line 12
    .line 13
    return-object p0
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public final b()Lcom/quang2k6/locketwan/s/jt;
    .registers 4

    .line 1
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/l10;->r:Lcom/quang2k6/locketwan/s/j71;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/quang2k6/locketwan/s/j71;->x()Lcom/quang2k6/locketwan/s/u5;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget-object v0, Landroid/hardware/camera2/CaptureResult;->FLASH_STATE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/u5;->q:Landroid/hardware/camera2/CaptureResult;

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Landroid/hardware/camera2/CaptureResult;->get(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/lang/Integer;

    .line 22
    .line 23
    if-nez v0, :cond_19

    .line 24
    .line 25
    goto :goto_1f

    .line 26
    :cond_19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_66

    .line 31
    .line 32
    :goto_1f
    if-nez v0, :cond_22

    .line 33
    .line 34
    goto :goto_2a

    .line 35
    :cond_22
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    const/4 v2, 0x1

    .line 40
    if-ne v1, v2, :cond_2a

    .line 41
    .line 42
    goto :goto_66

    .line 43
    :cond_2a
    :goto_2a
    if-nez v0, :cond_2d

    .line 44
    .line 45
    goto :goto_37

    .line 46
    :cond_2d
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    const/4 v2, 0x2

    .line 51
    if-ne v1, v2, :cond_37

    .line 52
    .line 53
    sget-object p0, Lcom/quang2k6/locketwan/s/jt;->READY:Lcom/quang2k6/locketwan/s/jt;

    .line 54
    .line 55
    return-object p0

    .line 56
    :cond_37
    :goto_37
    if-nez v0, :cond_3a

    .line 57
    .line 58
    goto :goto_41

    .line 59
    :cond_3a
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    const/4 v2, 0x3

    .line 64
    if-eq v1, v2, :cond_63

    .line 65
    .line 66
    :goto_41
    if-nez v0, :cond_44

    .line 67
    .line 68
    goto :goto_4c

    .line 69
    :cond_44
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    const/4 v2, 0x4

    .line 74
    if-ne v1, v2, :cond_4c

    .line 75
    .line 76
    goto :goto_63

    .line 77
    :cond_4c
    :goto_4c
    if-nez v0, :cond_51

    .line 78
    .line 79
    sget-object p0, Lcom/quang2k6/locketwan/s/jt;->UNKNOWN:Lcom/quang2k6/locketwan/s/jt;

    .line 80
    .line 81
    return-object p0

    .line 82
    :cond_51
    const-string v0, "CXCP"

    .line 83
    .line 84
    invoke-static {v0}, Lcom/quang2k6/locketwan/s/e62;->D(Ljava/lang/String;)Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_60

    .line 89
    .line 90
    invoke-virtual {p0}, Landroid/hardware/camera2/CaptureResult;->getFrameNumber()J

    .line 91
    .line 92
    .line 93
    move-result-wide v0

    .line 94
    invoke-static {v0, v1}, Lcom/quang2k6/locketwan/s/k71;->a(J)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    :cond_60
    sget-object p0, Lcom/quang2k6/locketwan/s/jt;->UNKNOWN:Lcom/quang2k6/locketwan/s/jt;

    .line 98
    .line 99
    return-object p0

    .line 100
    :cond_63
    :goto_63
    sget-object p0, Lcom/quang2k6/locketwan/s/jt;->FIRED:Lcom/quang2k6/locketwan/s/jt;

    .line 101
    .line 102
    return-object p0

    .line 103
    :cond_66
    :goto_66
    sget-object p0, Lcom/quang2k6/locketwan/s/jt;->NONE:Lcom/quang2k6/locketwan/s/jt;

    .line 104
    .line 105
    return-object p0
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
.end method

.method public final c(Lcom/quang2k6/locketwan/s/it0;)V
    .registers 10

    .line 1
    iget-object v0, p1, Lcom/quang2k6/locketwan/s/it0;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-super {p0, p1}, Lcom/quang2k6/locketwan/s/lt;->c(Lcom/quang2k6/locketwan/s/it0;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/l10;->r:Lcom/quang2k6/locketwan/s/j71;

    .line 7
    .line 8
    invoke-interface {p0}, Lcom/quang2k6/locketwan/s/j71;->x()Lcom/quang2k6/locketwan/s/u5;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    :try_start_b
    sget-object v1, Landroid/hardware/camera2/CaptureResult;->JPEG_ORIENTATION:Landroid/hardware/camera2/CaptureResult$Key;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iget-object v2, p0, Lcom/quang2k6/locketwan/s/u5;->q:Landroid/hardware/camera2/CaptureResult;

    .line 21
    .line 22
    invoke-virtual {v2, v1}, Landroid/hardware/camera2/CaptureResult;->get(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Ljava/lang/Integer;

    .line 27
    .line 28
    if-eqz v1, :cond_28

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    invoke-virtual {p1, v1}, Lcom/quang2k6/locketwan/s/it0;->d(I)V
    :try_end_24
    .catch Ljava/nio/BufferUnderflowException; {:try_start_b .. :try_end_24} :catch_25

    .line 35
    .line 36
    .line 37
    goto :goto_28

    .line 38
    :catch_25
    invoke-static {}, Lcom/quang2k6/locketwan/s/e62;->J()Z

    .line 39
    .line 40
    .line 41
    :cond_28
    :goto_28
    sget-object v1, Landroid/hardware/camera2/CaptureResult;->SENSOR_EXPOSURE_TIME:Landroid/hardware/camera2/CaptureResult$Key;

    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/u5;->q:Landroid/hardware/camera2/CaptureResult;

    .line 50
    .line 51
    invoke-virtual {p0, v1}, Landroid/hardware/camera2/CaptureResult;->get(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Ljava/lang/Long;

    .line 56
    .line 57
    if-eqz v1, :cond_4e

    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 60
    .line 61
    .line 62
    move-result-wide v1

    .line 63
    long-to-double v1, v1

    .line 64
    const-wide v3, 0x41cdcd6500000000L    # 1.0E9

    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    div-double/2addr v1, v3

    .line 70
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    const-string v2, "ExposureTime"

    .line 75
    .line 76
    invoke-virtual {p1, v2, v1, v0}, Lcom/quang2k6/locketwan/s/it0;->c(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 77
    .line 78
    .line 79
    :cond_4e
    sget-object v1, Landroid/hardware/camera2/CaptureResult;->LENS_APERTURE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 80
    .line 81
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, v1}, Landroid/hardware/camera2/CaptureResult;->get(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    check-cast v1, Ljava/lang/Float;

    .line 89
    .line 90
    if-eqz v1, :cond_68

    .line 91
    .line 92
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    const-string v2, "FNumber"

    .line 97
    .line 98
    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-virtual {p1, v2, v1, v0}, Lcom/quang2k6/locketwan/s/it0;->c(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 103
    .line 104
    .line 105
    :cond_68
    sget-object v1, Landroid/hardware/camera2/CaptureResult;->SENSOR_SENSITIVITY:Landroid/hardware/camera2/CaptureResult$Key;

    .line 106
    .line 107
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0, v1}, Landroid/hardware/camera2/CaptureResult;->get(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    check-cast v1, Ljava/lang/Integer;

    .line 115
    .line 116
    if-eqz v1, :cond_bc

    .line 117
    .line 118
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    const/4 v2, 0x3

    .line 123
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    const-string v4, "SensitivityType"

    .line 128
    .line 129
    invoke-virtual {p1, v4, v3, v0}, Lcom/quang2k6/locketwan/s/it0;->c(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 130
    .line 131
    .line 132
    const v3, 0xffff

    .line 133
    .line 134
    .line 135
    invoke-static {v3, v1}, Ljava/lang/Math;->min(II)I

    .line 136
    .line 137
    .line 138
    move-result v5

    .line 139
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    const-string v6, "PhotographicSensitivity"

    .line 144
    .line 145
    invoke-virtual {p1, v6, v5, v0}, Lcom/quang2k6/locketwan/s/it0;->c(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 146
    .line 147
    .line 148
    sget-object v5, Landroid/hardware/camera2/CaptureResult;->CONTROL_POST_RAW_SENSITIVITY_BOOST:Landroid/hardware/camera2/CaptureResult$Key;

    .line 149
    .line 150
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    invoke-virtual {p0, v5}, Landroid/hardware/camera2/CaptureResult;->get(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    check-cast v5, Ljava/lang/Integer;

    .line 158
    .line 159
    if-eqz v5, :cond_bc

    .line 160
    .line 161
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 162
    .line 163
    .line 164
    move-result v5

    .line 165
    int-to-float v5, v5

    .line 166
    const/high16 v7, 0x42c80000    # 100.0f

    .line 167
    .line 168
    div-float/2addr v5, v7

    .line 169
    float-to-int v5, v5

    .line 170
    mul-int/2addr v1, v5

    .line 171
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    invoke-virtual {p1, v4, v2, v0}, Lcom/quang2k6/locketwan/s/it0;->c(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 176
    .line 177
    .line 178
    invoke-static {v3, v1}, Ljava/lang/Math;->min(II)I

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    invoke-virtual {p1, v6, v1, v0}, Lcom/quang2k6/locketwan/s/it0;->c(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 187
    .line 188
    .line 189
    :cond_bc
    sget-object v1, Landroid/hardware/camera2/CaptureResult;->LENS_FOCAL_LENGTH:Landroid/hardware/camera2/CaptureResult$Key;

    .line 190
    .line 191
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    invoke-virtual {p0, v1}, Landroid/hardware/camera2/CaptureResult;->get(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    check-cast v1, Ljava/lang/Float;

    .line 199
    .line 200
    if-eqz v1, :cond_e7

    .line 201
    .line 202
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 203
    .line 204
    .line 205
    move-result v1

    .line 206
    const/high16 v2, 0x447a0000    # 1000.0f

    .line 207
    .line 208
    mul-float/2addr v1, v2

    .line 209
    float-to-long v1, v1

    .line 210
    new-instance v3, Ljava/lang/StringBuilder;

    .line 211
    .line 212
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    const-string v1, "/1000"

    .line 219
    .line 220
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    const-string v2, "FocalLength"

    .line 228
    .line 229
    invoke-virtual {p1, v2, v1, v0}, Lcom/quang2k6/locketwan/s/it0;->c(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 230
    .line 231
    .line 232
    :cond_e7
    sget-object v1, Landroid/hardware/camera2/CaptureResult;->CONTROL_AWB_MODE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 233
    .line 234
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    .line 236
    .line 237
    invoke-virtual {p0, v1}, Landroid/hardware/camera2/CaptureResult;->get(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object p0

    .line 241
    check-cast p0, Ljava/lang/Integer;

    .line 242
    .line 243
    if-eqz p0, :cond_118

    .line 244
    .line 245
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 246
    .line 247
    .line 248
    move-result p0

    .line 249
    sget-object v1, Lcom/quang2k6/locketwan/s/jt0;->AUTO:Lcom/quang2k6/locketwan/s/jt0;

    .line 250
    .line 251
    if-nez p0, :cond_fe

    .line 252
    .line 253
    sget-object v1, Lcom/quang2k6/locketwan/s/jt0;->MANUAL:Lcom/quang2k6/locketwan/s/jt0;

    .line 254
    .line 255
    :cond_fe
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 256
    .line 257
    .line 258
    move-result p0

    .line 259
    if-eqz p0, :cond_10e

    .line 260
    .line 261
    const/4 v1, 0x1

    .line 262
    if-eq p0, v1, :cond_109

    .line 263
    .line 264
    const/4 p0, 0x0

    .line 265
    goto :goto_113

    .line 266
    :cond_109
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object p0

    .line 270
    goto :goto_113

    .line 271
    :cond_10e
    const/4 p0, 0x0

    .line 272
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object p0

    .line 276
    :goto_113
    const-string v1, "WhiteBalance"

    .line 277
    .line 278
    invoke-virtual {p1, v1, p0, v0}, Lcom/quang2k6/locketwan/s/it0;->c(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 279
    .line 280
    .line 281
    :cond_118
    return-void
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
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
.end method

.method public final d()J
    .registers 4

    .line 1
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/l10;->r:Lcom/quang2k6/locketwan/s/j71;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/quang2k6/locketwan/s/j71;->x()Lcom/quang2k6/locketwan/s/u5;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget-object v0, Landroid/hardware/camera2/CaptureResult;->SENSOR_TIMESTAMP:Landroid/hardware/camera2/CaptureResult$Key;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const-wide/16 v1, -0x1

    .line 13
    .line 14
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/u5;->q:Landroid/hardware/camera2/CaptureResult;

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Landroid/hardware/camera2/CaptureResult;->get(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    if-nez p0, :cond_1d

    .line 28
    .line 29
    goto :goto_1e

    .line 30
    :cond_1d
    move-object v1, p0

    .line 31
    :goto_1e
    check-cast v1, Ljava/lang/Number;

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    return-wide v0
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
.end method

.method public final i()Lcom/quang2k6/locketwan/s/ht;
    .registers 4

    .line 1
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/l10;->r:Lcom/quang2k6/locketwan/s/j71;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/quang2k6/locketwan/s/j71;->x()Lcom/quang2k6/locketwan/s/u5;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget-object v0, Landroid/hardware/camera2/CaptureResult;->CONTROL_AWB_STATE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/u5;->q:Landroid/hardware/camera2/CaptureResult;

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Landroid/hardware/camera2/CaptureResult;->get(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/lang/Integer;

    .line 22
    .line 23
    if-nez v0, :cond_19

    .line 24
    .line 25
    goto :goto_22

    .line 26
    :cond_19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_22

    .line 31
    .line 32
    sget-object p0, Lcom/quang2k6/locketwan/s/ht;->INACTIVE:Lcom/quang2k6/locketwan/s/ht;

    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_22
    :goto_22
    if-nez v0, :cond_25

    .line 36
    .line 37
    goto :goto_2f

    .line 38
    :cond_25
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    const/4 v2, 0x1

    .line 43
    if-ne v1, v2, :cond_2f

    .line 44
    .line 45
    sget-object p0, Lcom/quang2k6/locketwan/s/ht;->METERING:Lcom/quang2k6/locketwan/s/ht;

    .line 46
    .line 47
    return-object p0

    .line 48
    :cond_2f
    :goto_2f
    if-nez v0, :cond_32

    .line 49
    .line 50
    goto :goto_3c

    .line 51
    :cond_32
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    const/4 v2, 0x2

    .line 56
    if-ne v1, v2, :cond_3c

    .line 57
    .line 58
    sget-object p0, Lcom/quang2k6/locketwan/s/ht;->CONVERGED:Lcom/quang2k6/locketwan/s/ht;

    .line 59
    .line 60
    return-object p0

    .line 61
    :cond_3c
    :goto_3c
    if-nez v0, :cond_3f

    .line 62
    .line 63
    goto :goto_49

    .line 64
    :cond_3f
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    const/4 v2, 0x3

    .line 69
    if-ne v1, v2, :cond_49

    .line 70
    .line 71
    sget-object p0, Lcom/quang2k6/locketwan/s/ht;->LOCKED:Lcom/quang2k6/locketwan/s/ht;

    .line 72
    .line 73
    return-object p0

    .line 74
    :cond_49
    :goto_49
    if-nez v0, :cond_4e

    .line 75
    .line 76
    sget-object p0, Lcom/quang2k6/locketwan/s/ht;->UNKNOWN:Lcom/quang2k6/locketwan/s/ht;

    .line 77
    .line 78
    return-object p0

    .line 79
    :cond_4e
    const-string v0, "CXCP"

    .line 80
    .line 81
    invoke-static {v0}, Lcom/quang2k6/locketwan/s/e62;->D(Ljava/lang/String;)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_5d

    .line 86
    .line 87
    invoke-virtual {p0}, Landroid/hardware/camera2/CaptureResult;->getFrameNumber()J

    .line 88
    .line 89
    .line 90
    move-result-wide v0

    .line 91
    invoke-static {v0, v1}, Lcom/quang2k6/locketwan/s/k71;->a(J)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    :cond_5d
    sget-object p0, Lcom/quang2k6/locketwan/s/ht;->UNKNOWN:Lcom/quang2k6/locketwan/s/ht;

    .line 95
    .line 96
    return-object p0
    .line 97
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
.end method

.method public final m()Lcom/quang2k6/locketwan/s/dt;
    .registers 4

    .line 1
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/l10;->r:Lcom/quang2k6/locketwan/s/j71;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/quang2k6/locketwan/s/j71;->x()Lcom/quang2k6/locketwan/s/u5;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget-object v0, Landroid/hardware/camera2/CaptureResult;->CONTROL_AE_STATE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/u5;->q:Landroid/hardware/camera2/CaptureResult;

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Landroid/hardware/camera2/CaptureResult;->get(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/lang/Integer;

    .line 22
    .line 23
    if-nez v0, :cond_19

    .line 24
    .line 25
    goto :goto_22

    .line 26
    :cond_19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_22

    .line 31
    .line 32
    sget-object p0, Lcom/quang2k6/locketwan/s/dt;->INACTIVE:Lcom/quang2k6/locketwan/s/dt;

    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_22
    :goto_22
    if-nez v0, :cond_25

    .line 36
    .line 37
    goto :goto_2c

    .line 38
    :cond_25
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    const/4 v2, 0x1

    .line 43
    if-eq v1, v2, :cond_75

    .line 44
    .line 45
    :goto_2c
    if-nez v0, :cond_2f

    .line 46
    .line 47
    goto :goto_37

    .line 48
    :cond_2f
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    const/4 v2, 0x5

    .line 53
    if-ne v1, v2, :cond_37

    .line 54
    .line 55
    goto :goto_75

    .line 56
    :cond_37
    :goto_37
    if-nez v0, :cond_3a

    .line 57
    .line 58
    goto :goto_44

    .line 59
    :cond_3a
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    const/4 v2, 0x4

    .line 64
    if-ne v1, v2, :cond_44

    .line 65
    .line 66
    sget-object p0, Lcom/quang2k6/locketwan/s/dt;->FLASH_REQUIRED:Lcom/quang2k6/locketwan/s/dt;

    .line 67
    .line 68
    return-object p0

    .line 69
    :cond_44
    :goto_44
    if-nez v0, :cond_47

    .line 70
    .line 71
    goto :goto_51

    .line 72
    :cond_47
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    const/4 v2, 0x2

    .line 77
    if-ne v1, v2, :cond_51

    .line 78
    .line 79
    sget-object p0, Lcom/quang2k6/locketwan/s/dt;->CONVERGED:Lcom/quang2k6/locketwan/s/dt;

    .line 80
    .line 81
    return-object p0

    .line 82
    :cond_51
    :goto_51
    if-nez v0, :cond_54

    .line 83
    .line 84
    goto :goto_5e

    .line 85
    :cond_54
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    const/4 v2, 0x3

    .line 90
    if-ne v1, v2, :cond_5e

    .line 91
    .line 92
    sget-object p0, Lcom/quang2k6/locketwan/s/dt;->LOCKED:Lcom/quang2k6/locketwan/s/dt;

    .line 93
    .line 94
    return-object p0

    .line 95
    :cond_5e
    :goto_5e
    if-nez v0, :cond_63

    .line 96
    .line 97
    sget-object p0, Lcom/quang2k6/locketwan/s/dt;->UNKNOWN:Lcom/quang2k6/locketwan/s/dt;

    .line 98
    .line 99
    return-object p0

    .line 100
    :cond_63
    const-string v0, "CXCP"

    .line 101
    .line 102
    invoke-static {v0}, Lcom/quang2k6/locketwan/s/e62;->D(Ljava/lang/String;)Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-eqz v0, :cond_72

    .line 107
    .line 108
    invoke-virtual {p0}, Landroid/hardware/camera2/CaptureResult;->getFrameNumber()J

    .line 109
    .line 110
    .line 111
    move-result-wide v0

    .line 112
    invoke-static {v0, v1}, Lcom/quang2k6/locketwan/s/k71;->a(J)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    :cond_72
    sget-object p0, Lcom/quang2k6/locketwan/s/dt;->UNKNOWN:Lcom/quang2k6/locketwan/s/dt;

    .line 116
    .line 117
    return-object p0

    .line 118
    :cond_75
    :goto_75
    sget-object p0, Lcom/quang2k6/locketwan/s/dt;->SEARCHING:Lcom/quang2k6/locketwan/s/dt;

    .line 119
    .line 120
    return-object p0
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
.end method

.method public final q()Landroid/hardware/camera2/CaptureResult;
    .registers 3

    .line 1
    const-class v0, Landroid/hardware/camera2/TotalCaptureResult;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/quang2k6/locketwan/s/hm2;->a(Ljava/lang/Class;)Lcom/quang2k6/locketwan/s/z30;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0, v0}, Lcom/quang2k6/locketwan/s/l10;->W(Lcom/quang2k6/locketwan/s/z30;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_f

    .line 12
    .line 13
    check-cast v0, Landroid/hardware/camera2/CaptureResult;

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_f
    const-string v0, "Failed to unwrap "

    .line 17
    .line 18
    const-string v1, " as TotalCaptureResult"

    .line 19
    .line 20
    invoke-static {p0, v1, v0}, Lcom/quang2k6/locketwan/s/nc2;->k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 p0, 0x0

    .line 24
    return-object p0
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
.end method

.method public final t()Lcom/quang2k6/locketwan/s/ft;
    .registers 4

    .line 1
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/l10;->r:Lcom/quang2k6/locketwan/s/j71;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/quang2k6/locketwan/s/j71;->x()Lcom/quang2k6/locketwan/s/u5;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget-object v0, Landroid/hardware/camera2/CaptureResult;->CONTROL_AF_STATE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/u5;->q:Landroid/hardware/camera2/CaptureResult;

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Landroid/hardware/camera2/CaptureResult;->get(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/lang/Integer;

    .line 22
    .line 23
    if-nez v0, :cond_19

    .line 24
    .line 25
    goto :goto_22

    .line 26
    :cond_19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_22

    .line 31
    .line 32
    sget-object p0, Lcom/quang2k6/locketwan/s/ft;->INACTIVE:Lcom/quang2k6/locketwan/s/ft;

    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_22
    :goto_22
    if-nez v0, :cond_25

    .line 36
    .line 37
    goto :goto_2c

    .line 38
    :cond_25
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    const/4 v2, 0x3

    .line 43
    if-eq v1, v2, :cond_82

    .line 44
    .line 45
    :goto_2c
    if-nez v0, :cond_2f

    .line 46
    .line 47
    goto :goto_37

    .line 48
    :cond_2f
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    const/4 v2, 0x1

    .line 53
    if-ne v1, v2, :cond_37

    .line 54
    .line 55
    goto :goto_82

    .line 56
    :cond_37
    :goto_37
    if-nez v0, :cond_3a

    .line 57
    .line 58
    goto :goto_44

    .line 59
    :cond_3a
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    const/4 v2, 0x4

    .line 64
    if-ne v1, v2, :cond_44

    .line 65
    .line 66
    sget-object p0, Lcom/quang2k6/locketwan/s/ft;->LOCKED_FOCUSED:Lcom/quang2k6/locketwan/s/ft;

    .line 67
    .line 68
    return-object p0

    .line 69
    :cond_44
    :goto_44
    if-nez v0, :cond_47

    .line 70
    .line 71
    goto :goto_51

    .line 72
    :cond_47
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    const/4 v2, 0x5

    .line 77
    if-ne v1, v2, :cond_51

    .line 78
    .line 79
    sget-object p0, Lcom/quang2k6/locketwan/s/ft;->LOCKED_NOT_FOCUSED:Lcom/quang2k6/locketwan/s/ft;

    .line 80
    .line 81
    return-object p0

    .line 82
    :cond_51
    :goto_51
    if-nez v0, :cond_54

    .line 83
    .line 84
    goto :goto_5e

    .line 85
    :cond_54
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    const/4 v2, 0x2

    .line 90
    if-ne v1, v2, :cond_5e

    .line 91
    .line 92
    sget-object p0, Lcom/quang2k6/locketwan/s/ft;->PASSIVE_FOCUSED:Lcom/quang2k6/locketwan/s/ft;

    .line 93
    .line 94
    return-object p0

    .line 95
    :cond_5e
    :goto_5e
    if-nez v0, :cond_61

    .line 96
    .line 97
    goto :goto_6b

    .line 98
    :cond_61
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    const/4 v2, 0x6

    .line 103
    if-ne v1, v2, :cond_6b

    .line 104
    .line 105
    sget-object p0, Lcom/quang2k6/locketwan/s/ft;->PASSIVE_NOT_FOCUSED:Lcom/quang2k6/locketwan/s/ft;

    .line 106
    .line 107
    return-object p0

    .line 108
    :cond_6b
    :goto_6b
    if-nez v0, :cond_70

    .line 109
    .line 110
    sget-object p0, Lcom/quang2k6/locketwan/s/ft;->UNKNOWN:Lcom/quang2k6/locketwan/s/ft;

    .line 111
    .line 112
    return-object p0

    .line 113
    :cond_70
    const-string v0, "CXCP"

    .line 114
    .line 115
    invoke-static {v0}, Lcom/quang2k6/locketwan/s/e62;->D(Ljava/lang/String;)Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-eqz v0, :cond_7f

    .line 120
    .line 121
    invoke-virtual {p0}, Landroid/hardware/camera2/CaptureResult;->getFrameNumber()J

    .line 122
    .line 123
    .line 124
    move-result-wide v0

    .line 125
    invoke-static {v0, v1}, Lcom/quang2k6/locketwan/s/k71;->a(J)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    :cond_7f
    sget-object p0, Lcom/quang2k6/locketwan/s/ft;->UNKNOWN:Lcom/quang2k6/locketwan/s/ft;

    .line 129
    .line 130
    return-object p0

    .line 131
    :cond_82
    :goto_82
    sget-object p0, Lcom/quang2k6/locketwan/s/ft;->SCANNING:Lcom/quang2k6/locketwan/s/ft;

    .line 132
    .line 133
    return-object p0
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
