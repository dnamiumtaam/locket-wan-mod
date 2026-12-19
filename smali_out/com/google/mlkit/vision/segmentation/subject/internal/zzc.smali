.class public final Lcom/google/mlkit/vision/segmentation/subject/internal/zzc;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"


# instance fields
.field private final zza:Lcom/google/mlkit/vision/segmentation/subject/internal/zze;

.field private final zzb:Lcom/google/mlkit/common/sdkinternal/ExecutorSelector;


# direct methods
.method public constructor <init>(Lcom/google/mlkit/vision/segmentation/subject/internal/zze;Lcom/google/mlkit/common/sdkinternal/ExecutorSelector;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/mlkit/vision/segmentation/subject/internal/zzc;->zza:Lcom/google/mlkit/vision/segmentation/subject/internal/zze;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/mlkit/vision/segmentation/subject/internal/zzc;->zzb:Lcom/google/mlkit/common/sdkinternal/ExecutorSelector;

    .line 7
    .line 8
    return-void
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


# virtual methods
.method public final zza(Lcom/google/mlkit/vision/segmentation/subject/SubjectSegmenterOptions;)Lcom/google/mlkit/vision/segmentation/subject/internal/zzd;
    .registers 5

    .line 1
    iget-object v0, p0, Lcom/google/mlkit/vision/segmentation/subject/internal/zzc;->zza:Lcom/google/mlkit/vision/segmentation/subject/internal/zze;

    .line 2
    .line 3
    new-instance v1, Lcom/google/mlkit/vision/segmentation/subject/internal/zzd;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/google/mlkit/common/sdkinternal/LazyInstanceMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/google/mlkit/vision/segmentation/subject/internal/zzj;

    .line 10
    .line 11
    iget-object p0, p0, Lcom/google/mlkit/vision/segmentation/subject/internal/zzc;->zzb:Lcom/google/mlkit/common/sdkinternal/ExecutorSelector;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/google/mlkit/vision/segmentation/subject/SubjectSegmenterOptions;->zzb()Ljava/util/concurrent/Executor;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {p0, v2}, Lcom/google/mlkit/common/sdkinternal/ExecutorSelector;->getExecutorToUse(Ljava/util/concurrent/Executor;)Ljava/util/concurrent/Executor;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const-string v2, "subject-segmentation"

    .line 22
    .line 23
    invoke-static {v2}, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zztw;->zzb(Ljava/lang/String;)Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zztl;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-direct {v1, p1, v0, p0, v2}, Lcom/google/mlkit/vision/segmentation/subject/internal/zzd;-><init>(Lcom/google/mlkit/vision/segmentation/subject/SubjectSegmenterOptions;Lcom/google/mlkit/vision/segmentation/subject/internal/zzj;Ljava/util/concurrent/Executor;Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zztl;)V

    .line 28
    .line 29
    .line 30
    return-object v1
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
.end method
