.class public final Lcom/quang2k6/locketwan/s/ui1;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;
.implements Landroidx/lifecycle/DefaultLifecycleObserver;


# instance fields
.field public final q:Landroid/app/Activity;

.field public final synthetic r:Lcom/quang2k6/locketwan/s/vi1;


# direct methods
.method public constructor <init>(Lcom/quang2k6/locketwan/s/vi1;Landroid/app/Activity;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/ui1;->r:Lcom/quang2k6/locketwan/s/vi1;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/quang2k6/locketwan/s/ui1;->q:Landroid/app/Activity;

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


# virtual methods
.method public final onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .registers 3

    .line 1
    return-void
    .line 2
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
.end method

.method public final onActivityDestroyed(Landroid/app/Activity;)V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/ui1;->q:Landroid/app/Activity;

    .line 2
    .line 3
    if-ne v0, p1, :cond_13

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_13

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Landroid/app/Application;

    .line 16
    .line 17
    invoke-virtual {p1, p0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 18
    .line 19
    .line 20
    :cond_13
    return-void
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method

.method public final onActivityPaused(Landroid/app/Activity;)V
    .registers 2

    .line 1
    return-void
    .line 2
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
.end method

.method public final onActivityResumed(Landroid/app/Activity;)V
    .registers 2

    .line 1
    return-void
    .line 2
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
.end method

.method public final onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .registers 3

    .line 1
    return-void
    .line 2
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
.end method

.method public final onActivityStarted(Landroid/app/Activity;)V
    .registers 2

    .line 1
    return-void
    .line 2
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
.end method

.method public final onActivityStopped(Landroid/app/Activity;)V
    .registers 8

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/ui1;->q:Landroid/app/Activity;

    .line 2
    .line 3
    if-ne v0, p1, :cond_c7

    .line 4
    .line 5
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/ui1;->r:Lcom/quang2k6/locketwan/s/vi1;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/vi1;->r:Lcom/quang2k6/locketwan/s/qx0;

    .line 8
    .line 9
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/qx0;->s:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lcom/quang2k6/locketwan/s/si1;

    .line 12
    .line 13
    iget-object p1, p0, Lcom/quang2k6/locketwan/s/si1;->B:Ljava/lang/Object;

    .line 14
    .line 15
    monitor-enter p1

    .line 16
    :try_start_f
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/si1;->A:Lcom/quang2k6/locketwan/s/w7;

    .line 17
    .line 18
    if-nez v0, :cond_18

    .line 19
    .line 20
    monitor-exit p1

    .line 21
    return-void

    .line 22
    :catchall_15
    move-exception p0

    .line 23
    goto/16 :goto_c5

    .line 24
    .line 25
    :cond_18
    iget-object v0, v0, Lcom/quang2k6/locketwan/s/w7;->r:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Lcom/quang2k6/locketwan/s/hj1;

    .line 28
    .line 29
    monitor-exit p1
    :try_end_1d
    .catchall {:try_start_f .. :try_end_1d} :catchall_15

    .line 30
    iget-object p1, p0, Lcom/quang2k6/locketwan/s/si1;->t:Lcom/quang2k6/locketwan/s/dn;

    .line 31
    .line 32
    if-eqz v0, :cond_24

    .line 33
    .line 34
    sget-object v1, Lcom/quang2k6/locketwan/s/li1;->IMAGE:Lcom/quang2k6/locketwan/s/li1;

    .line 35
    .line 36
    goto :goto_26

    .line 37
    :cond_24
    sget-object v1, Lcom/quang2k6/locketwan/s/li1;->VIDEO:Lcom/quang2k6/locketwan/s/li1;

    .line 38
    .line 39
    :goto_26
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    sget-object v2, Lcom/quang2k6/locketwan/s/ki1;->a:[I

    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    aget v1, v2, v1

    .line 49
    .line 50
    const/4 v2, 0x1

    .line 51
    const/4 v3, 0x0

    .line 52
    if-eq v1, v2, :cond_51

    .line 53
    .line 54
    const/4 v2, 0x2

    .line 55
    if-eq v1, v2, :cond_39

    .line 56
    .line 57
    goto :goto_68

    .line 58
    :cond_39
    const-string v1, "video"

    .line 59
    .line 60
    iget-object p1, p1, Lcom/quang2k6/locketwan/s/dn;->q:Landroid/content/Context;

    .line 61
    .line 62
    const-string v2, "flutter_image_picker_shared_preference"

    .line 63
    .line 64
    invoke-virtual {p1, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    const-string v2, "flutter_image_picker_type"

    .line 73
    .line 74
    invoke-interface {p1, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 79
    .line 80
    .line 81
    goto :goto_68

    .line 82
    :cond_51
    const-string v1, "image"

    .line 83
    .line 84
    iget-object p1, p1, Lcom/quang2k6/locketwan/s/dn;->q:Landroid/content/Context;

    .line 85
    .line 86
    const-string v2, "flutter_image_picker_shared_preference"

    .line 87
    .line 88
    invoke-virtual {p1, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    const-string v2, "flutter_image_picker_type"

    .line 97
    .line 98
    invoke-interface {p1, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 103
    .line 104
    .line 105
    :goto_68
    if-eqz v0, :cond_a5

    .line 106
    .line 107
    iget-object p1, p0, Lcom/quang2k6/locketwan/s/si1;->t:Lcom/quang2k6/locketwan/s/dn;

    .line 108
    .line 109
    iget-object p1, p1, Lcom/quang2k6/locketwan/s/dn;->q:Landroid/content/Context;

    .line 110
    .line 111
    const-string v1, "flutter_image_picker_shared_preference"

    .line 112
    .line 113
    invoke-virtual {p1, v1, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    iget-object v1, v0, Lcom/quang2k6/locketwan/s/hj1;->a:Ljava/lang/Double;

    .line 122
    .line 123
    if-eqz v1, :cond_89

    .line 124
    .line 125
    const-string v2, "flutter_image_picker_max_width"

    .line 126
    .line 127
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 128
    .line 129
    .line 130
    move-result-wide v4

    .line 131
    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 132
    .line 133
    .line 134
    move-result-wide v4

    .line 135
    invoke-interface {p1, v2, v4, v5}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 136
    .line 137
    .line 138
    :cond_89
    iget-object v1, v0, Lcom/quang2k6/locketwan/s/hj1;->b:Ljava/lang/Double;

    .line 139
    .line 140
    if-eqz v1, :cond_9a

    .line 141
    .line 142
    const-string v2, "flutter_image_picker_max_height"

    .line 143
    .line 144
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 145
    .line 146
    .line 147
    move-result-wide v4

    .line 148
    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 149
    .line 150
    .line 151
    move-result-wide v4

    .line 152
    invoke-interface {p1, v2, v4, v5}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 153
    .line 154
    .line 155
    :cond_9a
    const-string v1, "flutter_image_picker_image_quality"

    .line 156
    .line 157
    iget-wide v4, v0, Lcom/quang2k6/locketwan/s/hj1;->c:J

    .line 158
    .line 159
    long-to-int v0, v4

    .line 160
    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 161
    .line 162
    .line 163
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 164
    .line 165
    .line 166
    :cond_a5
    iget-object p1, p0, Lcom/quang2k6/locketwan/s/si1;->z:Landroid/net/Uri;

    .line 167
    .line 168
    if-eqz p1, :cond_c7

    .line 169
    .line 170
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/si1;->t:Lcom/quang2k6/locketwan/s/dn;

    .line 171
    .line 172
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/dn;->q:Landroid/content/Context;

    .line 173
    .line 174
    const-string v0, "flutter_image_picker_shared_preference"

    .line 175
    .line 176
    invoke-virtual {p0, v0, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    const-string v0, "flutter_image_picker_pending_image_uri"

    .line 185
    .line 186
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 195
    .line 196
    .line 197
    return-void

    .line 198
    :goto_c5
    :try_start_c5
    monitor-exit p1
    :try_end_c6
    .catchall {:try_start_c5 .. :try_end_c6} :catchall_15

    .line 199
    throw p0

    .line 200
    :cond_c7
    return-void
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

.method public final onDestroy(Lcom/quang2k6/locketwan/s/bs1;)V
    .registers 2

    .line 1
    iget-object p1, p0, Lcom/quang2k6/locketwan/s/ui1;->q:Landroid/app/Activity;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/quang2k6/locketwan/s/ui1;->onActivityDestroyed(Landroid/app/Activity;)V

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

.method public final onPause(Lcom/quang2k6/locketwan/s/bs1;)V
    .registers 2

    .line 1
    return-void
    .line 2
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
.end method

.method public final onResume(Lcom/quang2k6/locketwan/s/bs1;)V
    .registers 2

    .line 1
    return-void
    .line 2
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
.end method

.method public final onStart(Lcom/quang2k6/locketwan/s/bs1;)V
    .registers 2

    .line 1
    return-void
    .line 2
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
.end method

.method public final onStop(Lcom/quang2k6/locketwan/s/bs1;)V
    .registers 2

    .line 1
    iget-object p1, p0, Lcom/quang2k6/locketwan/s/ui1;->q:Landroid/app/Activity;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/quang2k6/locketwan/s/ui1;->onActivityStopped(Landroid/app/Activity;)V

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

.method public final v(Lcom/quang2k6/locketwan/s/bs1;)V
    .registers 2

    .line 1
    return-void
    .line 2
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
.end method
