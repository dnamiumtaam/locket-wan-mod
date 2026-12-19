.class public final Lcom/quang2k6/locketwan/s/th1;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"

# interfaces
.implements Lcom/quang2k6/locketwan/s/vm3;
.implements Lcom/quang2k6/locketwan/s/gi1;
.implements Lcom/quang2k6/locketwan/s/lm1;


# static fields
.field public static final O:Lcom/quang2k6/locketwan/s/tf;

.field public static final P:Lcom/quang2k6/locketwan/s/tf;

.field public static final Q:Lcom/quang2k6/locketwan/s/tf;

.field public static final R:Lcom/quang2k6/locketwan/s/tf;

.field public static final S:Lcom/quang2k6/locketwan/s/tf;

.field public static final T:Lcom/quang2k6/locketwan/s/tf;

.field public static final U:Lcom/quang2k6/locketwan/s/tf;

.field public static final V:Lcom/quang2k6/locketwan/s/tf;

.field public static final W:Lcom/quang2k6/locketwan/s/tf;

.field public static final X:Lcom/quang2k6/locketwan/s/tf;

.field public static final Y:Lcom/quang2k6/locketwan/s/tf;


# instance fields
.field public final N:Lcom/quang2k6/locketwan/s/t92;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    .line 1
    new-instance v0, Lcom/quang2k6/locketwan/s/tf;

    .line 2
    .line 3
    const-string v1, "camerax.core.imageCapture.captureMode"

    .line 4
    .line 5
    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v0, v1, v2, v3}, Lcom/quang2k6/locketwan/s/tf;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/quang2k6/locketwan/s/th1;->O:Lcom/quang2k6/locketwan/s/tf;

    .line 12
    .line 13
    new-instance v0, Lcom/quang2k6/locketwan/s/tf;

    .line 14
    .line 15
    const-string v1, "camerax.core.imageCapture.flashMode"

    .line 16
    .line 17
    invoke-direct {v0, v1, v2, v3}, Lcom/quang2k6/locketwan/s/tf;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lcom/quang2k6/locketwan/s/th1;->P:Lcom/quang2k6/locketwan/s/tf;

    .line 21
    .line 22
    new-instance v0, Lcom/quang2k6/locketwan/s/tf;

    .line 23
    .line 24
    const-string v1, "camerax.core.imageCapture.captureBundle"

    .line 25
    .line 26
    const-class v4, Lcom/quang2k6/locketwan/s/sz;

    .line 27
    .line 28
    invoke-direct {v0, v1, v4, v3}, Lcom/quang2k6/locketwan/s/tf;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lcom/quang2k6/locketwan/s/th1;->Q:Lcom/quang2k6/locketwan/s/tf;

    .line 32
    .line 33
    new-instance v0, Lcom/quang2k6/locketwan/s/tf;

    .line 34
    .line 35
    const-string v1, "camerax.core.imageCapture.bufferFormat"

    .line 36
    .line 37
    const-class v4, Ljava/lang/Integer;

    .line 38
    .line 39
    invoke-direct {v0, v1, v4, v3}, Lcom/quang2k6/locketwan/s/tf;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    .line 40
    .line 41
    .line 42
    sput-object v0, Lcom/quang2k6/locketwan/s/th1;->R:Lcom/quang2k6/locketwan/s/tf;

    .line 43
    .line 44
    new-instance v0, Lcom/quang2k6/locketwan/s/tf;

    .line 45
    .line 46
    const-string v1, "camerax.core.imageCapture.outputFormat"

    .line 47
    .line 48
    invoke-direct {v0, v1, v4, v3}, Lcom/quang2k6/locketwan/s/tf;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    .line 49
    .line 50
    .line 51
    sput-object v0, Lcom/quang2k6/locketwan/s/th1;->S:Lcom/quang2k6/locketwan/s/tf;

    .line 52
    .line 53
    new-instance v0, Lcom/quang2k6/locketwan/s/tf;

    .line 54
    .line 55
    const-string v1, "camerax.core.imageCapture.imageReaderProxyProvider"

    .line 56
    .line 57
    const-class v4, Lcom/quang2k6/locketwan/s/ej1;

    .line 58
    .line 59
    invoke-direct {v0, v1, v4, v3}, Lcom/quang2k6/locketwan/s/tf;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    .line 60
    .line 61
    .line 62
    sput-object v0, Lcom/quang2k6/locketwan/s/th1;->T:Lcom/quang2k6/locketwan/s/tf;

    .line 63
    .line 64
    new-instance v0, Lcom/quang2k6/locketwan/s/tf;

    .line 65
    .line 66
    const-string v1, "camerax.core.imageCapture.useSoftwareJpegEncoder"

    .line 67
    .line 68
    sget-object v4, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 69
    .line 70
    invoke-direct {v0, v1, v4, v3}, Lcom/quang2k6/locketwan/s/tf;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    .line 71
    .line 72
    .line 73
    sput-object v0, Lcom/quang2k6/locketwan/s/th1;->U:Lcom/quang2k6/locketwan/s/tf;

    .line 74
    .line 75
    new-instance v0, Lcom/quang2k6/locketwan/s/tf;

    .line 76
    .line 77
    const-string v1, "camerax.core.imageCapture.flashType"

    .line 78
    .line 79
    invoke-direct {v0, v1, v2, v3}, Lcom/quang2k6/locketwan/s/tf;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    .line 80
    .line 81
    .line 82
    sput-object v0, Lcom/quang2k6/locketwan/s/th1;->V:Lcom/quang2k6/locketwan/s/tf;

    .line 83
    .line 84
    new-instance v0, Lcom/quang2k6/locketwan/s/tf;

    .line 85
    .line 86
    const-string v1, "camerax.core.imageCapture.jpegCompressionQuality"

    .line 87
    .line 88
    invoke-direct {v0, v1, v2, v3}, Lcom/quang2k6/locketwan/s/tf;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    .line 89
    .line 90
    .line 91
    sput-object v0, Lcom/quang2k6/locketwan/s/th1;->W:Lcom/quang2k6/locketwan/s/tf;

    .line 92
    .line 93
    new-instance v0, Lcom/quang2k6/locketwan/s/tf;

    .line 94
    .line 95
    const-string v1, "camerax.core.imageCapture.screenFlash"

    .line 96
    .line 97
    const-class v2, Lcom/quang2k6/locketwan/s/ku2;

    .line 98
    .line 99
    invoke-direct {v0, v1, v2, v3}, Lcom/quang2k6/locketwan/s/tf;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    .line 100
    .line 101
    .line 102
    sput-object v0, Lcom/quang2k6/locketwan/s/th1;->X:Lcom/quang2k6/locketwan/s/tf;

    .line 103
    .line 104
    new-instance v0, Lcom/quang2k6/locketwan/s/tf;

    .line 105
    .line 106
    const-string v1, "camerax.core.useCase.isPostviewEnabled"

    .line 107
    .line 108
    const-class v2, Ljava/lang/Boolean;

    .line 109
    .line 110
    invoke-direct {v0, v1, v2, v3}, Lcom/quang2k6/locketwan/s/tf;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    .line 111
    .line 112
    .line 113
    sput-object v0, Lcom/quang2k6/locketwan/s/th1;->Y:Lcom/quang2k6/locketwan/s/tf;

    .line 114
    .line 115
    return-void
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

.method public constructor <init>(Lcom/quang2k6/locketwan/s/t92;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/th1;->N:Lcom/quang2k6/locketwan/s/t92;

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
.end method


# virtual methods
.method public final k()Lcom/quang2k6/locketwan/s/b80;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/th1;->N:Lcom/quang2k6/locketwan/s/t92;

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
.end method

.method public final l()I
    .registers 2

    .line 1
    sget-object v0, Lcom/quang2k6/locketwan/s/ei1;->f:Lcom/quang2k6/locketwan/s/tf;

    .line 2
    .line 3
    invoke-interface {p0, v0}, Lcom/quang2k6/locketwan/s/hl2;->d(Lcom/quang2k6/locketwan/s/tf;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method
