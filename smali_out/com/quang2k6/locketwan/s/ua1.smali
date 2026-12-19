.class public Lcom/quang2k6/locketwan/s/ua1;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"

# interfaces
.implements Lcom/quang2k6/locketwan/s/m41;
.implements Lcom/quang2k6/locketwan/s/j3;


# instance fields
.field public final q:Lcom/quang2k6/locketwan/s/pb2;

.field public final r:Lcom/quang2k6/locketwan/s/qa1;

.field public final s:Lcom/quang2k6/locketwan/s/vu1;

.field public t:Lcom/baseflow/geolocator/GeolocatorLocationService;

.field public u:Lcom/quang2k6/locketwan/s/qf3;

.field public v:Lcom/quang2k6/locketwan/s/qx0;

.field public final w:Lcom/quang2k6/locketwan/s/ta1;

.field public x:Lcom/quang2k6/locketwan/s/w7;

.field public y:Lcom/quang2k6/locketwan/s/k3;


# direct methods
.method public constructor <init>()V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/quang2k6/locketwan/s/ta1;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/quang2k6/locketwan/s/ta1;-><init>(Lcom/quang2k6/locketwan/s/ua1;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/ua1;->w:Lcom/quang2k6/locketwan/s/ta1;

    .line 10
    .line 11
    const-class v0, Lcom/quang2k6/locketwan/s/pb2;

    .line 12
    .line 13
    monitor-enter v0

    .line 14
    :try_start_d
    sget-object v1, Lcom/quang2k6/locketwan/s/pb2;->t:Lcom/quang2k6/locketwan/s/pb2;

    .line 15
    .line 16
    if-nez v1, :cond_1b

    .line 17
    .line 18
    new-instance v1, Lcom/quang2k6/locketwan/s/pb2;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    sput-object v1, Lcom/quang2k6/locketwan/s/pb2;->t:Lcom/quang2k6/locketwan/s/pb2;

    .line 24
    .line 25
    goto :goto_1b

    .line 26
    :catchall_19
    move-exception p0

    .line 27
    goto :goto_52

    .line 28
    :cond_1b
    :goto_1b
    sget-object v1, Lcom/quang2k6/locketwan/s/pb2;->t:Lcom/quang2k6/locketwan/s/pb2;
    :try_end_1d
    .catchall {:try_start_d .. :try_end_1d} :catchall_19

    .line 29
    .line 30
    monitor-exit v0

    .line 31
    iput-object v1, p0, Lcom/quang2k6/locketwan/s/ua1;->q:Lcom/quang2k6/locketwan/s/pb2;

    .line 32
    .line 33
    const-class v1, Lcom/quang2k6/locketwan/s/qa1;

    .line 34
    .line 35
    monitor-enter v1

    .line 36
    :try_start_23
    sget-object v0, Lcom/quang2k6/locketwan/s/qa1;->r:Lcom/quang2k6/locketwan/s/qa1;

    .line 37
    .line 38
    if-nez v0, :cond_31

    .line 39
    .line 40
    new-instance v0, Lcom/quang2k6/locketwan/s/qa1;

    .line 41
    .line 42
    invoke-direct {v0}, Lcom/quang2k6/locketwan/s/qa1;-><init>()V

    .line 43
    .line 44
    .line 45
    sput-object v0, Lcom/quang2k6/locketwan/s/qa1;->r:Lcom/quang2k6/locketwan/s/qa1;

    .line 46
    .line 47
    goto :goto_31

    .line 48
    :catchall_2f
    move-exception p0

    .line 49
    goto :goto_50

    .line 50
    :cond_31
    :goto_31
    sget-object v0, Lcom/quang2k6/locketwan/s/qa1;->r:Lcom/quang2k6/locketwan/s/qa1;
    :try_end_33
    .catchall {:try_start_23 .. :try_end_33} :catchall_2f

    .line 51
    .line 52
    monitor-exit v1

    .line 53
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/ua1;->r:Lcom/quang2k6/locketwan/s/qa1;

    .line 54
    .line 55
    const-class v0, Lcom/quang2k6/locketwan/s/vu1;

    .line 56
    .line 57
    monitor-enter v0

    .line 58
    :try_start_39
    sget-object v1, Lcom/quang2k6/locketwan/s/vu1;->r:Lcom/quang2k6/locketwan/s/vu1;

    .line 59
    .line 60
    if-nez v1, :cond_48

    .line 61
    .line 62
    new-instance v1, Lcom/quang2k6/locketwan/s/vu1;

    .line 63
    .line 64
    const/4 v2, 0x0

    .line 65
    invoke-direct {v1, v2}, Lcom/quang2k6/locketwan/s/vu1;-><init>(I)V

    .line 66
    .line 67
    .line 68
    sput-object v1, Lcom/quang2k6/locketwan/s/vu1;->r:Lcom/quang2k6/locketwan/s/vu1;

    .line 69
    .line 70
    goto :goto_48

    .line 71
    :catchall_46
    move-exception p0

    .line 72
    goto :goto_4e

    .line 73
    :cond_48
    :goto_48
    sget-object v1, Lcom/quang2k6/locketwan/s/vu1;->r:Lcom/quang2k6/locketwan/s/vu1;
    :try_end_4a
    .catchall {:try_start_39 .. :try_end_4a} :catchall_46

    .line 74
    .line 75
    monitor-exit v0

    .line 76
    iput-object v1, p0, Lcom/quang2k6/locketwan/s/ua1;->s:Lcom/quang2k6/locketwan/s/vu1;

    .line 77
    .line 78
    return-void

    .line 79
    :goto_4e
    :try_start_4e
    monitor-exit v0
    :try_end_4f
    .catchall {:try_start_4e .. :try_end_4f} :catchall_46

    .line 80
    throw p0

    .line 81
    :goto_50
    :try_start_50
    monitor-exit v1
    :try_end_51
    .catchall {:try_start_50 .. :try_end_51} :catchall_2f

    .line 82
    throw p0

    .line 83
    :goto_52
    :try_start_52
    monitor-exit v0
    :try_end_53
    .catchall {:try_start_52 .. :try_end_53} :catchall_19

    .line 84
    throw p0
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
.end method


# virtual methods
.method public final onAttachedToActivity(Lcom/quang2k6/locketwan/s/k3;)V
    .registers 4

    .line 1
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/ua1;->y:Lcom/quang2k6/locketwan/s/k3;

    .line 2
    .line 3
    if-eqz p1, :cond_15

    .line 4
    .line 5
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/ua1;->r:Lcom/quang2k6/locketwan/s/qa1;

    .line 6
    .line 7
    move-object v1, p1

    .line 8
    check-cast v1, Lcom/quang2k6/locketwan/s/qf3;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Lcom/quang2k6/locketwan/s/qf3;->a(Lcom/quang2k6/locketwan/s/df2;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/ua1;->y:Lcom/quang2k6/locketwan/s/k3;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/ua1;->q:Lcom/quang2k6/locketwan/s/pb2;

    .line 16
    .line 17
    check-cast v0, Lcom/quang2k6/locketwan/s/qf3;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/quang2k6/locketwan/s/qf3;->b(Lcom/quang2k6/locketwan/s/ff2;)V

    .line 20
    .line 21
    .line 22
    :cond_15
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/ua1;->u:Lcom/quang2k6/locketwan/s/qf3;

    .line 23
    .line 24
    if-eqz v0, :cond_22

    .line 25
    .line 26
    move-object v1, p1

    .line 27
    check-cast v1, Lcom/quang2k6/locketwan/s/qf3;

    .line 28
    .line 29
    iget-object v1, v1, Lcom/quang2k6/locketwan/s/qf3;->r:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v1, Landroid/app/Activity;

    .line 32
    .line 33
    iput-object v1, v0, Lcom/quang2k6/locketwan/s/qf3;->w:Ljava/lang/Object;

    .line 34
    .line 35
    :cond_22
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/ua1;->v:Lcom/quang2k6/locketwan/s/qx0;

    .line 36
    .line 37
    if-eqz v0, :cond_3f

    .line 38
    .line 39
    check-cast p1, Lcom/quang2k6/locketwan/s/qf3;

    .line 40
    .line 41
    iget-object p1, p1, Lcom/quang2k6/locketwan/s/qf3;->r:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p1, Landroid/app/Activity;

    .line 44
    .line 45
    if-nez p1, :cond_3d

    .line 46
    .line 47
    iget-object v1, v0, Lcom/quang2k6/locketwan/s/qx0;->w:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v1, Lcom/quang2k6/locketwan/s/xu1;

    .line 50
    .line 51
    if-eqz v1, :cond_3d

    .line 52
    .line 53
    iget-object v1, v0, Lcom/quang2k6/locketwan/s/qx0;->r:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v1, Lcom/quang2k6/locketwan/s/gs0;

    .line 56
    .line 57
    if-eqz v1, :cond_3d

    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/qx0;->s()V

    .line 60
    .line 61
    .line 62
    :cond_3d
    iput-object p1, v0, Lcom/quang2k6/locketwan/s/qx0;->t:Ljava/lang/Object;

    .line 63
    .line 64
    :cond_3f
    iget-object p1, p0, Lcom/quang2k6/locketwan/s/ua1;->t:Lcom/baseflow/geolocator/GeolocatorLocationService;

    .line 65
    .line 66
    if-eqz p1, :cond_4d

    .line 67
    .line 68
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/ua1;->y:Lcom/quang2k6/locketwan/s/k3;

    .line 69
    .line 70
    check-cast p0, Lcom/quang2k6/locketwan/s/qf3;

    .line 71
    .line 72
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/qf3;->r:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast p0, Landroid/app/Activity;

    .line 75
    .line 76
    iput-object p0, p1, Lcom/baseflow/geolocator/GeolocatorLocationService;->u:Landroid/app/Activity;

    .line 77
    .line 78
    :cond_4d
    return-void
    .line 79
    .line 80
    .line 81
.end method

.method public final onAttachedToEngine(Lcom/quang2k6/locketwan/s/l41;)V
    .registers 9

    .line 1
    new-instance v0, Lcom/quang2k6/locketwan/s/qf3;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/ua1;->s:Lcom/quang2k6/locketwan/s/vu1;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/quang2k6/locketwan/s/ua1;->q:Lcom/quang2k6/locketwan/s/pb2;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/quang2k6/locketwan/s/ua1;->r:Lcom/quang2k6/locketwan/s/qa1;

    .line 8
    .line 9
    invoke-direct {v0, v2, v3, v1}, Lcom/quang2k6/locketwan/s/qf3;-><init>(Lcom/quang2k6/locketwan/s/pb2;Lcom/quang2k6/locketwan/s/qa1;Lcom/quang2k6/locketwan/s/vu1;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/ua1;->u:Lcom/quang2k6/locketwan/s/qf3;

    .line 13
    .line 14
    iget-object v1, p1, Lcom/quang2k6/locketwan/s/l41;->a:Landroid/content/Context;

    .line 15
    .line 16
    iget-object p1, p1, Lcom/quang2k6/locketwan/s/l41;->c:Lcom/quang2k6/locketwan/s/wm;

    .line 17
    .line 18
    iget-object v4, v0, Lcom/quang2k6/locketwan/s/qf3;->x:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v4, Lcom/quang2k6/locketwan/s/u22;

    .line 21
    .line 22
    const/4 v5, 0x0

    .line 23
    if-eqz v4, :cond_20

    .line 24
    .line 25
    if-nez v4, :cond_1b

    .line 26
    .line 27
    goto :goto_20

    .line 28
    :cond_1b
    invoke-virtual {v4, v5}, Lcom/quang2k6/locketwan/s/u22;->b(Lcom/quang2k6/locketwan/s/s22;)V

    .line 29
    .line 30
    .line 31
    iput-object v5, v0, Lcom/quang2k6/locketwan/s/qf3;->x:Ljava/lang/Object;

    .line 32
    .line 33
    :cond_20
    :goto_20
    new-instance v4, Lcom/quang2k6/locketwan/s/u22;

    .line 34
    .line 35
    const-string v6, "flutter.baseflow.com/geolocator_android"

    .line 36
    .line 37
    invoke-direct {v4, p1, v6}, Lcom/quang2k6/locketwan/s/u22;-><init>(Lcom/quang2k6/locketwan/s/wm;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iput-object v4, v0, Lcom/quang2k6/locketwan/s/qf3;->x:Ljava/lang/Object;

    .line 41
    .line 42
    invoke-virtual {v4, v0}, Lcom/quang2k6/locketwan/s/u22;->b(Lcom/quang2k6/locketwan/s/s22;)V

    .line 43
    .line 44
    .line 45
    iput-object v1, v0, Lcom/quang2k6/locketwan/s/qf3;->r:Ljava/lang/Object;

    .line 46
    .line 47
    new-instance v0, Lcom/quang2k6/locketwan/s/qx0;

    .line 48
    .line 49
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object v2, v0, Lcom/quang2k6/locketwan/s/qx0;->q:Ljava/lang/Object;

    .line 53
    .line 54
    iput-object v3, v0, Lcom/quang2k6/locketwan/s/qx0;->v:Ljava/lang/Object;

    .line 55
    .line 56
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/ua1;->v:Lcom/quang2k6/locketwan/s/qx0;

    .line 57
    .line 58
    iget-object v2, v0, Lcom/quang2k6/locketwan/s/qx0;->r:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v2, Lcom/quang2k6/locketwan/s/gs0;

    .line 61
    .line 62
    if-eqz v2, :cond_42

    .line 63
    .line 64
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/qx0;->s()V

    .line 65
    .line 66
    .line 67
    :cond_42
    new-instance v2, Lcom/quang2k6/locketwan/s/gs0;

    .line 68
    .line 69
    const-string v3, "flutter.baseflow.com/geolocator_updates_android"

    .line 70
    .line 71
    invoke-direct {v2, p1, v3}, Lcom/quang2k6/locketwan/s/gs0;-><init>(Lcom/quang2k6/locketwan/s/wm;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    iput-object v2, v0, Lcom/quang2k6/locketwan/s/qx0;->r:Ljava/lang/Object;

    .line 75
    .line 76
    invoke-virtual {v2, v0}, Lcom/quang2k6/locketwan/s/gs0;->a(Lcom/quang2k6/locketwan/s/fs0;)V

    .line 77
    .line 78
    .line 79
    iput-object v1, v0, Lcom/quang2k6/locketwan/s/qx0;->s:Ljava/lang/Object;

    .line 80
    .line 81
    new-instance v0, Lcom/quang2k6/locketwan/s/w7;

    .line 82
    .line 83
    const/16 v2, 0x1c

    .line 84
    .line 85
    const/4 v3, 0x0

    .line 86
    invoke-direct {v0, v2, v3}, Lcom/quang2k6/locketwan/s/w7;-><init>(IZ)V

    .line 87
    .line 88
    .line 89
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/ua1;->x:Lcom/quang2k6/locketwan/s/w7;

    .line 90
    .line 91
    iput-object v1, v0, Lcom/quang2k6/locketwan/s/w7;->t:Ljava/lang/Object;

    .line 92
    .line 93
    iget-object v2, v0, Lcom/quang2k6/locketwan/s/w7;->r:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v2, Lcom/quang2k6/locketwan/s/gs0;

    .line 96
    .line 97
    if-eqz v2, :cond_79

    .line 98
    .line 99
    if-nez v2, :cond_65

    .line 100
    .line 101
    goto :goto_79

    .line 102
    :cond_65
    if-eqz v1, :cond_70

    .line 103
    .line 104
    iget-object v2, v0, Lcom/quang2k6/locketwan/s/w7;->s:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v2, Lcom/quang2k6/locketwan/s/gv1;

    .line 107
    .line 108
    if-eqz v2, :cond_70

    .line 109
    .line 110
    invoke-virtual {v1, v2}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 111
    .line 112
    .line 113
    :cond_70
    iget-object v2, v0, Lcom/quang2k6/locketwan/s/w7;->r:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v2, Lcom/quang2k6/locketwan/s/gs0;

    .line 116
    .line 117
    invoke-virtual {v2, v5}, Lcom/quang2k6/locketwan/s/gs0;->a(Lcom/quang2k6/locketwan/s/fs0;)V

    .line 118
    .line 119
    .line 120
    iput-object v5, v0, Lcom/quang2k6/locketwan/s/w7;->r:Ljava/lang/Object;

    .line 121
    .line 122
    :cond_79
    :goto_79
    new-instance v2, Lcom/quang2k6/locketwan/s/gs0;

    .line 123
    .line 124
    const-string v3, "flutter.baseflow.com/geolocator_service_updates_android"

    .line 125
    .line 126
    invoke-direct {v2, p1, v3}, Lcom/quang2k6/locketwan/s/gs0;-><init>(Lcom/quang2k6/locketwan/s/wm;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    iput-object v2, v0, Lcom/quang2k6/locketwan/s/w7;->r:Ljava/lang/Object;

    .line 130
    .line 131
    invoke-virtual {v2, v0}, Lcom/quang2k6/locketwan/s/gs0;->a(Lcom/quang2k6/locketwan/s/fs0;)V

    .line 132
    .line 133
    .line 134
    iput-object v1, v0, Lcom/quang2k6/locketwan/s/w7;->t:Ljava/lang/Object;

    .line 135
    .line 136
    new-instance p1, Landroid/content/Intent;

    .line 137
    .line 138
    const-class v0, Lcom/baseflow/geolocator/GeolocatorLocationService;

    .line 139
    .line 140
    invoke-direct {p1, v1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 141
    .line 142
    .line 143
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/ua1;->w:Lcom/quang2k6/locketwan/s/ta1;

    .line 144
    .line 145
    const/4 v0, 0x1

    .line 146
    invoke-virtual {v1, p1, p0, v0}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 147
    .line 148
    .line 149
    return-void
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

.method public final onDetachedFromActivity()V
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/ua1;->y:Lcom/quang2k6/locketwan/s/k3;

    .line 2
    .line 3
    if-eqz v0, :cond_1c

    .line 4
    .line 5
    check-cast v0, Lcom/quang2k6/locketwan/s/qf3;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/quang2k6/locketwan/s/qf3;->u:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Ljava/util/HashSet;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/ua1;->r:Lcom/quang2k6/locketwan/s/qa1;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/ua1;->y:Lcom/quang2k6/locketwan/s/k3;

    .line 17
    .line 18
    check-cast v0, Lcom/quang2k6/locketwan/s/qf3;

    .line 19
    .line 20
    iget-object v0, v0, Lcom/quang2k6/locketwan/s/qf3;->t:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Ljava/util/HashSet;

    .line 23
    .line 24
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/ua1;->q:Lcom/quang2k6/locketwan/s/pb2;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    :cond_1c
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/ua1;->u:Lcom/quang2k6/locketwan/s/qf3;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    if-eqz v0, :cond_23

    .line 33
    .line 34
    iput-object v1, v0, Lcom/quang2k6/locketwan/s/qf3;->w:Ljava/lang/Object;

    .line 35
    .line 36
    :cond_23
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/ua1;->v:Lcom/quang2k6/locketwan/s/qx0;

    .line 37
    .line 38
    if-eqz v0, :cond_38

    .line 39
    .line 40
    iget-object v2, v0, Lcom/quang2k6/locketwan/s/qx0;->w:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v2, Lcom/quang2k6/locketwan/s/xu1;

    .line 43
    .line 44
    if-eqz v2, :cond_36

    .line 45
    .line 46
    iget-object v2, v0, Lcom/quang2k6/locketwan/s/qx0;->r:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v2, Lcom/quang2k6/locketwan/s/gs0;

    .line 49
    .line 50
    if-eqz v2, :cond_36

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/qx0;->s()V

    .line 53
    .line 54
    .line 55
    :cond_36
    iput-object v1, v0, Lcom/quang2k6/locketwan/s/qx0;->t:Ljava/lang/Object;

    .line 56
    .line 57
    :cond_38
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/ua1;->t:Lcom/baseflow/geolocator/GeolocatorLocationService;

    .line 58
    .line 59
    if-eqz v0, :cond_3e

    .line 60
    .line 61
    iput-object v1, v0, Lcom/baseflow/geolocator/GeolocatorLocationService;->u:Landroid/app/Activity;

    .line 62
    .line 63
    :cond_3e
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/ua1;->y:Lcom/quang2k6/locketwan/s/k3;

    .line 64
    .line 65
    if-eqz v0, :cond_44

    .line 66
    .line 67
    iput-object v1, p0, Lcom/quang2k6/locketwan/s/ua1;->y:Lcom/quang2k6/locketwan/s/k3;

    .line 68
    .line 69
    :cond_44
    return-void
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
.end method

.method public final onDetachedFromActivityForConfigChanges()V
    .registers 1

    .line 1
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/ua1;->onDetachedFromActivity()V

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

.method public final onDetachedFromEngine(Lcom/quang2k6/locketwan/s/l41;)V
    .registers 4

    .line 1
    iget-object p1, p1, Lcom/quang2k6/locketwan/s/l41;->a:Landroid/content/Context;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/ua1;->t:Lcom/baseflow/geolocator/GeolocatorLocationService;

    .line 4
    .line 5
    if-eqz v0, :cond_c

    .line 6
    .line 7
    iget v1, v0, Lcom/baseflow/geolocator/GeolocatorLocationService;->s:I

    .line 8
    .line 9
    add-int/lit8 v1, v1, -0x1

    .line 10
    .line 11
    iput v1, v0, Lcom/baseflow/geolocator/GeolocatorLocationService;->s:I

    .line 12
    .line 13
    :cond_c
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/ua1;->w:Lcom/quang2k6/locketwan/s/ta1;

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/quang2k6/locketwan/s/ua1;->u:Lcom/quang2k6/locketwan/s/qf3;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    if-eqz p1, :cond_28

    .line 22
    .line 23
    iget-object v1, p1, Lcom/quang2k6/locketwan/s/qf3;->x:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v1, Lcom/quang2k6/locketwan/s/u22;

    .line 26
    .line 27
    if-nez v1, :cond_1d

    .line 28
    .line 29
    goto :goto_22

    .line 30
    :cond_1d
    invoke-virtual {v1, v0}, Lcom/quang2k6/locketwan/s/u22;->b(Lcom/quang2k6/locketwan/s/s22;)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p1, Lcom/quang2k6/locketwan/s/qf3;->x:Ljava/lang/Object;

    .line 34
    .line 35
    :goto_22
    iget-object p1, p0, Lcom/quang2k6/locketwan/s/ua1;->u:Lcom/quang2k6/locketwan/s/qf3;

    .line 36
    .line 37
    iput-object v0, p1, Lcom/quang2k6/locketwan/s/qf3;->w:Ljava/lang/Object;

    .line 38
    .line 39
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/ua1;->u:Lcom/quang2k6/locketwan/s/qf3;

    .line 40
    .line 41
    :cond_28
    iget-object p1, p0, Lcom/quang2k6/locketwan/s/ua1;->v:Lcom/quang2k6/locketwan/s/qx0;

    .line 42
    .line 43
    if-eqz p1, :cond_35

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/quang2k6/locketwan/s/qx0;->s()V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lcom/quang2k6/locketwan/s/ua1;->v:Lcom/quang2k6/locketwan/s/qx0;

    .line 49
    .line 50
    iput-object v0, p1, Lcom/quang2k6/locketwan/s/qx0;->u:Ljava/lang/Object;

    .line 51
    .line 52
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/ua1;->v:Lcom/quang2k6/locketwan/s/qx0;

    .line 53
    .line 54
    :cond_35
    iget-object p1, p0, Lcom/quang2k6/locketwan/s/ua1;->x:Lcom/quang2k6/locketwan/s/w7;

    .line 55
    .line 56
    if-eqz p1, :cond_4d

    .line 57
    .line 58
    iput-object v0, p1, Lcom/quang2k6/locketwan/s/w7;->t:Ljava/lang/Object;

    .line 59
    .line 60
    iget-object v1, p1, Lcom/quang2k6/locketwan/s/w7;->r:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v1, Lcom/quang2k6/locketwan/s/gs0;

    .line 63
    .line 64
    if-nez v1, :cond_42

    .line 65
    .line 66
    goto :goto_4b

    .line 67
    :cond_42
    iget-object v1, p1, Lcom/quang2k6/locketwan/s/w7;->r:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v1, Lcom/quang2k6/locketwan/s/gs0;

    .line 70
    .line 71
    invoke-virtual {v1, v0}, Lcom/quang2k6/locketwan/s/gs0;->a(Lcom/quang2k6/locketwan/s/fs0;)V

    .line 72
    .line 73
    .line 74
    iput-object v0, p1, Lcom/quang2k6/locketwan/s/w7;->r:Ljava/lang/Object;

    .line 75
    .line 76
    :goto_4b
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/ua1;->x:Lcom/quang2k6/locketwan/s/w7;

    .line 77
    .line 78
    :cond_4d
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/ua1;->t:Lcom/baseflow/geolocator/GeolocatorLocationService;

    .line 79
    .line 80
    if-eqz p0, :cond_53

    .line 81
    .line 82
    iput-object v0, p0, Lcom/baseflow/geolocator/GeolocatorLocationService;->u:Landroid/app/Activity;

    .line 83
    .line 84
    :cond_53
    return-void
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

.method public final onReattachedToActivityForConfigChanges(Lcom/quang2k6/locketwan/s/k3;)V
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/quang2k6/locketwan/s/ua1;->onAttachedToActivity(Lcom/quang2k6/locketwan/s/k3;)V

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
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method
