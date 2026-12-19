.class public final Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzuk;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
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


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .registers 10

    .line 1
    invoke-static {p1}, Lcom/quang2k6/locketwan/s/pw1;->p0(Landroid/os/Parcel;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x0

    .line 6
    move v2, v0

    .line 7
    move v3, v2

    .line 8
    move v4, v3

    .line 9
    move v5, v4

    .line 10
    move v6, v5

    .line 11
    :goto_a
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-ge v0, p0, :cond_41

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    int-to-char v1, v0

    .line 22
    const/4 v7, 0x1

    .line 23
    if-eq v1, v7, :cond_3c

    .line 24
    .line 25
    const/4 v7, 0x2

    .line 26
    if-eq v1, v7, :cond_37

    .line 27
    .line 28
    const/4 v7, 0x3

    .line 29
    if-eq v1, v7, :cond_32

    .line 30
    .line 31
    const/4 v7, 0x4

    .line 32
    if-eq v1, v7, :cond_2d

    .line 33
    .line 34
    const/4 v7, 0x5

    .line 35
    if-eq v1, v7, :cond_28

    .line 36
    .line 37
    invoke-static {v0, p1}, Lcom/quang2k6/locketwan/s/pw1;->k0(ILandroid/os/Parcel;)V

    .line 38
    .line 39
    .line 40
    goto :goto_a

    .line 41
    :cond_28
    invoke-static {v0, p1}, Lcom/quang2k6/locketwan/s/pw1;->Y(ILandroid/os/Parcel;)Z

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    goto :goto_a

    .line 46
    :cond_2d
    invoke-static {v0, p1}, Lcom/quang2k6/locketwan/s/pw1;->Y(ILandroid/os/Parcel;)Z

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    goto :goto_a

    .line 51
    :cond_32
    invoke-static {v0, p1}, Lcom/quang2k6/locketwan/s/pw1;->Y(ILandroid/os/Parcel;)Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    goto :goto_a

    .line 56
    :cond_37
    invoke-static {v0, p1}, Lcom/quang2k6/locketwan/s/pw1;->Y(ILandroid/os/Parcel;)Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    goto :goto_a

    .line 61
    :cond_3c
    invoke-static {v0, p1}, Lcom/quang2k6/locketwan/s/pw1;->Y(ILandroid/os/Parcel;)Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    goto :goto_a

    .line 66
    :cond_41
    invoke-static {p0, p1}, Lcom/quang2k6/locketwan/s/pw1;->s(ILandroid/os/Parcel;)V

    .line 67
    .line 68
    .line 69
    new-instance v1, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzuj;

    .line 70
    .line 71
    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzuj;-><init>(ZZZZZ)V

    .line 72
    .line 73
    .line 74
    return-object v1
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
.end method

.method public final synthetic newArray(I)[Ljava/lang/Object;
    .registers 2

    .line 1
    new-array p0, p1, [Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/zzuj;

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
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method
