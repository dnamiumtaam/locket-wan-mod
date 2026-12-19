.class public interface abstract Lcom/quang2k6/locketwan/s/qt;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"

# interfaces
.implements Lcom/quang2k6/locketwan/s/hl2;


# static fields
.field public static final a:Lcom/quang2k6/locketwan/s/tf;

.field public static final b:Lcom/quang2k6/locketwan/s/tf;

.field public static final c:Lcom/quang2k6/locketwan/s/tf;

.field public static final d:Lcom/quang2k6/locketwan/s/tf;

.field public static final e:Lcom/quang2k6/locketwan/s/tf;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    .line 1
    new-instance v0, Lcom/quang2k6/locketwan/s/tf;

    .line 2
    .line 3
    const-string v1, "camerax.core.camera.useCaseConfigFactory"

    .line 4
    .line 5
    const-class v2, Lcom/quang2k6/locketwan/s/ym3;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v0, v1, v2, v3}, Lcom/quang2k6/locketwan/s/tf;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/quang2k6/locketwan/s/qt;->a:Lcom/quang2k6/locketwan/s/tf;

    .line 12
    .line 13
    new-instance v0, Lcom/quang2k6/locketwan/s/tf;

    .line 14
    .line 15
    const-string v1, "camerax.core.camera.useCaseCombinationRequiredRule"

    .line 16
    .line 17
    const-class v2, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-direct {v0, v1, v2, v3}, Lcom/quang2k6/locketwan/s/tf;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    .line 20
    .line 21
    .line 22
    sput-object v0, Lcom/quang2k6/locketwan/s/qt;->b:Lcom/quang2k6/locketwan/s/tf;

    .line 23
    .line 24
    new-instance v0, Lcom/quang2k6/locketwan/s/tf;

    .line 25
    .line 26
    const-string v1, "camerax.core.camera.SessionProcessor"

    .line 27
    .line 28
    const-class v2, Lcom/quang2k6/locketwan/s/iy2;

    .line 29
    .line 30
    invoke-direct {v0, v1, v2, v3}, Lcom/quang2k6/locketwan/s/tf;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    .line 31
    .line 32
    .line 33
    sput-object v0, Lcom/quang2k6/locketwan/s/qt;->c:Lcom/quang2k6/locketwan/s/tf;

    .line 34
    .line 35
    new-instance v0, Lcom/quang2k6/locketwan/s/tf;

    .line 36
    .line 37
    const-string v1, "camerax.core.camera.isPostviewSupported"

    .line 38
    .line 39
    const-class v2, Ljava/lang/Boolean;

    .line 40
    .line 41
    invoke-direct {v0, v1, v2, v3}, Lcom/quang2k6/locketwan/s/tf;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    .line 42
    .line 43
    .line 44
    sput-object v0, Lcom/quang2k6/locketwan/s/qt;->d:Lcom/quang2k6/locketwan/s/tf;

    .line 45
    .line 46
    new-instance v0, Lcom/quang2k6/locketwan/s/tf;

    .line 47
    .line 48
    const-string v1, "camerax.core.camera.isCaptureProcessProgressSupported"

    .line 49
    .line 50
    invoke-direct {v0, v1, v2, v3}, Lcom/quang2k6/locketwan/s/tf;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    .line 51
    .line 52
    .line 53
    sput-object v0, Lcom/quang2k6/locketwan/s/qt;->e:Lcom/quang2k6/locketwan/s/tf;

    .line 54
    .line 55
    return-void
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


# virtual methods
.method public p()V
    .registers 3

    .line 1
    const/4 v0, 0x0

    .line 2
    sget-object v1, Lcom/quang2k6/locketwan/s/qt;->c:Lcom/quang2k6/locketwan/s/tf;

    .line 3
    .line 4
    invoke-interface {p0, v1, v0}, Lcom/quang2k6/locketwan/s/hl2;->h(Lcom/quang2k6/locketwan/s/tf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    if-nez p0, :cond_a

    .line 9
    .line 10
    return-void

    .line 11
    :cond_a
    invoke-static {}, Lcom/quang2k6/locketwan/s/nc2;->g()V

    .line 12
    .line 13
    .line 14
    return-void
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method
