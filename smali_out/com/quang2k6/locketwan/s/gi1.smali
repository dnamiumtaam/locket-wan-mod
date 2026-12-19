.class public interface abstract Lcom/quang2k6/locketwan/s/gi1;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"

# interfaces
.implements Lcom/quang2k6/locketwan/s/hl2;


# static fields
.field public static final i:Lcom/quang2k6/locketwan/s/tf;

.field public static final j:Lcom/quang2k6/locketwan/s/tf;

.field public static final k:Lcom/quang2k6/locketwan/s/tf;

.field public static final l:Lcom/quang2k6/locketwan/s/tf;

.field public static final m:Lcom/quang2k6/locketwan/s/tf;

.field public static final n:Lcom/quang2k6/locketwan/s/tf;

.field public static final o:Lcom/quang2k6/locketwan/s/tf;

.field public static final p:Lcom/quang2k6/locketwan/s/tf;

.field public static final q:Lcom/quang2k6/locketwan/s/tf;

.field public static final r:Lcom/quang2k6/locketwan/s/tf;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    .line 1
    new-instance v0, Lcom/quang2k6/locketwan/s/tf;

    .line 2
    .line 3
    const-string v1, "camerax.core.imageOutput.targetAspectRatio"

    .line 4
    .line 5
    const-class v2, Lcom/quang2k6/locketwan/s/u8;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v0, v1, v2, v3}, Lcom/quang2k6/locketwan/s/tf;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/quang2k6/locketwan/s/gi1;->i:Lcom/quang2k6/locketwan/s/tf;

    .line 12
    .line 13
    new-instance v0, Lcom/quang2k6/locketwan/s/tf;

    .line 14
    .line 15
    const-string v1, "camerax.core.imageOutput.targetRotation"

    .line 16
    .line 17
    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 18
    .line 19
    invoke-direct {v0, v1, v2, v3}, Lcom/quang2k6/locketwan/s/tf;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    .line 20
    .line 21
    .line 22
    sput-object v0, Lcom/quang2k6/locketwan/s/gi1;->j:Lcom/quang2k6/locketwan/s/tf;

    .line 23
    .line 24
    new-instance v0, Lcom/quang2k6/locketwan/s/tf;

    .line 25
    .line 26
    const-string v1, "camerax.core.imageOutput.appTargetRotation"

    .line 27
    .line 28
    invoke-direct {v0, v1, v2, v3}, Lcom/quang2k6/locketwan/s/tf;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lcom/quang2k6/locketwan/s/gi1;->k:Lcom/quang2k6/locketwan/s/tf;

    .line 32
    .line 33
    new-instance v0, Lcom/quang2k6/locketwan/s/tf;

    .line 34
    .line 35
    const-string v1, "camerax.core.imageOutput.mirrorMode"

    .line 36
    .line 37
    invoke-direct {v0, v1, v2, v3}, Lcom/quang2k6/locketwan/s/tf;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    .line 38
    .line 39
    .line 40
    sput-object v0, Lcom/quang2k6/locketwan/s/gi1;->l:Lcom/quang2k6/locketwan/s/tf;

    .line 41
    .line 42
    new-instance v0, Lcom/quang2k6/locketwan/s/tf;

    .line 43
    .line 44
    const-string v1, "camerax.core.imageOutput.targetResolution"

    .line 45
    .line 46
    const-class v2, Landroid/util/Size;

    .line 47
    .line 48
    invoke-direct {v0, v1, v2, v3}, Lcom/quang2k6/locketwan/s/tf;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    .line 49
    .line 50
    .line 51
    sput-object v0, Lcom/quang2k6/locketwan/s/gi1;->m:Lcom/quang2k6/locketwan/s/tf;

    .line 52
    .line 53
    new-instance v0, Lcom/quang2k6/locketwan/s/tf;

    .line 54
    .line 55
    const-string v1, "camerax.core.imageOutput.defaultResolution"

    .line 56
    .line 57
    invoke-direct {v0, v1, v2, v3}, Lcom/quang2k6/locketwan/s/tf;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    .line 58
    .line 59
    .line 60
    sput-object v0, Lcom/quang2k6/locketwan/s/gi1;->n:Lcom/quang2k6/locketwan/s/tf;

    .line 61
    .line 62
    new-instance v0, Lcom/quang2k6/locketwan/s/tf;

    .line 63
    .line 64
    const-string v1, "camerax.core.imageOutput.maxResolution"

    .line 65
    .line 66
    invoke-direct {v0, v1, v2, v3}, Lcom/quang2k6/locketwan/s/tf;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    .line 67
    .line 68
    .line 69
    sput-object v0, Lcom/quang2k6/locketwan/s/gi1;->o:Lcom/quang2k6/locketwan/s/tf;

    .line 70
    .line 71
    new-instance v0, Lcom/quang2k6/locketwan/s/tf;

    .line 72
    .line 73
    const-string v1, "camerax.core.imageOutput.supportedResolutions"

    .line 74
    .line 75
    const-class v2, Ljava/util/List;

    .line 76
    .line 77
    invoke-direct {v0, v1, v2, v3}, Lcom/quang2k6/locketwan/s/tf;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    .line 78
    .line 79
    .line 80
    sput-object v0, Lcom/quang2k6/locketwan/s/gi1;->p:Lcom/quang2k6/locketwan/s/tf;

    .line 81
    .line 82
    new-instance v0, Lcom/quang2k6/locketwan/s/tf;

    .line 83
    .line 84
    const-string v1, "camerax.core.imageOutput.resolutionSelector"

    .line 85
    .line 86
    const-class v4, Lcom/quang2k6/locketwan/s/xo2;

    .line 87
    .line 88
    invoke-direct {v0, v1, v4, v3}, Lcom/quang2k6/locketwan/s/tf;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    .line 89
    .line 90
    .line 91
    sput-object v0, Lcom/quang2k6/locketwan/s/gi1;->q:Lcom/quang2k6/locketwan/s/tf;

    .line 92
    .line 93
    new-instance v0, Lcom/quang2k6/locketwan/s/tf;

    .line 94
    .line 95
    const-string v1, "camerax.core.imageOutput.customOrderedResolutions"

    .line 96
    .line 97
    invoke-direct {v0, v1, v2, v3}, Lcom/quang2k6/locketwan/s/tf;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    .line 98
    .line 99
    .line 100
    sput-object v0, Lcom/quang2k6/locketwan/s/gi1;->r:Lcom/quang2k6/locketwan/s/tf;

    .line 101
    .line 102
    return-void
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

.method public static q(Lcom/quang2k6/locketwan/s/gi1;)V
    .registers 4

    .line 1
    sget-object v0, Lcom/quang2k6/locketwan/s/gi1;->i:Lcom/quang2k6/locketwan/s/tf;

    .line 2
    .line 3
    invoke-interface {p0, v0}, Lcom/quang2k6/locketwan/s/hl2;->g(Lcom/quang2k6/locketwan/s/tf;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    sget-object v2, Lcom/quang2k6/locketwan/s/gi1;->m:Lcom/quang2k6/locketwan/s/tf;

    .line 9
    .line 10
    invoke-interface {p0, v2, v1}, Lcom/quang2k6/locketwan/s/hl2;->h(Lcom/quang2k6/locketwan/s/tf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Landroid/util/Size;

    .line 15
    .line 16
    if-eqz v1, :cond_13

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    goto :goto_14

    .line 20
    :cond_13
    const/4 v1, 0x0

    .line 21
    :goto_14
    if-eqz v0, :cond_1f

    .line 22
    .line 23
    if-nez v1, :cond_19

    .line 24
    .line 25
    goto :goto_1f

    .line 26
    :cond_19
    const-string p0, "Cannot use both setTargetResolution and setTargetAspectRatio on the same config."

    .line 27
    .line 28
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/w93;->l(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1f
    :goto_1f
    invoke-interface {p0}, Lcom/quang2k6/locketwan/s/gi1;->j()Lcom/quang2k6/locketwan/s/xo2;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    if-eqz p0, :cond_2f

    .line 37
    .line 38
    if-nez v0, :cond_2a

    .line 39
    .line 40
    if-nez v1, :cond_2a

    .line 41
    .line 42
    goto :goto_2f

    .line 43
    :cond_2a
    const-string p0, "Cannot use setTargetResolution or setTargetAspectRatio with setResolutionSelector on the same config."

    .line 44
    .line 45
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/w93;->l(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_2f
    :goto_2f
    return-void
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


# virtual methods
.method public j()Lcom/quang2k6/locketwan/s/xo2;
    .registers 3

    .line 1
    const/4 v0, 0x0

    .line 2
    sget-object v1, Lcom/quang2k6/locketwan/s/gi1;->q:Lcom/quang2k6/locketwan/s/tf;

    .line 3
    .line 4
    invoke-interface {p0, v1, v0}, Lcom/quang2k6/locketwan/s/hl2;->h(Lcom/quang2k6/locketwan/s/tf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    check-cast p0, Lcom/quang2k6/locketwan/s/xo2;

    .line 9
    .line 10
    return-object p0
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

.method public u(I)I
    .registers 3

    .line 1
    sget-object v0, Lcom/quang2k6/locketwan/s/gi1;->j:Lcom/quang2k6/locketwan/s/tf;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p0, v0, p1}, Lcom/quang2k6/locketwan/s/hl2;->h(Lcom/quang2k6/locketwan/s/tf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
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
