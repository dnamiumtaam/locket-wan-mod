.class public final Lcom/quang2k6/locketwan/s/uv;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"

# interfaces
.implements Lcom/quang2k6/locketwan/s/ff2;


# instance fields
.field public q:Z

.field public final r:Lcom/quang2k6/locketwan/s/h90;


# direct methods
.method public constructor <init>(Lcom/quang2k6/locketwan/s/h90;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/quang2k6/locketwan/s/uv;->q:Z

    .line 6
    .line 7
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/uv;->r:Lcom/quang2k6/locketwan/s/h90;

    .line 8
    .line 9
    return-void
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
.method public final onRequestPermissionsResult(I[Ljava/lang/String;[I)Z
    .registers 5

    .line 1
    iget-boolean p2, p0, Lcom/quang2k6/locketwan/s/uv;->q:Z

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-nez p2, :cond_3d

    .line 5
    .line 6
    const/16 p2, 0x2644

    .line 7
    .line 8
    if-eq p1, p2, :cond_a

    .line 9
    .line 10
    goto :goto_3d

    .line 11
    :cond_a
    const/4 p1, 0x1

    .line 12
    iput-boolean p1, p0, Lcom/quang2k6/locketwan/s/uv;->q:Z

    .line 13
    .line 14
    array-length p2, p3

    .line 15
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/uv;->r:Lcom/quang2k6/locketwan/s/h90;

    .line 16
    .line 17
    if-eqz p2, :cond_30

    .line 18
    .line 19
    aget p2, p3, v0

    .line 20
    .line 21
    if-eqz p2, :cond_17

    .line 22
    .line 23
    goto :goto_30

    .line 24
    :cond_17
    array-length p2, p3

    .line 25
    if-le p2, p1, :cond_2b

    .line 26
    .line 27
    aget p2, p3, p1

    .line 28
    .line 29
    if-eqz p2, :cond_2b

    .line 30
    .line 31
    new-instance p2, Lcom/quang2k6/locketwan/s/tv;

    .line 32
    .line 33
    const-string p3, "AudioAccessDenied"

    .line 34
    .line 35
    const-string v0, "Audio access permission was denied."

    .line 36
    .line 37
    invoke-direct {p2, p3, v0}, Lcom/quang2k6/locketwan/s/tv;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, p2}, Lcom/quang2k6/locketwan/s/h90;->f(Lcom/quang2k6/locketwan/s/tv;)V

    .line 41
    .line 42
    .line 43
    return p1

    .line 44
    :cond_2b
    const/4 p2, 0x0

    .line 45
    invoke-virtual {p0, p2}, Lcom/quang2k6/locketwan/s/h90;->f(Lcom/quang2k6/locketwan/s/tv;)V

    .line 46
    .line 47
    .line 48
    return p1

    .line 49
    :cond_30
    :goto_30
    new-instance p2, Lcom/quang2k6/locketwan/s/tv;

    .line 50
    .line 51
    const-string p3, "CameraAccessDenied"

    .line 52
    .line 53
    const-string v0, "Camera access permission was denied."

    .line 54
    .line 55
    invoke-direct {p2, p3, v0}, Lcom/quang2k6/locketwan/s/tv;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, p2}, Lcom/quang2k6/locketwan/s/h90;->f(Lcom/quang2k6/locketwan/s/tv;)V

    .line 59
    .line 60
    .line 61
    return p1

    .line 62
    :cond_3d
    :goto_3d
    return v0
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
