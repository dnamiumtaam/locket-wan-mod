.class public final Lcom/quang2k6/locketwan/s/b72;
.super Landroid/location/GnssStatus$Callback;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"


# instance fields
.field public final synthetic a:Lcom/quang2k6/locketwan/s/c72;


# direct methods
.method public constructor <init>(Lcom/quang2k6/locketwan/s/c72;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/b72;->a:Lcom/quang2k6/locketwan/s/c72;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/location/GnssStatus$Callback;-><init>()V

    .line 4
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
.method public final onSatelliteStatusChanged(Landroid/location/GnssStatus;)V
    .registers 7

    .line 1
    invoke-virtual {p1}, Landroid/location/GnssStatus;->getSatelliteCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-double v0, v0

    .line 6
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/b72;->a:Lcom/quang2k6/locketwan/s/c72;

    .line 7
    .line 8
    iput-wide v0, p0, Lcom/quang2k6/locketwan/s/c72;->g:D

    .line 9
    .line 10
    const-wide/16 v0, 0x0

    .line 11
    .line 12
    iput-wide v0, p0, Lcom/quang2k6/locketwan/s/c72;->h:D

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    :goto_e
    int-to-double v1, v0

    .line 16
    iget-wide v3, p0, Lcom/quang2k6/locketwan/s/c72;->g:D

    .line 17
    .line 18
    cmpg-double v1, v1, v3

    .line 19
    .line 20
    if-gez v1, :cond_25

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroid/location/GnssStatus;->usedInFix(I)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_22

    .line 27
    .line 28
    iget-wide v1, p0, Lcom/quang2k6/locketwan/s/c72;->h:D

    .line 29
    .line 30
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    .line 31
    .line 32
    add-double/2addr v1, v3

    .line 33
    iput-wide v1, p0, Lcom/quang2k6/locketwan/s/c72;->h:D

    .line 34
    .line 35
    :cond_22
    add-int/lit8 v0, v0, 0x1

    .line 36
    .line 37
    goto :goto_e

    .line 38
    :cond_25
    return-void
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
