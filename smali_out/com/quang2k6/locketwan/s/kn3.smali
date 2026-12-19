.class public final enum Lcom/quang2k6/locketwan/s/kn3;
.super Ljava/lang/Enum;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"


# static fields
.field private static final synthetic $ENTRIES:Lcom/quang2k6/locketwan/s/or0;

.field private static final synthetic $VALUES:[Lcom/quang2k6/locketwan/s/kn3;

.field public static final Companion:Lcom/quang2k6/locketwan/s/in3;

.field public static final enum IMAGE_ANALYSIS:Lcom/quang2k6/locketwan/s/kn3;

.field public static final enum IMAGE_CAPTURE:Lcom/quang2k6/locketwan/s/kn3;

.field public static final enum PREVIEW:Lcom/quang2k6/locketwan/s/kn3;

.field public static final enum STREAM_SHARING:Lcom/quang2k6/locketwan/s/kn3;

.field public static final enum UNDEFINED:Lcom/quang2k6/locketwan/s/kn3;

.field public static final enum VIDEO_CAPTURE:Lcom/quang2k6/locketwan/s/kn3;


# instance fields
.field private final surfaceClass:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method private static final synthetic $values()[Lcom/quang2k6/locketwan/s/kn3;
    .registers 6

    .line 1
    sget-object v0, Lcom/quang2k6/locketwan/s/kn3;->PREVIEW:Lcom/quang2k6/locketwan/s/kn3;

    .line 2
    .line 3
    sget-object v1, Lcom/quang2k6/locketwan/s/kn3;->IMAGE_CAPTURE:Lcom/quang2k6/locketwan/s/kn3;

    .line 4
    .line 5
    sget-object v2, Lcom/quang2k6/locketwan/s/kn3;->IMAGE_ANALYSIS:Lcom/quang2k6/locketwan/s/kn3;

    .line 6
    .line 7
    sget-object v3, Lcom/quang2k6/locketwan/s/kn3;->VIDEO_CAPTURE:Lcom/quang2k6/locketwan/s/kn3;

    .line 8
    .line 9
    sget-object v4, Lcom/quang2k6/locketwan/s/kn3;->STREAM_SHARING:Lcom/quang2k6/locketwan/s/kn3;

    .line 10
    .line 11
    sget-object v5, Lcom/quang2k6/locketwan/s/kn3;->UNDEFINED:Lcom/quang2k6/locketwan/s/kn3;

    .line 12
    .line 13
    filled-new-array/range {v0 .. v5}, [Lcom/quang2k6/locketwan/s/kn3;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method static constructor <clinit>()V
    .registers 5

    .line 1
    new-instance v0, Lcom/quang2k6/locketwan/s/kn3;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-class v2, Landroid/view/SurfaceHolder;

    .line 5
    .line 6
    const-string v3, "PREVIEW"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lcom/quang2k6/locketwan/s/kn3;-><init>(Ljava/lang/String;ILjava/lang/Class;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/quang2k6/locketwan/s/kn3;->PREVIEW:Lcom/quang2k6/locketwan/s/kn3;

    .line 12
    .line 13
    new-instance v0, Lcom/quang2k6/locketwan/s/kn3;

    .line 14
    .line 15
    const-string v1, "IMAGE_CAPTURE"

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-direct {v0, v1, v2, v3}, Lcom/quang2k6/locketwan/s/kn3;-><init>(Ljava/lang/String;ILjava/lang/Class;)V

    .line 20
    .line 21
    .line 22
    sput-object v0, Lcom/quang2k6/locketwan/s/kn3;->IMAGE_CAPTURE:Lcom/quang2k6/locketwan/s/kn3;

    .line 23
    .line 24
    new-instance v0, Lcom/quang2k6/locketwan/s/kn3;

    .line 25
    .line 26
    const-string v1, "IMAGE_ANALYSIS"

    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    invoke-direct {v0, v1, v2, v3}, Lcom/quang2k6/locketwan/s/kn3;-><init>(Ljava/lang/String;ILjava/lang/Class;)V

    .line 30
    .line 31
    .line 32
    sput-object v0, Lcom/quang2k6/locketwan/s/kn3;->IMAGE_ANALYSIS:Lcom/quang2k6/locketwan/s/kn3;

    .line 33
    .line 34
    new-instance v0, Lcom/quang2k6/locketwan/s/kn3;

    .line 35
    .line 36
    const/4 v1, 0x3

    .line 37
    const-class v2, Landroid/media/MediaCodec;

    .line 38
    .line 39
    const-string v4, "VIDEO_CAPTURE"

    .line 40
    .line 41
    invoke-direct {v0, v4, v1, v2}, Lcom/quang2k6/locketwan/s/kn3;-><init>(Ljava/lang/String;ILjava/lang/Class;)V

    .line 42
    .line 43
    .line 44
    sput-object v0, Lcom/quang2k6/locketwan/s/kn3;->VIDEO_CAPTURE:Lcom/quang2k6/locketwan/s/kn3;

    .line 45
    .line 46
    new-instance v0, Lcom/quang2k6/locketwan/s/kn3;

    .line 47
    .line 48
    const/4 v1, 0x4

    .line 49
    const-class v2, Landroid/graphics/SurfaceTexture;

    .line 50
    .line 51
    const-string v4, "STREAM_SHARING"

    .line 52
    .line 53
    invoke-direct {v0, v4, v1, v2}, Lcom/quang2k6/locketwan/s/kn3;-><init>(Ljava/lang/String;ILjava/lang/Class;)V

    .line 54
    .line 55
    .line 56
    sput-object v0, Lcom/quang2k6/locketwan/s/kn3;->STREAM_SHARING:Lcom/quang2k6/locketwan/s/kn3;

    .line 57
    .line 58
    new-instance v0, Lcom/quang2k6/locketwan/s/kn3;

    .line 59
    .line 60
    const-string v1, "UNDEFINED"

    .line 61
    .line 62
    const/4 v2, 0x5

    .line 63
    invoke-direct {v0, v1, v2, v3}, Lcom/quang2k6/locketwan/s/kn3;-><init>(Ljava/lang/String;ILjava/lang/Class;)V

    .line 64
    .line 65
    .line 66
    sput-object v0, Lcom/quang2k6/locketwan/s/kn3;->UNDEFINED:Lcom/quang2k6/locketwan/s/kn3;

    .line 67
    .line 68
    invoke-static {}, Lcom/quang2k6/locketwan/s/kn3;->$values()[Lcom/quang2k6/locketwan/s/kn3;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    sput-object v0, Lcom/quang2k6/locketwan/s/kn3;->$VALUES:[Lcom/quang2k6/locketwan/s/kn3;

    .line 73
    .line 74
    invoke-static {v0}, Lcom/quang2k6/locketwan/s/hb0;->o([Ljava/lang/Enum;)Lcom/quang2k6/locketwan/s/pr0;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    sput-object v0, Lcom/quang2k6/locketwan/s/kn3;->$ENTRIES:Lcom/quang2k6/locketwan/s/or0;

    .line 79
    .line 80
    new-instance v0, Lcom/quang2k6/locketwan/s/in3;

    .line 81
    .line 82
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 83
    .line 84
    .line 85
    sput-object v0, Lcom/quang2k6/locketwan/s/kn3;->Companion:Lcom/quang2k6/locketwan/s/in3;

    .line 86
    .line 87
    return-void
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

.method private constructor <init>(Ljava/lang/String;ILjava/lang/Class;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/quang2k6/locketwan/s/kn3;->surfaceClass:Ljava/lang/Class;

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

.method public static getEntries()Lcom/quang2k6/locketwan/s/or0;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/quang2k6/locketwan/s/or0;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/quang2k6/locketwan/s/kn3;->$ENTRIES:Lcom/quang2k6/locketwan/s/or0;

    .line 2
    .line 3
    return-object v0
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

.method public static final getFeatureGroupUseCaseType(Lcom/quang2k6/locketwan/s/sl3;)Lcom/quang2k6/locketwan/s/kn3;
    .registers 2

    .line 1
    sget-object v0, Lcom/quang2k6/locketwan/s/kn3;->Companion:Lcom/quang2k6/locketwan/s/in3;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/in3;->a(Lcom/quang2k6/locketwan/s/sl3;)Lcom/quang2k6/locketwan/s/kn3;

    .line 7
    .line 8
    .line 9
    move-result-object p0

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
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method

.method public static final getFeatureGroupUseCaseType(Lcom/quang2k6/locketwan/s/vm3;)Lcom/quang2k6/locketwan/s/kn3;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/quang2k6/locketwan/s/vm3;",
            ")",
            "Lcom/quang2k6/locketwan/s/kn3;"
        }
    .end annotation

    .line 11
    sget-object v0, Lcom/quang2k6/locketwan/s/kn3;->Companion:Lcom/quang2k6/locketwan/s/in3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/quang2k6/locketwan/s/in3;->b(Lcom/quang2k6/locketwan/s/vm3;)Lcom/quang2k6/locketwan/s/kn3;

    move-result-object p0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/quang2k6/locketwan/s/kn3;
    .registers 2

    .line 1
    const-class v0, Lcom/quang2k6/locketwan/s/kn3;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/quang2k6/locketwan/s/kn3;

    .line 8
    .line 9
    return-object p0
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

.method public static values()[Lcom/quang2k6/locketwan/s/kn3;
    .registers 1

    .line 1
    sget-object v0, Lcom/quang2k6/locketwan/s/kn3;->$VALUES:[Lcom/quang2k6/locketwan/s/kn3;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/quang2k6/locketwan/s/kn3;

    .line 8
    .line 9
    return-object v0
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
.method public final getSurfaceClass()Ljava/lang/Class;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/kn3;->surfaceClass:Ljava/lang/Class;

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

.method public toString()Ljava/lang/String;
    .registers 2

    .line 1
    sget-object v0, Lcom/quang2k6/locketwan/s/jn3;->a:[I

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    aget p0, v0, p0

    .line 8
    .line 9
    packed-switch p0, :pswitch_data_22

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lcom/quang2k6/locketwan/s/e61;->e()V

    .line 13
    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    return-object p0

    .line 17
    :pswitch_10
    const-string p0, "Undefined"

    .line 18
    .line 19
    return-object p0

    .line 20
    :pswitch_13
    const-string p0, "StreamSharing"

    .line 21
    .line 22
    return-object p0

    .line 23
    :pswitch_16
    const-string p0, "VideoCapture"

    .line 24
    .line 25
    return-object p0

    .line 26
    :pswitch_19
    const-string p0, "ImageAnalysis"

    .line 27
    .line 28
    return-object p0

    .line 29
    :pswitch_1c
    const-string p0, "ImageCapture"

    .line 30
    .line 31
    return-object p0

    .line 32
    :pswitch_1f
    const-string p0, "Preview"

    .line 33
    .line 34
    return-object p0

    .line 35
    :pswitch_data_22
    .packed-switch 0x1
        :pswitch_1f
        :pswitch_1c
        :pswitch_19
        :pswitch_16
        :pswitch_13
        :pswitch_10
    .end packed-switch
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
