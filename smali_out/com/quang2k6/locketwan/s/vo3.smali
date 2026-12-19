.class public final Lcom/quang2k6/locketwan/s/vo3;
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


# instance fields
.field public final N:Lcom/quang2k6/locketwan/s/t92;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    .line 1
    new-instance v0, Lcom/quang2k6/locketwan/s/tf;

    .line 2
    .line 3
    const-string v1, "camerax.video.VideoCapture.videoOutput"

    .line 4
    .line 5
    const-class v2, Lcom/quang2k6/locketwan/s/op3;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v0, v1, v2, v3}, Lcom/quang2k6/locketwan/s/tf;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/quang2k6/locketwan/s/vo3;->O:Lcom/quang2k6/locketwan/s/tf;

    .line 12
    .line 13
    new-instance v0, Lcom/quang2k6/locketwan/s/tf;

    .line 14
    .line 15
    const-string v1, "camerax.video.VideoCapture.videoEncoderInfoFinder"

    .line 16
    .line 17
    const-class v2, Lcom/quang2k6/locketwan/s/zo3;

    .line 18
    .line 19
    invoke-direct {v0, v1, v2, v3}, Lcom/quang2k6/locketwan/s/tf;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    .line 20
    .line 21
    .line 22
    sput-object v0, Lcom/quang2k6/locketwan/s/vo3;->P:Lcom/quang2k6/locketwan/s/tf;

    .line 23
    .line 24
    new-instance v0, Lcom/quang2k6/locketwan/s/tf;

    .line 25
    .line 26
    const-string v1, "camerax.video.VideoCapture.forceEnableSurfaceProcessing"

    .line 27
    .line 28
    const-class v2, Ljava/lang/Boolean;

    .line 29
    .line 30
    invoke-direct {v0, v1, v2, v3}, Lcom/quang2k6/locketwan/s/tf;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    .line 31
    .line 32
    .line 33
    sput-object v0, Lcom/quang2k6/locketwan/s/vo3;->Q:Lcom/quang2k6/locketwan/s/tf;

    .line 34
    .line 35
    return-void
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

.method public constructor <init>(Lcom/quang2k6/locketwan/s/t92;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/quang2k6/locketwan/s/vo3;->O:Lcom/quang2k6/locketwan/s/tf;

    .line 5
    .line 6
    iget-object v1, p1, Lcom/quang2k6/locketwan/s/t92;->N:Ljava/util/TreeMap;

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Ljava/util/TreeMap;->containsKey(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-static {v0}, Lcom/quang2k6/locketwan/s/o00;->h(Z)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/vo3;->N:Lcom/quang2k6/locketwan/s/t92;

    .line 16
    .line 17
    return-void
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
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/vo3;->N:Lcom/quang2k6/locketwan/s/t92;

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
    const/16 p0, 0x22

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
