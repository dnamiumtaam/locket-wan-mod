.class final Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzca;
.super Ljava/io/OutputStream;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"


# instance fields
.field private zza:J


# direct methods
.method public constructor <init>()V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/io/OutputStream;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzca;->zza:J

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
.end method


# virtual methods
.method public final write(I)V
    .registers 6

    .line 27
    iget-wide v0, p0, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzca;->zza:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzca;->zza:J

    return-void
.end method

.method public final write([B)V
    .registers 6

    .line 26
    iget-wide v0, p0, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzca;->zza:J

    array-length p1, p1

    int-to-long v2, p1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzca;->zza:J

    return-void
.end method

.method public final write([BII)V
    .registers 6

    .line 1
    if-ltz p2, :cond_13

    .line 2
    .line 3
    array-length p1, p1

    .line 4
    if-gt p2, p1, :cond_13

    .line 5
    .line 6
    if-ltz p3, :cond_13

    .line 7
    .line 8
    add-int/2addr p2, p3

    .line 9
    if-gt p2, p1, :cond_13

    .line 10
    .line 11
    if-ltz p2, :cond_13

    .line 12
    .line 13
    iget-wide p1, p0, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzca;->zza:J

    .line 14
    .line 15
    int-to-long v0, p3

    .line 16
    add-long/2addr p1, v0

    .line 17
    iput-wide p1, p0, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzca;->zza:J

    .line 18
    .line 19
    return-void

    .line 20
    :cond_13
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    .line 21
    .line 22
    invoke-direct {p0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    .line 23
    .line 24
    .line 25
    throw p0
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

.method public final zza()J
    .registers 3

    .line 1
    iget-wide v0, p0, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzca;->zza:J

    .line 2
    .line 3
    return-wide v0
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
