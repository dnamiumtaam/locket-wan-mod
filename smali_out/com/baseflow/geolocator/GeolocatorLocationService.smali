.class public Lcom/baseflow/geolocator/GeolocatorLocationService;
.super Landroid/app/Service;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"


# static fields
.field public static final synthetic A:I


# instance fields
.field public final q:Lcom/quang2k6/locketwan/s/sa1;

.field public r:Z

.field public s:I

.field public t:I

.field public u:Landroid/app/Activity;

.field public v:Lcom/quang2k6/locketwan/s/qa1;

.field public w:Lcom/quang2k6/locketwan/s/xu1;

.field public x:Landroid/os/PowerManager$WakeLock;

.field public y:Landroid/net/wifi/WifiManager$WifiLock;

.field public z:Lcom/quang2k6/locketwan/s/dl;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/quang2k6/locketwan/s/sa1;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/quang2k6/locketwan/s/sa1;-><init>(Lcom/baseflow/geolocator/GeolocatorLocationService;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/baseflow/geolocator/GeolocatorLocationService;->q:Lcom/quang2k6/locketwan/s/sa1;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/baseflow/geolocator/GeolocatorLocationService;->r:Z

    .line 13
    .line 14
    iput v0, p0, Lcom/baseflow/geolocator/GeolocatorLocationService;->s:I

    .line 15
    .line 16
    iput v0, p0, Lcom/baseflow/geolocator/GeolocatorLocationService;->t:I

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-object v0, p0, Lcom/baseflow/geolocator/GeolocatorLocationService;->u:Landroid/app/Activity;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/baseflow/geolocator/GeolocatorLocationService;->v:Lcom/quang2k6/locketwan/s/qa1;

    .line 22
    .line 23
    iput-object v0, p0, Lcom/baseflow/geolocator/GeolocatorLocationService;->x:Landroid/os/PowerManager$WakeLock;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/baseflow/geolocator/GeolocatorLocationService;->y:Landroid/net/wifi/WifiManager$WifiLock;

    .line 26
    .line 27
    iput-object v0, p0, Lcom/baseflow/geolocator/GeolocatorLocationService;->z:Lcom/quang2k6/locketwan/s/dl;

    .line 28
    .line 29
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


# virtual methods
.method public final a(Lcom/quang2k6/locketwan/s/f61;)V
    .registers 6

    .line 1
    invoke-virtual {p0}, Lcom/baseflow/geolocator/GeolocatorLocationService;->b()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p1, Lcom/quang2k6/locketwan/s/f61;->f:Z

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_27

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v2, "power"

    .line 14
    .line 15
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Landroid/os/PowerManager;

    .line 20
    .line 21
    if-eqz v0, :cond_27

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    const-string v3, "GeolocatorLocationService:Wakelock"

    .line 25
    .line 26
    invoke-virtual {v0, v2, v3}, Landroid/os/PowerManager;->newWakeLock(ILjava/lang/String;)Landroid/os/PowerManager$WakeLock;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Lcom/baseflow/geolocator/GeolocatorLocationService;->x:Landroid/os/PowerManager$WakeLock;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/os/PowerManager$WakeLock;->setReferenceCounted(Z)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/baseflow/geolocator/GeolocatorLocationService;->x:Landroid/os/PowerManager$WakeLock;

    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->acquire()V

    .line 38
    .line 39
    .line 40
    :cond_27
    iget-boolean p1, p1, Lcom/quang2k6/locketwan/s/f61;->e:Z

    .line 41
    .line 42
    if-eqz p1, :cond_52

    .line 43
    .line 44
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const-string v0, "wifi"

    .line 49
    .line 50
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    check-cast p1, Landroid/net/wifi/WifiManager;

    .line 55
    .line 56
    if-eqz p1, :cond_52

    .line 57
    .line 58
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 59
    .line 60
    const/16 v2, 0x1d

    .line 61
    .line 62
    if-ge v0, v2, :cond_41

    .line 63
    .line 64
    const/4 v0, 0x3

    .line 65
    goto :goto_42

    .line 66
    :cond_41
    const/4 v0, 0x4

    .line 67
    :goto_42
    const-string v2, "GeolocatorLocationService:WifiLock"

    .line 68
    .line 69
    invoke-virtual {p1, v0, v2}, Landroid/net/wifi/WifiManager;->createWifiLock(ILjava/lang/String;)Landroid/net/wifi/WifiManager$WifiLock;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    iput-object p1, p0, Lcom/baseflow/geolocator/GeolocatorLocationService;->y:Landroid/net/wifi/WifiManager$WifiLock;

    .line 74
    .line 75
    invoke-virtual {p1, v1}, Landroid/net/wifi/WifiManager$WifiLock;->setReferenceCounted(Z)V

    .line 76
    .line 77
    .line 78
    iget-object p0, p0, Lcom/baseflow/geolocator/GeolocatorLocationService;->y:Landroid/net/wifi/WifiManager$WifiLock;

    .line 79
    .line 80
    invoke-virtual {p0}, Landroid/net/wifi/WifiManager$WifiLock;->acquire()V

    .line 81
    .line 82
    .line 83
    :cond_52
    return-void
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
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
.end method

.method public final b()V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/baseflow/geolocator/GeolocatorLocationService;->x:Landroid/os/PowerManager$WakeLock;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_12

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_12

    .line 11
    .line 12
    iget-object v0, p0, Lcom/baseflow/geolocator/GeolocatorLocationService;->x:Landroid/os/PowerManager$WakeLock;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->release()V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Lcom/baseflow/geolocator/GeolocatorLocationService;->x:Landroid/os/PowerManager$WakeLock;

    .line 18
    .line 19
    :cond_12
    iget-object v0, p0, Lcom/baseflow/geolocator/GeolocatorLocationService;->y:Landroid/net/wifi/WifiManager$WifiLock;

    .line 20
    .line 21
    if-eqz v0, :cond_23

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/net/wifi/WifiManager$WifiLock;->isHeld()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_23

    .line 28
    .line 29
    iget-object v0, p0, Lcom/baseflow/geolocator/GeolocatorLocationService;->y:Landroid/net/wifi/WifiManager$WifiLock;

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/net/wifi/WifiManager$WifiLock;->release()V

    .line 32
    .line 33
    .line 34
    iput-object v1, p0, Lcom/baseflow/geolocator/GeolocatorLocationService;->y:Landroid/net/wifi/WifiManager$WifiLock;

    .line 35
    .line 36
    :cond_23
    return-void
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

.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .registers 2

    .line 1
    iget-object p0, p0, Lcom/baseflow/geolocator/GeolocatorLocationService;->q:Lcom/quang2k6/locketwan/s/sa1;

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

.method public final onDestroy()V
    .registers 4

    .line 1
    iget v0, p0, Lcom/baseflow/geolocator/GeolocatorLocationService;->t:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    sub-int/2addr v0, v1

    .line 5
    iput v0, p0, Lcom/baseflow/geolocator/GeolocatorLocationService;->t:I

    .line 6
    .line 7
    iget-object v0, p0, Lcom/baseflow/geolocator/GeolocatorLocationService;->w:Lcom/quang2k6/locketwan/s/xu1;

    .line 8
    .line 9
    if-eqz v0, :cond_16

    .line 10
    .line 11
    iget-object v2, p0, Lcom/baseflow/geolocator/GeolocatorLocationService;->v:Lcom/quang2k6/locketwan/s/qa1;

    .line 12
    .line 13
    if-eqz v2, :cond_16

    .line 14
    .line 15
    iget-object v2, v2, Lcom/quang2k6/locketwan/s/qa1;->q:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 16
    .line 17
    invoke-virtual {v2, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    invoke-interface {v0}, Lcom/quang2k6/locketwan/s/xu1;->f()V

    .line 21
    .line 22
    .line 23
    :cond_16
    iget-boolean v0, p0, Lcom/baseflow/geolocator/GeolocatorLocationService;->r:Z

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    if-eqz v0, :cond_26

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Landroid/app/Service;->stopForeground(I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/baseflow/geolocator/GeolocatorLocationService;->b()V

    .line 32
    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    iput-boolean v0, p0, Lcom/baseflow/geolocator/GeolocatorLocationService;->r:Z

    .line 36
    .line 37
    iput-object v2, p0, Lcom/baseflow/geolocator/GeolocatorLocationService;->z:Lcom/quang2k6/locketwan/s/dl;

    .line 38
    .line 39
    :cond_26
    iput-object v2, p0, Lcom/baseflow/geolocator/GeolocatorLocationService;->v:Lcom/quang2k6/locketwan/s/qa1;

    .line 40
    .line 41
    iput-object v2, p0, Lcom/baseflow/geolocator/GeolocatorLocationService;->z:Lcom/quang2k6/locketwan/s/dl;

    .line 42
    .line 43
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    .line 44
    .line 45
    .line 46
    return-void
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

.method public final onStartCommand(Landroid/content/Intent;II)I
    .registers 4

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
    .line 3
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
