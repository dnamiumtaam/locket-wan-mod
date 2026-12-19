.class public final Lcom/quang2k6/locketwan/s/ta1;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field public final synthetic q:Lcom/quang2k6/locketwan/s/ua1;


# direct methods
.method public constructor <init>(Lcom/quang2k6/locketwan/s/ua1;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/ta1;->q:Lcom/quang2k6/locketwan/s/ua1;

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
.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .registers 3

    .line 1
    instance-of p1, p2, Lcom/quang2k6/locketwan/s/sa1;

    .line 2
    .line 3
    if-eqz p1, :cond_1c

    .line 4
    .line 5
    check-cast p2, Lcom/quang2k6/locketwan/s/sa1;

    .line 6
    .line 7
    iget-object p1, p2, Lcom/quang2k6/locketwan/s/sa1;->c:Lcom/baseflow/geolocator/GeolocatorLocationService;

    .line 8
    .line 9
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/ta1;->q:Lcom/quang2k6/locketwan/s/ua1;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/ua1;->t:Lcom/baseflow/geolocator/GeolocatorLocationService;

    .line 12
    .line 13
    iget-object p2, p0, Lcom/quang2k6/locketwan/s/ua1;->r:Lcom/quang2k6/locketwan/s/qa1;

    .line 14
    .line 15
    iput-object p2, p1, Lcom/baseflow/geolocator/GeolocatorLocationService;->v:Lcom/quang2k6/locketwan/s/qa1;

    .line 16
    .line 17
    iget p2, p1, Lcom/baseflow/geolocator/GeolocatorLocationService;->s:I

    .line 18
    .line 19
    add-int/lit8 p2, p2, 0x1

    .line 20
    .line 21
    iput p2, p1, Lcom/baseflow/geolocator/GeolocatorLocationService;->s:I

    .line 22
    .line 23
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/ua1;->v:Lcom/quang2k6/locketwan/s/qx0;

    .line 24
    .line 25
    if-eqz p0, :cond_1c

    .line 26
    .line 27
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/qx0;->u:Ljava/lang/Object;

    .line 28
    .line 29
    :cond_1c
    return-void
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

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .registers 3

    .line 1
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/ta1;->q:Lcom/quang2k6/locketwan/s/ua1;

    .line 2
    .line 3
    iget-object p1, p0, Lcom/quang2k6/locketwan/s/ua1;->t:Lcom/baseflow/geolocator/GeolocatorLocationService;

    .line 4
    .line 5
    if-eqz p1, :cond_b

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-object v0, p1, Lcom/baseflow/geolocator/GeolocatorLocationService;->u:Landroid/app/Activity;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/ua1;->t:Lcom/baseflow/geolocator/GeolocatorLocationService;

    .line 11
    .line 12
    :cond_b
    return-void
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
