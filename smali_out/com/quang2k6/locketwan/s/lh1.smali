.class public final Lcom/quang2k6/locketwan/s/lh1;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"

# interfaces
.implements Lcom/quang2k6/locketwan/s/vm3;
.implements Lcom/quang2k6/locketwan/s/gi1;
.implements Lcom/quang2k6/locketwan/s/rd3;


# static fields
.field public static final O:Lcom/quang2k6/locketwan/s/tf;

.field public static final P:Lcom/quang2k6/locketwan/s/tf;

.field public static final Q:Lcom/quang2k6/locketwan/s/tf;

.field public static final R:Lcom/quang2k6/locketwan/s/tf;

.field public static final S:Lcom/quang2k6/locketwan/s/tf;

.field public static final T:Lcom/quang2k6/locketwan/s/tf;


# instance fields
.field public final N:Lcom/quang2k6/locketwan/s/t92;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    .line 1
    new-instance v0, Lcom/quang2k6/locketwan/s/tf;

    .line 2
    .line 3
    const-string v1, "camerax.core.imageAnalysis.backpressureStrategy"

    .line 4
    .line 5
    const-class v2, Lcom/quang2k6/locketwan/s/dh1;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v0, v1, v2, v3}, Lcom/quang2k6/locketwan/s/tf;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/quang2k6/locketwan/s/lh1;->O:Lcom/quang2k6/locketwan/s/tf;

    .line 12
    .line 13
    new-instance v0, Lcom/quang2k6/locketwan/s/tf;

    .line 14
    .line 15
    const-string v1, "camerax.core.imageAnalysis.imageQueueDepth"

    .line 16
    .line 17
    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 18
    .line 19
    invoke-direct {v0, v1, v2, v3}, Lcom/quang2k6/locketwan/s/tf;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    .line 20
    .line 21
    .line 22
    sput-object v0, Lcom/quang2k6/locketwan/s/lh1;->P:Lcom/quang2k6/locketwan/s/tf;

    .line 23
    .line 24
    new-instance v0, Lcom/quang2k6/locketwan/s/tf;

    .line 25
    .line 26
    const-string v1, "camerax.core.imageAnalysis.imageReaderProxyProvider"

    .line 27
    .line 28
    const-class v2, Lcom/quang2k6/locketwan/s/ej1;

    .line 29
    .line 30
    invoke-direct {v0, v1, v2, v3}, Lcom/quang2k6/locketwan/s/tf;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    .line 31
    .line 32
    .line 33
    sput-object v0, Lcom/quang2k6/locketwan/s/lh1;->Q:Lcom/quang2k6/locketwan/s/tf;

    .line 34
    .line 35
    new-instance v0, Lcom/quang2k6/locketwan/s/tf;

    .line 36
    .line 37
    const-string v1, "camerax.core.imageAnalysis.outputImageFormat"

    .line 38
    .line 39
    const-class v2, Lcom/quang2k6/locketwan/s/gh1;

    .line 40
    .line 41
    invoke-direct {v0, v1, v2, v3}, Lcom/quang2k6/locketwan/s/tf;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    .line 42
    .line 43
    .line 44
    sput-object v0, Lcom/quang2k6/locketwan/s/lh1;->R:Lcom/quang2k6/locketwan/s/tf;

    .line 45
    .line 46
    new-instance v0, Lcom/quang2k6/locketwan/s/tf;

    .line 47
    .line 48
    const-string v1, "camerax.core.imageAnalysis.onePixelShiftEnabled"

    .line 49
    .line 50
    const-class v2, Ljava/lang/Boolean;

    .line 51
    .line 52
    invoke-direct {v0, v1, v2, v3}, Lcom/quang2k6/locketwan/s/tf;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    .line 53
    .line 54
    .line 55
    sput-object v0, Lcom/quang2k6/locketwan/s/lh1;->S:Lcom/quang2k6/locketwan/s/tf;

    .line 56
    .line 57
    new-instance v0, Lcom/quang2k6/locketwan/s/tf;

    .line 58
    .line 59
    const-string v1, "camerax.core.imageAnalysis.outputImageRotationEnabled"

    .line 60
    .line 61
    invoke-direct {v0, v1, v2, v3}, Lcom/quang2k6/locketwan/s/tf;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    .line 62
    .line 63
    .line 64
    sput-object v0, Lcom/quang2k6/locketwan/s/lh1;->T:Lcom/quang2k6/locketwan/s/tf;

    .line 65
    .line 66
    return-void
    .line 67
.end method

.method public constructor <init>(Lcom/quang2k6/locketwan/s/t92;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/lh1;->N:Lcom/quang2k6/locketwan/s/t92;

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
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/lh1;->N:Lcom/quang2k6/locketwan/s/t92;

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
    .registers 1

    .line 1
    const/16 p0, 0x23

    .line 2
    .line 3
    return p0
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
