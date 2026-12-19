.class public final Lcom/quang2k6/locketwan/s/zg2;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"


# static fields
.field public static final a:Lcom/quang2k6/locketwan/s/zg2;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Lcom/quang2k6/locketwan/s/zg2;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/quang2k6/locketwan/s/zg2;->a:Lcom/quang2k6/locketwan/s/zg2;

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

.method public static a(ILandroid/content/Context;Lcom/quang2k6/locketwan/s/ll;Lcom/quang2k6/locketwan/s/ll;)V
    .registers 10

    .line 1
    if-nez p1, :cond_d

    .line 2
    .line 3
    iget-object p0, p3, Lcom/quang2k6/locketwan/s/ll;->r:Lcom/quang2k6/locketwan/s/q22;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    const-string p2, "PermissionHandler.ServiceManager"

    .line 7
    .line 8
    const-string p3, "Android context cannot be null."

    .line 9
    .line 10
    invoke-virtual {p0, p2, p3, p1}, Lcom/quang2k6/locketwan/s/q22;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_d
    const/4 p3, 0x3

    .line 15
    const/4 v0, 0x1

    .line 16
    const/4 v1, 0x0

    .line 17
    if-eq p0, p3, :cond_a5

    .line 18
    .line 19
    const/4 p3, 0x4

    .line 20
    if-eq p0, p3, :cond_a5

    .line 21
    .line 22
    const/4 p3, 0x5

    .line 23
    if-ne p0, p3, :cond_1a

    .line 24
    .line 25
    goto/16 :goto_a5

    .line 26
    .line 27
    :cond_1a
    const/16 v2, 0x15

    .line 28
    .line 29
    if-ne p0, v2, :cond_32

    .line 30
    .line 31
    const-string p0, "bluetooth"

    .line 32
    .line 33
    invoke-virtual {p1, p0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Landroid/bluetooth/BluetoothManager;

    .line 38
    .line 39
    invoke-virtual {p0}, Landroid/bluetooth/BluetoothManager;->getAdapter()Landroid/bluetooth/BluetoothAdapter;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {p0}, Landroid/bluetooth/BluetoothAdapter;->isEnabled()Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    invoke-virtual {p2, p0}, Lcom/quang2k6/locketwan/s/ll;->c(I)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_32
    const/16 v2, 0x8

    .line 52
    .line 53
    const/4 v3, 0x2

    .line 54
    if-ne p0, v2, :cond_99

    .line 55
    .line 56
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    const-string v2, "android.hardware.telephony"

    .line 61
    .line 62
    invoke-virtual {p0, v2}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-nez v2, :cond_47

    .line 67
    .line 68
    invoke-virtual {p2, v3}, Lcom/quang2k6/locketwan/s/ll;->c(I)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_47
    const-string v2, "phone"

    .line 73
    .line 74
    invoke-virtual {p1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    check-cast p1, Landroid/telephony/TelephonyManager;

    .line 79
    .line 80
    if-eqz p1, :cond_95

    .line 81
    .line 82
    invoke-virtual {p1}, Landroid/telephony/TelephonyManager;->getPhoneType()I

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    if-nez v2, :cond_58

    .line 87
    .line 88
    goto :goto_95

    .line 89
    :cond_58
    new-instance v2, Landroid/content/Intent;

    .line 90
    .line 91
    const-string v4, "android.intent.action.CALL"

    .line 92
    .line 93
    invoke-direct {v2, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    const-string v4, "tel:123123"

    .line 97
    .line 98
    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    invoke-virtual {v2, v4}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 103
    .line 104
    .line 105
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 106
    .line 107
    const/16 v5, 0x21

    .line 108
    .line 109
    if-lt v4, v5, :cond_79

    .line 110
    .line 111
    const-wide/16 v4, 0x0

    .line 112
    .line 113
    invoke-static {v4, v5}, Landroid/content/pm/PackageManager$ResolveInfoFlags;->of(J)Landroid/content/pm/PackageManager$ResolveInfoFlags;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    invoke-virtual {p0, v2, v4}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;Landroid/content/pm/PackageManager$ResolveInfoFlags;)Ljava/util/List;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    goto :goto_7d

    .line 122
    :cond_79
    invoke-virtual {p0, v2, v1}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    :goto_7d
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 127
    .line 128
    .line 129
    move-result p0

    .line 130
    if-eqz p0, :cond_87

    .line 131
    .line 132
    invoke-virtual {p2, v3}, Lcom/quang2k6/locketwan/s/ll;->c(I)V

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    :cond_87
    invoke-virtual {p1}, Landroid/telephony/TelephonyManager;->getSimState()I

    .line 137
    .line 138
    .line 139
    move-result p0

    .line 140
    if-eq p0, p3, :cond_91

    .line 141
    .line 142
    invoke-virtual {p2, v1}, Lcom/quang2k6/locketwan/s/ll;->c(I)V

    .line 143
    .line 144
    .line 145
    return-void

    .line 146
    :cond_91
    invoke-virtual {p2, v0}, Lcom/quang2k6/locketwan/s/ll;->c(I)V

    .line 147
    .line 148
    .line 149
    return-void

    .line 150
    :cond_95
    :goto_95
    invoke-virtual {p2, v3}, Lcom/quang2k6/locketwan/s/ll;->c(I)V

    .line 151
    .line 152
    .line 153
    return-void

    .line 154
    :cond_99
    const/16 p1, 0x10

    .line 155
    .line 156
    if-ne p0, p1, :cond_a1

    .line 157
    .line 158
    invoke-virtual {p2, v0}, Lcom/quang2k6/locketwan/s/ll;->c(I)V

    .line 159
    .line 160
    .line 161
    return-void

    .line 162
    :cond_a1
    invoke-virtual {p2, v3}, Lcom/quang2k6/locketwan/s/ll;->c(I)V

    .line 163
    .line 164
    .line 165
    return-void

    .line 166
    :cond_a5
    :goto_a5
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 167
    .line 168
    const/16 p3, 0x1c

    .line 169
    .line 170
    if-lt p0, p3, :cond_bc

    .line 171
    .line 172
    const-class p0, Landroid/location/LocationManager;

    .line 173
    .line 174
    invoke-virtual {p1, p0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    check-cast p0, Landroid/location/LocationManager;

    .line 179
    .line 180
    if-nez p0, :cond_b7

    .line 181
    .line 182
    :cond_b5
    :goto_b5
    move v0, v1

    .line 183
    goto :goto_ce

    .line 184
    :cond_b7
    invoke-virtual {p0}, Landroid/location/LocationManager;->isLocationEnabled()Z

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    goto :goto_ce

    .line 189
    :cond_bc
    :try_start_bc
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    const-string p1, "location_mode"

    .line 194
    .line 195
    invoke-static {p0, p1}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;)I

    .line 196
    .line 197
    .line 198
    move-result p0
    :try_end_c6
    .catch Landroid/provider/Settings$SettingNotFoundException; {:try_start_bc .. :try_end_c6} :catch_c9

    .line 199
    if-eqz p0, :cond_b5

    .line 200
    .line 201
    goto :goto_ce

    .line 202
    :catch_c9
    move-exception p0

    .line 203
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 204
    .line 205
    .line 206
    goto :goto_b5

    .line 207
    :goto_ce
    invoke-virtual {p2, v0}, Lcom/quang2k6/locketwan/s/ll;->c(I)V

    .line 208
    .line 209
    .line 210
    return-void
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
.end method

.method public static b(Landroid/content/Context;)Ljava/util/ArrayList;
    .registers 10

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget v0, v0, Landroid/content/pm/ApplicationInfo;->uid:I

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget-object v1, v1, Landroid/content/pm/ApplicationInfo;->processName:Ljava/lang/String;

    .line 15
    .line 16
    const-string v2, "activity"

    .line 17
    .line 18
    invoke-virtual {p0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    instance-of v2, p0, Landroid/app/ActivityManager;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    if-eqz v2, :cond_1d

    .line 26
    .line 27
    check-cast p0, Landroid/app/ActivityManager;

    .line 28
    .line 29
    goto :goto_1e

    .line 30
    :cond_1d
    move-object p0, v3

    .line 31
    :goto_1e
    if-eqz p0, :cond_26

    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/app/ActivityManager;->getRunningAppProcesses()Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    if-nez p0, :cond_28

    .line 38
    .line 39
    :cond_26
    sget-object p0, Lcom/quang2k6/locketwan/s/cq0;->q:Lcom/quang2k6/locketwan/s/cq0;

    .line 40
    .line 41
    :cond_28
    check-cast p0, Ljava/lang/Iterable;

    .line 42
    .line 43
    new-instance v2, Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    :cond_33
    :goto_33
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    if-eqz v4, :cond_43

    .line 57
    .line 58
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    if-eqz v4, :cond_33

    .line 63
    .line 64
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    goto :goto_33

    .line 68
    :cond_43
    new-instance p0, Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    const/4 v5, 0x0

    .line 78
    move v6, v5

    .line 79
    :cond_4e
    :goto_4e
    if-ge v6, v4, :cond_61

    .line 80
    .line 81
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    add-int/lit8 v6, v6, 0x1

    .line 86
    .line 87
    move-object v8, v7

    .line 88
    check-cast v8, Landroid/app/ActivityManager$RunningAppProcessInfo;

    .line 89
    .line 90
    iget v8, v8, Landroid/app/ActivityManager$RunningAppProcessInfo;->uid:I

    .line 91
    .line 92
    if-ne v8, v0, :cond_4e

    .line 93
    .line 94
    invoke-virtual {p0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    goto :goto_4e

    .line 98
    :cond_61
    new-instance v0, Ljava/util/ArrayList;

    .line 99
    .line 100
    const/16 v2, 0xa

    .line 101
    .line 102
    invoke-static {p0, v2}, Lcom/quang2k6/locketwan/s/m50;->y0(Ljava/lang/Iterable;I)I

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    :goto_70
    if-ge v5, v2, :cond_b2

    .line 114
    .line 115
    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    add-int/lit8 v5, v5, 0x1

    .line 120
    .line 121
    check-cast v4, Landroid/app/ActivityManager$RunningAppProcessInfo;

    .line 122
    .line 123
    new-instance v6, Lcom/quang2k6/locketwan/s/xg;

    .line 124
    .line 125
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 126
    .line 127
    .line 128
    iget-object v7, v4, Landroid/app/ActivityManager$RunningAppProcessInfo;->processName:Ljava/lang/String;

    .line 129
    .line 130
    if-eqz v7, :cond_ac

    .line 131
    .line 132
    iput-object v7, v6, Lcom/quang2k6/locketwan/s/xg;->a:Ljava/lang/String;

    .line 133
    .line 134
    iget v8, v4, Landroid/app/ActivityManager$RunningAppProcessInfo;->pid:I

    .line 135
    .line 136
    iput v8, v6, Lcom/quang2k6/locketwan/s/xg;->b:I

    .line 137
    .line 138
    iget-byte v8, v6, Lcom/quang2k6/locketwan/s/xg;->e:B

    .line 139
    .line 140
    or-int/lit8 v8, v8, 0x1

    .line 141
    .line 142
    int-to-byte v8, v8

    .line 143
    iget v4, v4, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    .line 144
    .line 145
    iput v4, v6, Lcom/quang2k6/locketwan/s/xg;->c:I

    .line 146
    .line 147
    or-int/lit8 v4, v8, 0x2

    .line 148
    .line 149
    int-to-byte v4, v4

    .line 150
    iput-byte v4, v6, Lcom/quang2k6/locketwan/s/xg;->e:B

    .line 151
    .line 152
    invoke-static {v7, v1}, Lcom/quang2k6/locketwan/s/xl1;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v4

    .line 156
    iput-boolean v4, v6, Lcom/quang2k6/locketwan/s/xg;->d:Z

    .line 157
    .line 158
    iget-byte v4, v6, Lcom/quang2k6/locketwan/s/xg;->e:B

    .line 159
    .line 160
    or-int/lit8 v4, v4, 0x4

    .line 161
    .line 162
    int-to-byte v4, v4

    .line 163
    iput-byte v4, v6, Lcom/quang2k6/locketwan/s/xg;->e:B

    .line 164
    .line 165
    invoke-virtual {v6}, Lcom/quang2k6/locketwan/s/xg;->a()Lcom/quang2k6/locketwan/s/yg;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    goto :goto_70

    .line 173
    :cond_ac
    const-string p0, "Null processName"

    .line 174
    .line 175
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/xn;->i(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    return-object v3

    .line 179
    :cond_b2
    return-object v0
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


# virtual methods
.method public c(Landroid/content/Context;)Lcom/quang2k6/locketwan/s/qb0;
    .registers 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    invoke-static {p1}, Lcom/quang2k6/locketwan/s/zg2;->b(Landroid/content/Context;)Ljava/util/ArrayList;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x0

    .line 17
    move v2, v1

    .line 18
    :cond_11
    if-ge v2, v0, :cond_23

    .line 19
    .line 20
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    add-int/lit8 v2, v2, 0x1

    .line 25
    .line 26
    move-object v4, v3

    .line 27
    check-cast v4, Lcom/quang2k6/locketwan/s/qb0;

    .line 28
    .line 29
    check-cast v4, Lcom/quang2k6/locketwan/s/yg;

    .line 30
    .line 31
    iget v4, v4, Lcom/quang2k6/locketwan/s/yg;->b:I

    .line 32
    .line 33
    if-ne v4, p0, :cond_11

    .line 34
    .line 35
    goto :goto_24

    .line 36
    :cond_23
    const/4 v3, 0x0

    .line 37
    :goto_24
    check-cast v3, Lcom/quang2k6/locketwan/s/qb0;

    .line 38
    .line 39
    if-nez v3, :cond_62

    .line 40
    .line 41
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 42
    .line 43
    const/16 v0, 0x21

    .line 44
    .line 45
    if-le p1, v0, :cond_36

    .line 46
    .line 47
    invoke-static {}, Landroid/os/Process;->myProcessName()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    goto :goto_43

    .line 55
    :cond_36
    const/16 v0, 0x1c

    .line 56
    .line 57
    const-string v2, ""

    .line 58
    .line 59
    if-lt p1, v0, :cond_42

    .line 60
    .line 61
    invoke-static {}, Landroid/app/Application;->getProcessName()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    if-nez p1, :cond_43

    .line 66
    .line 67
    :cond_42
    move-object p1, v2

    .line 68
    :cond_43
    :goto_43
    new-instance v0, Lcom/quang2k6/locketwan/s/xg;

    .line 69
    .line 70
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 71
    .line 72
    .line 73
    iput-object p1, v0, Lcom/quang2k6/locketwan/s/xg;->a:Ljava/lang/String;

    .line 74
    .line 75
    iput p0, v0, Lcom/quang2k6/locketwan/s/xg;->b:I

    .line 76
    .line 77
    iget-byte p0, v0, Lcom/quang2k6/locketwan/s/xg;->e:B

    .line 78
    .line 79
    or-int/lit8 p0, p0, 0x1

    .line 80
    .line 81
    int-to-byte p0, p0

    .line 82
    iput v1, v0, Lcom/quang2k6/locketwan/s/xg;->c:I

    .line 83
    .line 84
    or-int/lit8 p0, p0, 0x2

    .line 85
    .line 86
    int-to-byte p0, p0

    .line 87
    iput-boolean v1, v0, Lcom/quang2k6/locketwan/s/xg;->d:Z

    .line 88
    .line 89
    or-int/lit8 p0, p0, 0x4

    .line 90
    .line 91
    int-to-byte p0, p0

    .line 92
    iput-byte p0, v0, Lcom/quang2k6/locketwan/s/xg;->e:B

    .line 93
    .line 94
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/xg;->a()Lcom/quang2k6/locketwan/s/yg;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    return-object p0

    .line 99
    :cond_62
    return-object v3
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
