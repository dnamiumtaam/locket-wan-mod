.class final Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzcj;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"

# interfaces
.implements Lcom/quang2k6/locketwan/s/fo3;


# instance fields
.field private zza:Z

.field private zzb:Z

.field private zzc:Lcom/quang2k6/locketwan/s/pw0;

.field private final zzd:Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzcf;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzcf;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzcj;->zza:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzcj;->zzb:Z

    .line 8
    .line 9
    iput-object p1, p0, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzcj;->zzd:Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzcf;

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
.end method

.method private final zzb()V
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzcj;->zza:Z

    .line 2
    .line 3
    if-nez v0, :cond_8

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzcj;->zza:Z

    .line 7
    .line 8
    return-void

    .line 9
    :cond_8
    new-instance p0, Lcom/quang2k6/locketwan/s/lr0;

    .line 10
    .line 11
    const-string v0, "Cannot encode a second value in the ValueEncoderContext"

    .line 12
    .line 13
    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    throw p0
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method


# virtual methods
.method public final add(D)Lcom/quang2k6/locketwan/s/fo3;
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzcj;->zzb()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzcj;->zzd:Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzcf;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzcj;->zzc:Lcom/quang2k6/locketwan/s/pw0;

    .line 7
    .line 8
    iget-boolean v2, p0, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzcj;->zzb:Z

    .line 9
    .line 10
    invoke-virtual {v0, v1, p1, p2, v2}, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzcf;->zza(Lcom/quang2k6/locketwan/s/pw0;DZ)Lcom/quang2k6/locketwan/s/t82;

    .line 11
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
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method

.method public final add(F)Lcom/quang2k6/locketwan/s/fo3;
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 14
    invoke-direct {p0}, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzcj;->zzb()V

    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzcj;->zzd:Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzcf;

    iget-object v1, p0, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzcj;->zzc:Lcom/quang2k6/locketwan/s/pw0;

    iget-boolean v2, p0, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzcj;->zzb:Z

    .line 15
    invoke-virtual {v0, v1, p1, v2}, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzcf;->zzb(Lcom/quang2k6/locketwan/s/pw0;FZ)Lcom/quang2k6/locketwan/s/t82;

    return-object p0
.end method

.method public final add(I)Lcom/quang2k6/locketwan/s/fo3;
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16
    invoke-direct {p0}, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzcj;->zzb()V

    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzcj;->zzd:Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzcf;

    iget-object v1, p0, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzcj;->zzc:Lcom/quang2k6/locketwan/s/pw0;

    iget-boolean v2, p0, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzcj;->zzb:Z

    .line 17
    invoke-virtual {v0, v1, p1, v2}, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzcf;->zzd(Lcom/quang2k6/locketwan/s/pw0;IZ)Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzcf;

    return-object p0
.end method

.method public final add(J)Lcom/quang2k6/locketwan/s/fo3;
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 18
    invoke-direct {p0}, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzcj;->zzb()V

    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzcj;->zzd:Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzcf;

    iget-object v1, p0, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzcj;->zzc:Lcom/quang2k6/locketwan/s/pw0;

    iget-boolean v2, p0, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzcj;->zzb:Z

    .line 19
    invoke-virtual {v0, v1, p1, p2, v2}, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzcf;->zze(Lcom/quang2k6/locketwan/s/pw0;JZ)Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzcf;

    return-object p0
.end method

.method public final add(Ljava/lang/String;)Lcom/quang2k6/locketwan/s/fo3;
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 20
    invoke-direct {p0}, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzcj;->zzb()V

    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzcj;->zzd:Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzcf;

    iget-object v1, p0, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzcj;->zzc:Lcom/quang2k6/locketwan/s/pw0;

    iget-boolean v2, p0, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzcj;->zzb:Z

    .line 21
    invoke-virtual {v0, v1, p1, v2}, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzcf;->zzc(Lcom/quang2k6/locketwan/s/pw0;Ljava/lang/Object;Z)Lcom/quang2k6/locketwan/s/t82;

    return-object p0
.end method

.method public final add(Z)Lcom/quang2k6/locketwan/s/fo3;
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 22
    invoke-direct {p0}, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzcj;->zzb()V

    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzcj;->zzd:Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzcf;

    iget-object v1, p0, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzcj;->zzc:Lcom/quang2k6/locketwan/s/pw0;

    iget-boolean v2, p0, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzcj;->zzb:Z

    .line 23
    invoke-virtual {v0, v1, p1, v2}, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzcf;->zzd(Lcom/quang2k6/locketwan/s/pw0;IZ)Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzcf;

    return-object p0
.end method

.method public final add([B)Lcom/quang2k6/locketwan/s/fo3;
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 24
    invoke-direct {p0}, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzcj;->zzb()V

    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzcj;->zzd:Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzcf;

    iget-object v1, p0, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzcj;->zzc:Lcom/quang2k6/locketwan/s/pw0;

    iget-boolean v2, p0, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzcj;->zzb:Z

    .line 25
    invoke-virtual {v0, v1, p1, v2}, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzcf;->zzc(Lcom/quang2k6/locketwan/s/pw0;Ljava/lang/Object;Z)Lcom/quang2k6/locketwan/s/t82;

    return-object p0
.end method

.method public final zza(Lcom/quang2k6/locketwan/s/pw0;Z)V
    .registers 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzcj;->zza:Z

    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzcj;->zzc:Lcom/quang2k6/locketwan/s/pw0;

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzcj;->zzb:Z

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
