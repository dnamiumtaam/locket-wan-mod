.class public Lcom/google/mlkit/vision/segmentation/subject/SubjectSegmenterOptions;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/mlkit/vision/segmentation/subject/SubjectSegmenterOptions$Builder;,
        Lcom/google/mlkit/vision/segmentation/subject/SubjectSegmenterOptions$SubjectResultOptions;
    }
.end annotation


# instance fields
.field private final zza:Z

.field private final zzb:Z

.field private final zzc:Z

.field private final zzd:Z

.field private final zze:Z

.field private final zzf:Ljava/util/concurrent/Executor;


# direct methods
.method public synthetic constructor <init>(Lcom/google/mlkit/vision/segmentation/subject/SubjectSegmenterOptions$Builder;Lcom/google/mlkit/vision/segmentation/subject/zzb;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lcom/google/mlkit/vision/segmentation/subject/SubjectSegmenterOptions$Builder;->zzc(Lcom/google/mlkit/vision/segmentation/subject/SubjectSegmenterOptions$Builder;)Z

    .line 5
    .line 6
    .line 7
    move-result p2

    .line 8
    iput-boolean p2, p0, Lcom/google/mlkit/vision/segmentation/subject/SubjectSegmenterOptions;->zza:Z

    .line 9
    .line 10
    invoke-static {p1}, Lcom/google/mlkit/vision/segmentation/subject/SubjectSegmenterOptions$Builder;->zzb(Lcom/google/mlkit/vision/segmentation/subject/SubjectSegmenterOptions$Builder;)Z

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    iput-boolean p2, p0, Lcom/google/mlkit/vision/segmentation/subject/SubjectSegmenterOptions;->zzb:Z

    .line 15
    .line 16
    invoke-static {p1}, Lcom/google/mlkit/vision/segmentation/subject/SubjectSegmenterOptions$Builder;->zzd(Lcom/google/mlkit/vision/segmentation/subject/SubjectSegmenterOptions$Builder;)Z

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    iput-boolean p2, p0, Lcom/google/mlkit/vision/segmentation/subject/SubjectSegmenterOptions;->zzc:Z

    .line 21
    .line 22
    invoke-static {p1}, Lcom/google/mlkit/vision/segmentation/subject/SubjectSegmenterOptions$Builder;->zzf(Lcom/google/mlkit/vision/segmentation/subject/SubjectSegmenterOptions$Builder;)Z

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    iput-boolean p2, p0, Lcom/google/mlkit/vision/segmentation/subject/SubjectSegmenterOptions;->zzd:Z

    .line 27
    .line 28
    invoke-static {p1}, Lcom/google/mlkit/vision/segmentation/subject/SubjectSegmenterOptions$Builder;->zze(Lcom/google/mlkit/vision/segmentation/subject/SubjectSegmenterOptions$Builder;)Z

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    iput-boolean p2, p0, Lcom/google/mlkit/vision/segmentation/subject/SubjectSegmenterOptions;->zze:Z

    .line 33
    .line 34
    invoke-static {p1}, Lcom/google/mlkit/vision/segmentation/subject/SubjectSegmenterOptions$Builder;->zza(Lcom/google/mlkit/vision/segmentation/subject/SubjectSegmenterOptions$Builder;)Ljava/util/concurrent/Executor;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iput-object p1, p0, Lcom/google/mlkit/vision/segmentation/subject/SubjectSegmenterOptions;->zzf:Ljava/util/concurrent/Executor;

    .line 39
    .line 40
    return-void
    .line 41
    .line 42
    .line 43
    .line 44
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 6

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, p0, :cond_4

    .line 3
    .line 4
    return v0

    .line 5
    :cond_4
    instance-of v1, p1, Lcom/google/mlkit/vision/segmentation/subject/SubjectSegmenterOptions;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_a

    .line 9
    .line 10
    return v2

    .line 11
    :cond_a
    check-cast p1, Lcom/google/mlkit/vision/segmentation/subject/SubjectSegmenterOptions;

    .line 12
    .line 13
    iget-boolean v1, p0, Lcom/google/mlkit/vision/segmentation/subject/SubjectSegmenterOptions;->zza:Z

    .line 14
    .line 15
    iget-boolean v3, p1, Lcom/google/mlkit/vision/segmentation/subject/SubjectSegmenterOptions;->zza:Z

    .line 16
    .line 17
    if-ne v1, v3, :cond_35

    .line 18
    .line 19
    iget-boolean v1, p0, Lcom/google/mlkit/vision/segmentation/subject/SubjectSegmenterOptions;->zzb:Z

    .line 20
    .line 21
    iget-boolean v3, p1, Lcom/google/mlkit/vision/segmentation/subject/SubjectSegmenterOptions;->zzb:Z

    .line 22
    .line 23
    if-ne v1, v3, :cond_35

    .line 24
    .line 25
    iget-boolean v1, p0, Lcom/google/mlkit/vision/segmentation/subject/SubjectSegmenterOptions;->zzc:Z

    .line 26
    .line 27
    iget-boolean v3, p1, Lcom/google/mlkit/vision/segmentation/subject/SubjectSegmenterOptions;->zzc:Z

    .line 28
    .line 29
    if-ne v1, v3, :cond_35

    .line 30
    .line 31
    iget-boolean v1, p0, Lcom/google/mlkit/vision/segmentation/subject/SubjectSegmenterOptions;->zzd:Z

    .line 32
    .line 33
    iget-boolean v3, p1, Lcom/google/mlkit/vision/segmentation/subject/SubjectSegmenterOptions;->zzd:Z

    .line 34
    .line 35
    if-ne v1, v3, :cond_35

    .line 36
    .line 37
    iget-boolean v1, p0, Lcom/google/mlkit/vision/segmentation/subject/SubjectSegmenterOptions;->zze:Z

    .line 38
    .line 39
    iget-boolean v3, p1, Lcom/google/mlkit/vision/segmentation/subject/SubjectSegmenterOptions;->zze:Z

    .line 40
    .line 41
    if-ne v1, v3, :cond_35

    .line 42
    .line 43
    iget-object p0, p0, Lcom/google/mlkit/vision/segmentation/subject/SubjectSegmenterOptions;->zzf:Ljava/util/concurrent/Executor;

    .line 44
    .line 45
    iget-object p1, p1, Lcom/google/mlkit/vision/segmentation/subject/SubjectSegmenterOptions;->zzf:Ljava/util/concurrent/Executor;

    .line 46
    .line 47
    invoke-static {p0, p1}, Lcom/quang2k6/locketwan/s/ow1;->s(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    if-eqz p0, :cond_35

    .line 52
    .line 53
    return v0

    .line 54
    :cond_35
    return v2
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

.method public hashCode()I
    .registers 8

    .line 1
    iget-boolean v0, p0, Lcom/google/mlkit/vision/segmentation/subject/SubjectSegmenterOptions;->zza:Z

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-boolean v0, p0, Lcom/google/mlkit/vision/segmentation/subject/SubjectSegmenterOptions;->zzb:Z

    .line 8
    .line 9
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iget-boolean v0, p0, Lcom/google/mlkit/vision/segmentation/subject/SubjectSegmenterOptions;->zzc:Z

    .line 14
    .line 15
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    iget-boolean v0, p0, Lcom/google/mlkit/vision/segmentation/subject/SubjectSegmenterOptions;->zzd:Z

    .line 20
    .line 21
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    iget-boolean v0, p0, Lcom/google/mlkit/vision/segmentation/subject/SubjectSegmenterOptions;->zze:Z

    .line 26
    .line 27
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    iget-object v6, p0, Lcom/google/mlkit/vision/segmentation/subject/SubjectSegmenterOptions;->zzf:Ljava/util/concurrent/Executor;

    .line 32
    .line 33
    filled-new-array/range {v1 .. v6}, [Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    return p0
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

.method public final zza()Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzrz;
    .registers 3

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzrx;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzrx;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-boolean v1, p0, Lcom/google/mlkit/vision/segmentation/subject/SubjectSegmenterOptions;->zza:Z

    .line 7
    .line 8
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzrx;->zzb(Ljava/lang/Boolean;)Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzrx;

    .line 13
    .line 14
    .line 15
    iget-boolean v1, p0, Lcom/google/mlkit/vision/segmentation/subject/SubjectSegmenterOptions;->zzb:Z

    .line 16
    .line 17
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzrx;->zza(Ljava/lang/Boolean;)Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzrx;

    .line 22
    .line 23
    .line 24
    iget-boolean v1, p0, Lcom/google/mlkit/vision/segmentation/subject/SubjectSegmenterOptions;->zzc:Z

    .line 25
    .line 26
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzrx;->zzc(Ljava/lang/Boolean;)Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzrx;

    .line 31
    .line 32
    .line 33
    iget-boolean v1, p0, Lcom/google/mlkit/vision/segmentation/subject/SubjectSegmenterOptions;->zzd:Z

    .line 34
    .line 35
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzrx;->zze(Ljava/lang/Boolean;)Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzrx;

    .line 40
    .line 41
    .line 42
    iget-boolean p0, p0, Lcom/google/mlkit/vision/segmentation/subject/SubjectSegmenterOptions;->zze:Z

    .line 43
    .line 44
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzrx;->zzd(Ljava/lang/Boolean;)Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzrx;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzrx;->zzf()Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzrz;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0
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

.method public final zzb()Ljava/util/concurrent/Executor;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/google/mlkit/vision/segmentation/subject/SubjectSegmenterOptions;->zzf:Ljava/util/concurrent/Executor;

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

.method public final zzc()Z
    .registers 1

    .line 1
    iget-boolean p0, p0, Lcom/google/mlkit/vision/segmentation/subject/SubjectSegmenterOptions;->zzb:Z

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

.method public final zzd()Z
    .registers 1

    .line 1
    iget-boolean p0, p0, Lcom/google/mlkit/vision/segmentation/subject/SubjectSegmenterOptions;->zza:Z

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

.method public final zze()Z
    .registers 1

    .line 1
    iget-boolean p0, p0, Lcom/google/mlkit/vision/segmentation/subject/SubjectSegmenterOptions;->zzc:Z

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

.method public final zzf()Z
    .registers 1

    .line 1
    iget-boolean p0, p0, Lcom/google/mlkit/vision/segmentation/subject/SubjectSegmenterOptions;->zze:Z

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

.method public final zzg()Z
    .registers 1

    .line 1
    iget-boolean p0, p0, Lcom/google/mlkit/vision/segmentation/subject/SubjectSegmenterOptions;->zzd:Z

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
