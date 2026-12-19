.class public final Lcom/quang2k6/locketwan/s/c72;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroid/location/LocationManager;

.field public final c:Lcom/quang2k6/locketwan/s/bv1;

.field public final d:Lcom/quang2k6/locketwan/s/a72;

.field public final e:Lcom/quang2k6/locketwan/s/b72;

.field public f:Ljava/lang/String;

.field public g:D

.field public h:D

.field public i:Ljava/util/Calendar;

.field public j:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/quang2k6/locketwan/s/bv1;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/quang2k6/locketwan/s/c72;->j:Z

    .line 6
    .line 7
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/c72;->a:Landroid/content/Context;

    .line 8
    .line 9
    iput-object p2, p0, Lcom/quang2k6/locketwan/s/c72;->c:Lcom/quang2k6/locketwan/s/bv1;

    .line 10
    .line 11
    const-string p2, "location"

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Landroid/location/LocationManager;

    .line 18
    .line 19
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/c72;->b:Landroid/location/LocationManager;

    .line 20
    .line 21
    new-instance p1, Lcom/quang2k6/locketwan/s/a72;

    .line 22
    .line 23
    invoke-direct {p1, p0}, Lcom/quang2k6/locketwan/s/a72;-><init>(Lcom/quang2k6/locketwan/s/c72;)V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/c72;->d:Lcom/quang2k6/locketwan/s/a72;

    .line 27
    .line 28
    new-instance p1, Lcom/quang2k6/locketwan/s/b72;

    .line 29
    .line 30
    invoke-direct {p1, p0}, Lcom/quang2k6/locketwan/s/b72;-><init>(Lcom/quang2k6/locketwan/s/c72;)V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/c72;->e:Lcom/quang2k6/locketwan/s/b72;

    .line 34
    .line 35
    return-void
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
.method public final a(Landroid/location/Location;)V
    .registers 6

    .line 1
    if-nez p1, :cond_4

    .line 2
    .line 3
    goto/16 :goto_8a

    .line 4
    .line 5
    :cond_4
    invoke-virtual {p1}, Landroid/location/Location;->getExtras()Landroid/os/Bundle;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_f

    .line 10
    .line 11
    sget-object v0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/location/Location;->setExtras(Landroid/os/Bundle;)V

    .line 14
    .line 15
    .line 16
    :cond_f
    invoke-virtual {p1}, Landroid/location/Location;->getExtras()Landroid/os/Bundle;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v1, "geolocator_mslSatelliteCount"

    .line 21
    .line 22
    iget-wide v2, p0, Lcom/quang2k6/locketwan/s/c72;->g:D

    .line 23
    .line 24
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/BaseBundle;->putDouble(Ljava/lang/String;D)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/location/Location;->getExtras()Landroid/os/Bundle;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string v1, "geolocator_mslSatellitesUsedInFix"

    .line 32
    .line 33
    iget-wide v2, p0, Lcom/quang2k6/locketwan/s/c72;->h:D

    .line 34
    .line 35
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/BaseBundle;->putDouble(Ljava/lang/String;D)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/c72;->f:Ljava/lang/String;

    .line 39
    .line 40
    if-eqz v0, :cond_8a

    .line 41
    .line 42
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/c72;->c:Lcom/quang2k6/locketwan/s/bv1;

    .line 43
    .line 44
    if-eqz v0, :cond_8a

    .line 45
    .line 46
    iget-boolean v1, p0, Lcom/quang2k6/locketwan/s/c72;->j:Z

    .line 47
    .line 48
    if-eqz v1, :cond_8a

    .line 49
    .line 50
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    const/16 v2, 0xd

    .line 55
    .line 56
    const/4 v3, -0x5

    .line 57
    invoke-virtual {v1, v2, v3}, Ljava/util/Calendar;->add(II)V

    .line 58
    .line 59
    .line 60
    iget-object v2, p0, Lcom/quang2k6/locketwan/s/c72;->i:Ljava/util/Calendar;

    .line 61
    .line 62
    if-eqz v2, :cond_46

    .line 63
    .line 64
    invoke-virtual {v2, v1}, Ljava/util/Calendar;->before(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-eqz v1, :cond_46

    .line 69
    .line 70
    goto :goto_8a

    .line 71
    :cond_46
    iget-boolean v0, v0, Lcom/quang2k6/locketwan/s/bv1;->d:Z

    .line 72
    .line 73
    if-eqz v0, :cond_8a

    .line 74
    .line 75
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/c72;->f:Ljava/lang/String;

    .line 76
    .line 77
    const-string v1, ","

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    const/4 v1, 0x0

    .line 84
    aget-object v1, v0, v1

    .line 85
    .line 86
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/c72;->f:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    const-string v1, "^\\$..GGA.*$"

    .line 93
    .line 94
    invoke-virtual {p0, v1}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 95
    .line 96
    .line 97
    move-result p0

    .line 98
    if-eqz p0, :cond_8a

    .line 99
    .line 100
    array-length p0, v0

    .line 101
    const/16 v1, 0x9

    .line 102
    .line 103
    if-le p0, v1, :cond_8a

    .line 104
    .line 105
    aget-object p0, v0, v1

    .line 106
    .line 107
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 108
    .line 109
    .line 110
    move-result p0

    .line 111
    if-nez p0, :cond_8a

    .line 112
    .line 113
    aget-object p0, v0, v1

    .line 114
    .line 115
    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 116
    .line 117
    .line 118
    move-result-wide v0

    .line 119
    invoke-virtual {p1}, Landroid/location/Location;->getExtras()Landroid/os/Bundle;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    if-nez p0, :cond_81

    .line 124
    .line 125
    sget-object p0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 126
    .line 127
    invoke-virtual {p1, p0}, Landroid/location/Location;->setExtras(Landroid/os/Bundle;)V

    .line 128
    .line 129
    .line 130
    :cond_81
    invoke-virtual {p1}, Landroid/location/Location;->getExtras()Landroid/os/Bundle;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    const-string p1, "geolocator_mslAltitude"

    .line 135
    .line 136
    invoke-virtual {p0, p1, v0, v1}, Landroid/os/BaseBundle;->putDouble(Ljava/lang/String;D)V

    .line 137
    .line 138
    .line 139
    :cond_8a
    :goto_8a
    return-void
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
    .registers 4

    .line 1
    iget-boolean v0, p0, Lcom/quang2k6/locketwan/s/c72;->j:Z

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    goto :goto_25

    .line 6
    :cond_5
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/c72;->c:Lcom/quang2k6/locketwan/s/bv1;

    .line 7
    .line 8
    if-eqz v0, :cond_25

    .line 9
    .line 10
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/c72;->b:Landroid/location/LocationManager;

    .line 11
    .line 12
    if-eqz v0, :cond_25

    .line 13
    .line 14
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/c72;->a:Landroid/content/Context;

    .line 15
    .line 16
    const-string v2, "android.permission.ACCESS_FINE_LOCATION"

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_25

    .line 23
    .line 24
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/c72;->d:Lcom/quang2k6/locketwan/s/a72;

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-virtual {v0, v1, v2}, Landroid/location/LocationManager;->addNmeaListener(Landroid/location/OnNmeaMessageListener;Landroid/os/Handler;)Z

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/c72;->e:Lcom/quang2k6/locketwan/s/b72;

    .line 31
    .line 32
    invoke-virtual {v0, v1, v2}, Landroid/location/LocationManager;->registerGnssStatusCallback(Landroid/location/GnssStatus$Callback;Landroid/os/Handler;)Z

    .line 33
    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    iput-boolean v0, p0, Lcom/quang2k6/locketwan/s/c72;->j:Z

    .line 37
    .line 38
    :cond_25
    :goto_25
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
.end method
