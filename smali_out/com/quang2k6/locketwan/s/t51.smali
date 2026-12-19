.class public final synthetic Lcom/quang2k6/locketwan/s/t51;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic q:I

.field public final synthetic r:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .registers 3

    .line 1
    iput p2, p0, Lcom/quang2k6/locketwan/s/t51;->q:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/t51;->r:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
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

.method private final a()V
    .registers 4

    .line 1
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/t51;->r:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/quang2k6/locketwan/s/oh1;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/oh1;->M:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    const/4 v1, 0x0

    .line 9
    :try_start_8
    iput-object v1, p0, Lcom/quang2k6/locketwan/s/oh1;->O:Lcom/quang2k6/locketwan/s/nh1;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/quang2k6/locketwan/s/oh1;->N:Lcom/quang2k6/locketwan/s/aj1;

    .line 12
    .line 13
    if-eqz v2, :cond_16

    .line 14
    .line 15
    iput-object v1, p0, Lcom/quang2k6/locketwan/s/oh1;->N:Lcom/quang2k6/locketwan/s/aj1;

    .line 16
    .line 17
    invoke-virtual {p0, v2}, Lcom/quang2k6/locketwan/s/oh1;->f(Lcom/quang2k6/locketwan/s/aj1;)V

    .line 18
    .line 19
    .line 20
    goto :goto_16

    .line 21
    :catchall_14
    move-exception p0

    .line 22
    goto :goto_18

    .line 23
    :cond_16
    :goto_16
    monitor-exit v0

    .line 24
    return-void

    .line 25
    :goto_18
    monitor-exit v0
    :try_end_19
    .catchall {:try_start_8 .. :try_end_19} :catchall_14

    .line 26
    throw p0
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
.end method

.method private final b()V
    .registers 5

    .line 1
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/t51;->r:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/quang2k6/locketwan/s/px;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/px;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lcom/quang2k6/locketwan/s/yy;

    .line 8
    .line 9
    if-eqz v0, :cond_4e

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/px;->g()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/px;->e:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lcom/quang2k6/locketwan/s/ur1;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/px;->h:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Ljava/util/HashSet;

    .line 24
    .line 25
    iget-object v1, v0, Lcom/quang2k6/locketwan/s/ur1;->a:Ljava/lang/Object;

    .line 26
    .line 27
    monitor-enter v1

    .line 28
    if-nez p0, :cond_26

    .line 29
    .line 30
    :try_start_1d
    iget-object p0, v0, Lcom/quang2k6/locketwan/s/ur1;->b:Ljava/util/HashMap;

    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    goto :goto_26

    .line 37
    :catchall_24
    move-exception p0

    .line 38
    goto :goto_4c

    .line 39
    :cond_26
    :goto_26
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    :cond_2a
    :goto_2a
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_4a

    .line 48
    .line 49
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    check-cast v2, Lcom/quang2k6/locketwan/s/ii;

    .line 54
    .line 55
    iget-object v3, v0, Lcom/quang2k6/locketwan/s/ur1;->b:Ljava/util/HashMap;

    .line 56
    .line 57
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-eqz v3, :cond_2a

    .line 62
    .line 63
    iget-object v3, v0, Lcom/quang2k6/locketwan/s/ur1;->b:Ljava/util/HashMap;

    .line 64
    .line 65
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    check-cast v2, Lcom/quang2k6/locketwan/s/pr1;

    .line 70
    .line 71
    invoke-virtual {v0, v2}, Lcom/quang2k6/locketwan/s/ur1;->m(Lcom/quang2k6/locketwan/s/pr1;)V

    .line 72
    .line 73
    .line 74
    goto :goto_2a

    .line 75
    :cond_4a
    monitor-exit v1

    .line 76
    return-void

    .line 77
    :goto_4c
    monitor-exit v1
    :try_end_4d
    .catchall {:try_start_1d .. :try_end_4d} :catchall_24

    .line 78
    throw p0

    .line 79
    :cond_4e
    return-void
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

.method private final c()V
    .registers 10

    .line 1
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/t51;->r:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/quang2k6/locketwan/s/w62;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/w62;->a:Ljava/lang/ref/WeakReference;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/quang2k6/locketwan/s/ih0;

    .line 12
    .line 13
    if-eqz v0, :cond_ae

    .line 14
    .line 15
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/w62;->c:Lcom/quang2k6/locketwan/s/x62;

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/x62;->b()I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    iget-object v1, v0, Lcom/quang2k6/locketwan/s/ih0;->a:Lcom/quang2k6/locketwan/s/jh0;

    .line 22
    .line 23
    monitor-enter v1

    .line 24
    :try_start_17
    iget v0, v1, Lcom/quang2k6/locketwan/s/jh0;->n:I

    .line 25
    .line 26
    if-eqz v0, :cond_25

    .line 27
    .line 28
    iget-boolean v2, v1, Lcom/quang2k6/locketwan/s/jh0;->e:Z
    :try_end_1d
    .catchall {:try_start_17 .. :try_end_1d} :catchall_21

    .line 29
    .line 30
    if-nez v2, :cond_25

    .line 31
    .line 32
    monitor-exit v1

    .line 33
    return-void

    .line 34
    :catchall_21
    move-exception v0

    .line 35
    move-object p0, v0

    .line 36
    goto/16 :goto_ac

    .line 37
    .line 38
    :cond_25
    if-ne v0, p0, :cond_2d

    .line 39
    .line 40
    :try_start_27
    iget-object v0, v1, Lcom/quang2k6/locketwan/s/jh0;->o:Ljava/lang/String;
    :try_end_29
    .catchall {:try_start_27 .. :try_end_29} :catchall_21

    .line 41
    .line 42
    if-eqz v0, :cond_2d

    .line 43
    .line 44
    monitor-exit v1

    .line 45
    return-void

    .line 46
    :cond_2d
    :try_start_2d
    iput p0, v1, Lcom/quang2k6/locketwan/s/jh0;->n:I

    .line 47
    .line 48
    const/4 v0, 0x1

    .line 49
    if-eq p0, v0, :cond_aa

    .line 50
    .line 51
    if-eqz p0, :cond_aa

    .line 52
    .line 53
    const/16 v0, 0x8

    .line 54
    .line 55
    if-ne p0, v0, :cond_3a

    .line 56
    .line 57
    goto/16 :goto_aa

    .line 58
    .line 59
    :cond_3a
    iget-object v0, v1, Lcom/quang2k6/locketwan/s/jh0;->o:Ljava/lang/String;

    .line 60
    .line 61
    if-nez v0, :cond_6b

    .line 62
    .line 63
    iget-object v0, v1, Lcom/quang2k6/locketwan/s/jh0;->a:Landroid/content/Context;

    .line 64
    .line 65
    sget-object v2, Lcom/quang2k6/locketwan/s/yn3;->a:Ljava/lang/String;

    .line 66
    .line 67
    if-eqz v0, :cond_5d

    .line 68
    .line 69
    const-string v2, "phone"

    .line 70
    .line 71
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Landroid/telephony/TelephonyManager;

    .line 76
    .line 77
    if-eqz v0, :cond_5d

    .line 78
    .line 79
    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getNetworkCountryIso()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    if-nez v2, :cond_5d

    .line 88
    .line 89
    invoke-static {v0}, Lcom/quang2k6/locketwan/s/mg0;->M(Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    goto :goto_69

    .line 94
    :cond_5d
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {v0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-static {v0}, Lcom/quang2k6/locketwan/s/mg0;->M(Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    :goto_69
    iput-object v0, v1, Lcom/quang2k6/locketwan/s/jh0;->o:Ljava/lang/String;

    .line 107
    .line 108
    :cond_6b
    invoke-virtual {v1, p0}, Lcom/quang2k6/locketwan/s/jh0;->a(I)J

    .line 109
    .line 110
    .line 111
    move-result-wide v2

    .line 112
    iput-wide v2, v1, Lcom/quang2k6/locketwan/s/jh0;->l:J

    .line 113
    .line 114
    iget-object p0, v1, Lcom/quang2k6/locketwan/s/jh0;->d:Lcom/quang2k6/locketwan/s/zb3;

    .line 115
    .line 116
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 120
    .line 121
    .line 122
    move-result-wide v7

    .line 123
    iget p0, v1, Lcom/quang2k6/locketwan/s/jh0;->g:I

    .line 124
    .line 125
    const/4 v0, 0x0

    .line 126
    if-lez p0, :cond_86

    .line 127
    .line 128
    iget-wide v2, v1, Lcom/quang2k6/locketwan/s/jh0;->h:J

    .line 129
    .line 130
    sub-long v2, v7, v2

    .line 131
    .line 132
    long-to-int p0, v2

    .line 133
    move v2, p0

    .line 134
    goto :goto_87

    .line 135
    :cond_86
    move v2, v0

    .line 136
    :goto_87
    iget-wide v3, v1, Lcom/quang2k6/locketwan/s/jh0;->i:J

    .line 137
    .line 138
    iget-wide v5, v1, Lcom/quang2k6/locketwan/s/jh0;->l:J

    .line 139
    .line 140
    invoke-virtual/range {v1 .. v6}, Lcom/quang2k6/locketwan/s/jh0;->b(IJJ)V

    .line 141
    .line 142
    .line 143
    iput-wide v7, v1, Lcom/quang2k6/locketwan/s/jh0;->h:J

    .line 144
    .line 145
    const-wide/16 v2, 0x0

    .line 146
    .line 147
    iput-wide v2, v1, Lcom/quang2k6/locketwan/s/jh0;->i:J

    .line 148
    .line 149
    iput-wide v2, v1, Lcom/quang2k6/locketwan/s/jh0;->k:J

    .line 150
    .line 151
    iput-wide v2, v1, Lcom/quang2k6/locketwan/s/jh0;->j:J

    .line 152
    .line 153
    iget-object p0, v1, Lcom/quang2k6/locketwan/s/jh0;->f:Lcom/quang2k6/locketwan/s/j33;

    .line 154
    .line 155
    iget-object v2, p0, Lcom/quang2k6/locketwan/s/j33;->f:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v2, Ljava/util/ArrayList;

    .line 158
    .line 159
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 160
    .line 161
    .line 162
    const/4 v2, -0x1

    .line 163
    iput v2, p0, Lcom/quang2k6/locketwan/s/j33;->b:I

    .line 164
    .line 165
    iput v0, p0, Lcom/quang2k6/locketwan/s/j33;->c:I

    .line 166
    .line 167
    iput v0, p0, Lcom/quang2k6/locketwan/s/j33;->d:I
    :try_end_a8
    .catchall {:try_start_2d .. :try_end_a8} :catchall_21

    .line 168
    .line 169
    monitor-exit v1

    .line 170
    return-void

    .line 171
    :cond_aa
    :goto_aa
    monitor-exit v1

    .line 172
    return-void

    .line 173
    :goto_ac
    :try_start_ac
    monitor-exit v1
    :try_end_ad
    .catchall {:try_start_ac .. :try_end_ad} :catchall_21

    .line 174
    throw p0

    .line 175
    :cond_ae
    return-void
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
.end method

.method private final d()V
    .registers 7

    .line 1
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/t51;->r:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/quang2k6/locketwan/s/gf;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/gf;->u:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Ljava/util/ArrayDeque;

    .line 8
    .line 9
    monitor-enter v0

    .line 10
    :try_start_9
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/gf;->r:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Landroid/content/SharedPreferences;

    .line 13
    .line 14
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget-object v2, p0, Lcom/quang2k6/locketwan/s/gf;->s:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v2, Ljava/lang/String;

    .line 21
    .line 22
    new-instance v3, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    iget-object v4, p0, Lcom/quang2k6/locketwan/s/gf;->u:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v4, Ljava/util/ArrayDeque;

    .line 30
    .line 31
    invoke-virtual {v4}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    :goto_22
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    if-eqz v5, :cond_39

    .line 40
    .line 41
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    check-cast v5, Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    iget-object v5, p0, Lcom/quang2k6/locketwan/s/gf;->t:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v5, Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    goto :goto_22

    .line 58
    :cond_39
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-interface {v1, v2, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 67
    .line 68
    .line 69
    monitor-exit v0

    .line 70
    return-void

    .line 71
    :catchall_46
    move-exception p0

    .line 72
    monitor-exit v0
    :try_end_48
    .catchall {:try_start_9 .. :try_end_48} :catchall_46

    .line 73
    throw p0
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

.method private final e()V
    .registers 5

    .line 1
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/t51;->r:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/quang2k6/locketwan/s/qx0;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/qx0;->w:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 8
    .line 9
    monitor-enter v0

    .line 10
    :try_start_9
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/qx0;->w:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->isMarked()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x0

    .line 19
    if-eqz v1, :cond_29

    .line 20
    .line 21
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/qx0;->w:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v1, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Ljava/lang/String;

    .line 30
    .line 31
    iget-object v3, p0, Lcom/quang2k6/locketwan/s/qx0;->w:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v3, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 34
    .line 35
    invoke-virtual {v3, v1, v2}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->set(Ljava/lang/Object;Z)V

    .line 36
    .line 37
    .line 38
    const/4 v2, 0x1

    .line 39
    goto :goto_2a

    .line 40
    :catchall_27
    move-exception p0

    .line 41
    goto :goto_39

    .line 42
    :cond_29
    const/4 v1, 0x0

    .line 43
    :goto_2a
    monitor-exit v0
    :try_end_2b
    .catchall {:try_start_9 .. :try_end_2b} :catchall_27

    .line 44
    if-eqz v2, :cond_38

    .line 45
    .line 46
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/qx0;->r:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v0, Lcom/quang2k6/locketwan/s/p12;

    .line 49
    .line 50
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/qx0;->q:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p0, Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v0, p0, v1}, Lcom/quang2k6/locketwan/s/p12;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_38
    return-void

    .line 58
    :goto_39
    :try_start_39
    monitor-exit v0
    :try_end_3a
    .catchall {:try_start_39 .. :try_end_3a} :catchall_27

    .line 59
    throw p0
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
.end method

.method private final f()V
    .registers 5

    .line 1
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/t51;->r:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/quang2k6/locketwan/s/da;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/da;->t:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    monitor-enter p0

    .line 14
    :try_start_d
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/da;->s:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->isMarked()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_42

    .line 23
    .line 24
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/da;->s:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lcom/quang2k6/locketwan/s/hq1;

    .line 33
    .line 34
    monitor-enter v0
    :try_end_22
    .catchall {:try_start_d .. :try_end_22} :catchall_3d

    .line 35
    :try_start_22
    new-instance v1, Ljava/util/HashMap;

    .line 36
    .line 37
    iget-object v2, v0, Lcom/quang2k6/locketwan/s/hq1;->a:Ljava/util/HashMap;

    .line 38
    .line 39
    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 40
    .line 41
    .line 42
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 43
    .line 44
    .line 45
    move-result-object v1
    :try_end_2d
    .catchall {:try_start_22 .. :try_end_2d} :catchall_3f

    .line 46
    :try_start_2d
    monitor-exit v0

    .line 47
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/da;->s:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    check-cast v2, Lcom/quang2k6/locketwan/s/hq1;

    .line 56
    .line 57
    const/4 v3, 0x0

    .line 58
    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->set(Ljava/lang/Object;Z)V
    :try_end_3c
    .catchall {:try_start_2d .. :try_end_3c} :catchall_3d

    .line 59
    .line 60
    .line 61
    goto :goto_42

    .line 62
    :catchall_3d
    move-exception v0

    .line 63
    goto :goto_57

    .line 64
    :catchall_3f
    move-exception v1

    .line 65
    :try_start_40
    monitor-exit v0
    :try_end_41
    .catchall {:try_start_40 .. :try_end_41} :catchall_3f

    .line 66
    :try_start_41
    throw v1

    .line 67
    :cond_42
    :goto_42
    monitor-exit p0
    :try_end_43
    .catchall {:try_start_41 .. :try_end_43} :catchall_3d

    .line 68
    if-eqz v1, :cond_56

    .line 69
    .line 70
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/da;->u:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v0, Lcom/quang2k6/locketwan/s/qx0;

    .line 73
    .line 74
    iget-object v2, v0, Lcom/quang2k6/locketwan/s/qx0;->r:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v2, Lcom/quang2k6/locketwan/s/p12;

    .line 77
    .line 78
    iget-object v0, v0, Lcom/quang2k6/locketwan/s/qx0;->q:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v0, Ljava/lang/String;

    .line 81
    .line 82
    iget-boolean p0, p0, Lcom/quang2k6/locketwan/s/da;->r:Z

    .line 83
    .line 84
    invoke-virtual {v2, v0, v1, p0}, Lcom/quang2k6/locketwan/s/p12;->h(Ljava/lang/String;Ljava/util/Map;Z)V

    .line 85
    .line 86
    .line 87
    :cond_56
    return-void

    .line 88
    :goto_57
    :try_start_57
    monitor-exit p0
    :try_end_58
    .catchall {:try_start_57 .. :try_end_58} :catchall_3d

    .line 89
    throw v0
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

.method private final g()V
    .registers 2

    .line 1
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/t51;->r:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/quang2k6/locketwan/s/m83;

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    :try_start_5
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/m83;->s:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Landroid/os/PowerManager$WakeLock;

    .line 9
    .line 10
    if-eqz v0, :cond_11

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->release()V
    :try_end_e
    .catchall {:try_start_5 .. :try_end_e} :catchall_f

    .line 13
    .line 14
    .line 15
    goto :goto_11

    .line 16
    :catchall_f
    move-exception v0

    .line 17
    goto :goto_13

    .line 18
    :cond_11
    :goto_11
    monitor-exit p0

    .line 19
    return-void

    .line 20
    :goto_13
    :try_start_13
    monitor-exit p0
    :try_end_14
    .catchall {:try_start_13 .. :try_end_14} :catchall_f

    .line 21
    throw v0
.end method


# virtual methods
.method public final run()V
    .registers 7

    .line 1
    iget v0, p0, Lcom/quang2k6/locketwan/s/t51;->q:I

    .line 2
    .line 3
    const-wide/16 v1, 0x1

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x0

    .line 7
    const/4 v5, 0x1

    .line 8
    packed-switch v0, :pswitch_data_220

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/t51;->r:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lcom/quang2k6/locketwan/s/bx2;

    .line 14
    .line 15
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/bx2;->u:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lcom/quang2k6/locketwan/s/ct2;

    .line 18
    .line 19
    new-instance v1, Lcom/quang2k6/locketwan/s/ol3;

    .line 20
    .line 21
    const/16 v2, 0x8

    .line 22
    .line 23
    invoke-direct {v1, p0, v2}, Lcom/quang2k6/locketwan/s/ol3;-><init>(Ljava/lang/Object;I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/quang2k6/locketwan/s/ct2;->v(Lcom/quang2k6/locketwan/s/wb3;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :pswitch_1d
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/t51;->r:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p0, Lcom/quang2k6/locketwan/s/cu3;

    .line 33
    .line 34
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/cu3;->a:Landroid/content/Intent;

    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/cu3;->b:Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 40
    .line 41
    invoke-virtual {p0, v3}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetResult(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :pswitch_2c
    invoke-direct {p0}, Lcom/quang2k6/locketwan/s/t51;->g()V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :pswitch_30
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/t51;->r:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p0, Lcom/quang2k6/locketwan/s/jp3;

    .line 52
    .line 53
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/jp3;->c(Lcom/quang2k6/locketwan/s/jp3;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :pswitch_38
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/t51;->r:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p0, Lcom/quang2k6/locketwan/s/ld0;

    .line 60
    .line 61
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/ld0;->j:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast p0, Lcom/quang2k6/locketwan/s/gq;

    .line 64
    .line 65
    invoke-virtual {p0, v3}, Lcom/quang2k6/locketwan/s/gq;->a(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :pswitch_44
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/t51;->r:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast p0, Lcom/quang2k6/locketwan/s/uo3;

    .line 72
    .line 73
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/sl3;->r()V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :pswitch_4c
    invoke-direct {p0}, Lcom/quang2k6/locketwan/s/t51;->f()V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :pswitch_50
    invoke-direct {p0}, Lcom/quang2k6/locketwan/s/t51;->e()V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :pswitch_54
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/t51;->r:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast p0, Ljava/util/concurrent/ExecutorService;

    .line 88
    .line 89
    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 90
    .line 91
    .line 92
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 93
    .line 94
    invoke-interface {p0, v1, v2, v0}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :pswitch_61
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/t51;->r:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast p0, Ljava/util/ArrayList;

    .line 101
    .line 102
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    move v3, v4

    .line 107
    :goto_6a
    if-ge v3, v0, :cond_78

    .line 108
    .line 109
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    add-int/lit8 v3, v3, 0x1

    .line 114
    .line 115
    check-cast v5, Ljava/util/concurrent/ExecutorService;

    .line 116
    .line 117
    invoke-interface {v5}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 118
    .line 119
    .line 120
    goto :goto_6a

    .line 121
    :cond_78
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    :goto_7c
    if-ge v4, v0, :cond_8c

    .line 126
    .line 127
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    add-int/lit8 v4, v4, 0x1

    .line 132
    .line 133
    check-cast v3, Ljava/util/concurrent/ExecutorService;

    .line 134
    .line 135
    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 136
    .line 137
    invoke-interface {v3, v1, v2, v5}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    .line 138
    .line 139
    .line 140
    goto :goto_7c

    .line 141
    :cond_8c
    return-void

    .line 142
    :pswitch_8d
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/t51;->r:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast p0, Lcom/quang2k6/locketwan/s/h42;

    .line 145
    .line 146
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/h42;->t:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast p0, Lcom/quang2k6/locketwan/s/zn0;

    .line 149
    .line 150
    if-eqz p0, :cond_af

    .line 151
    .line 152
    invoke-virtual {p0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    :goto_9f
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    if-eqz v0, :cond_af

    .line 165
    .line 166
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    check-cast v0, Lcom/quang2k6/locketwan/s/fb3;

    .line 171
    .line 172
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/fb3;->c()V

    .line 173
    .line 174
    .line 175
    goto :goto_9f

    .line 176
    :cond_af
    return-void

    .line 177
    :pswitch_b0
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/t51;->r:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast p0, Lcom/quang2k6/locketwan/s/r53;

    .line 180
    .line 181
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/r53;->y()V

    .line 182
    .line 183
    .line 184
    return-void

    .line 185
    :pswitch_b8
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/t51;->r:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast p0, Lcom/quang2k6/locketwan/s/zb;

    .line 188
    .line 189
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/zb;->q:Lcom/quang2k6/locketwan/s/bc;

    .line 190
    .line 191
    iput-boolean v5, p0, Lcom/quang2k6/locketwan/s/bc;->q:Z

    .line 192
    .line 193
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/bc;->g:Lcom/quang2k6/locketwan/s/ac;

    .line 194
    .line 195
    sget-object v1, Lcom/quang2k6/locketwan/s/ac;->STARTED:Lcom/quang2k6/locketwan/s/ac;

    .line 196
    .line 197
    if-ne v0, v1, :cond_c9

    .line 198
    .line 199
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/bc;->a()V

    .line 200
    .line 201
    .line 202
    :cond_c9
    return-void

    .line 203
    :pswitch_ca
    invoke-direct {p0}, Lcom/quang2k6/locketwan/s/t51;->d()V

    .line 204
    .line 205
    .line 206
    return-void

    .line 207
    :pswitch_ce
    const-string v0, "Recorder"

    .line 208
    .line 209
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/t51;->r:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast p0, Lcom/quang2k6/locketwan/s/r22;

    .line 212
    .line 213
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/r22;->s:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast p0, Lcom/quang2k6/locketwan/s/vl2;

    .line 216
    .line 217
    iget-boolean v1, p0, Lcom/quang2k6/locketwan/s/vl2;->d:Z

    .line 218
    .line 219
    if-nez v1, :cond_106

    .line 220
    .line 221
    invoke-static {v0}, Lcom/quang2k6/locketwan/s/e62;->X(Ljava/lang/String;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/vl2;->a:Lcom/quang2k6/locketwan/s/pb3;

    .line 225
    .line 226
    iget-object v2, p0, Lcom/quang2k6/locketwan/s/vl2;->b:Lcom/quang2k6/locketwan/s/pe3;

    .line 227
    .line 228
    iget-object v3, p0, Lcom/quang2k6/locketwan/s/vl2;->g:Lcom/quang2k6/locketwan/s/xl2;

    .line 229
    .line 230
    iget-object v4, v3, Lcom/quang2k6/locketwan/s/xl2;->G:Lcom/quang2k6/locketwan/s/br0;

    .line 231
    .line 232
    invoke-static {v4}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    invoke-static {v0}, Lcom/quang2k6/locketwan/s/e62;->X(Ljava/lang/String;)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    iget-object v0, v3, Lcom/quang2k6/locketwan/s/xl2;->e0:Lcom/quang2k6/locketwan/s/ld0;

    .line 239
    .line 240
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/ld0;->a()V

    .line 241
    .line 242
    .line 243
    iget-object v0, v0, Lcom/quang2k6/locketwan/s/ld0;->i:Ljava/lang/Object;

    .line 244
    .line 245
    check-cast v0, Lcom/quang2k6/locketwan/s/et1;

    .line 246
    .line 247
    invoke-static {v0}, Lcom/quang2k6/locketwan/s/xl1;->J(Lcom/quang2k6/locketwan/s/et1;)Lcom/quang2k6/locketwan/s/et1;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    new-instance v4, Lcom/quang2k6/locketwan/s/j;

    .line 252
    .line 253
    const/16 v5, 0x19

    .line 254
    .line 255
    invoke-direct {v4, p0, v1, v2, v5}, Lcom/quang2k6/locketwan/s/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 256
    .line 257
    .line 258
    iget-object p0, v3, Lcom/quang2k6/locketwan/s/xl2;->d:Lcom/quang2k6/locketwan/s/rw2;

    .line 259
    .line 260
    invoke-interface {v0, v4, p0}, Lcom/quang2k6/locketwan/s/et1;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 261
    .line 262
    .line 263
    :cond_106
    return-void

    .line 264
    :pswitch_107
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/t51;->r:Ljava/lang/Object;

    .line 265
    .line 266
    check-cast p0, Lcom/quang2k6/locketwan/s/ch2;

    .line 267
    .line 268
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/ch2;->v:Lcom/quang2k6/locketwan/s/ds1;

    .line 269
    .line 270
    iget v1, p0, Lcom/quang2k6/locketwan/s/ch2;->r:I

    .line 271
    .line 272
    if-nez v1, :cond_118

    .line 273
    .line 274
    iput-boolean v5, p0, Lcom/quang2k6/locketwan/s/ch2;->s:Z

    .line 275
    .line 276
    sget-object v1, Lcom/quang2k6/locketwan/s/kr1;->ON_PAUSE:Lcom/quang2k6/locketwan/s/kr1;

    .line 277
    .line 278
    invoke-virtual {v0, v1}, Lcom/quang2k6/locketwan/s/ds1;->e(Lcom/quang2k6/locketwan/s/kr1;)V

    .line 279
    .line 280
    .line 281
    :cond_118
    iget v1, p0, Lcom/quang2k6/locketwan/s/ch2;->q:I

    .line 282
    .line 283
    if-nez v1, :cond_127

    .line 284
    .line 285
    iget-boolean v1, p0, Lcom/quang2k6/locketwan/s/ch2;->s:Z

    .line 286
    .line 287
    if-eqz v1, :cond_127

    .line 288
    .line 289
    sget-object v1, Lcom/quang2k6/locketwan/s/kr1;->ON_STOP:Lcom/quang2k6/locketwan/s/kr1;

    .line 290
    .line 291
    invoke-virtual {v0, v1}, Lcom/quang2k6/locketwan/s/ds1;->e(Lcom/quang2k6/locketwan/s/kr1;)V

    .line 292
    .line 293
    .line 294
    iput-boolean v5, p0, Lcom/quang2k6/locketwan/s/ch2;->t:Z

    .line 295
    .line 296
    :cond_127
    return-void

    .line 297
    :pswitch_128
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/t51;->r:Ljava/lang/Object;

    .line 298
    .line 299
    check-cast p0, Lcom/quang2k6/locketwan/s/jg2;

    .line 300
    .line 301
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/sl3;->r()V

    .line 302
    .line 303
    .line 304
    return-void

    .line 305
    :pswitch_130
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/t51;->r:Ljava/lang/Object;

    .line 306
    .line 307
    check-cast p0, Lcom/quang2k6/locketwan/s/le2;

    .line 308
    .line 309
    iget v0, p0, Lcom/quang2k6/locketwan/s/le2;->m:I

    .line 310
    .line 311
    sub-int/2addr v0, v5

    .line 312
    iput v0, p0, Lcom/quang2k6/locketwan/s/le2;->m:I

    .line 313
    .line 314
    return-void

    .line 315
    :pswitch_13a
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/t51;->r:Ljava/lang/Object;

    .line 316
    .line 317
    check-cast p0, Lcom/quang2k6/locketwan/s/de2;

    .line 318
    .line 319
    invoke-virtual {p0, v4}, Lcom/quang2k6/locketwan/s/de2;->d(Z)V

    .line 320
    .line 321
    .line 322
    return-void

    .line 323
    :pswitch_142
    invoke-direct {p0}, Lcom/quang2k6/locketwan/s/t51;->c()V

    .line 324
    .line 325
    .line 326
    return-void

    .line 327
    :pswitch_146
    invoke-direct {p0}, Lcom/quang2k6/locketwan/s/t51;->b()V

    .line 328
    .line 329
    .line 330
    return-void

    .line 331
    :pswitch_14a
    invoke-direct {p0}, Lcom/quang2k6/locketwan/s/t51;->a()V

    .line 332
    .line 333
    .line 334
    return-void

    .line 335
    :pswitch_14e
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/t51;->r:Ljava/lang/Object;

    .line 336
    .line 337
    check-cast p0, Lcom/quang2k6/locketwan/s/za1;

    .line 338
    .line 339
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/za1;->h()V

    .line 340
    .line 341
    .line 342
    return-void

    .line 343
    :pswitch_156
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/t51;->r:Ljava/lang/Object;

    .line 344
    .line 345
    check-cast p0, Lcom/quang2k6/locketwan/s/u51;

    .line 346
    .line 347
    const-string v0, "fetchFonts result is not OK. ("

    .line 348
    .line 349
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/u51;->d:Ljava/lang/Object;

    .line 350
    .line 351
    monitor-enter v1

    .line 352
    :try_start_15f
    iget-object v2, p0, Lcom/quang2k6/locketwan/s/u51;->h:Lcom/quang2k6/locketwan/s/bl;

    .line 353
    .line 354
    if-nez v2, :cond_169

    .line 355
    .line 356
    monitor-exit v1

    .line 357
    goto/16 :goto_21a

    .line 358
    .line 359
    :catchall_166
    move-exception p0

    .line 360
    goto/16 :goto_21d

    .line 361
    .line 362
    :cond_169
    monitor-exit v1
    :try_end_16a
    .catchall {:try_start_15f .. :try_end_16a} :catchall_166

    .line 363
    :try_start_16a
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/u51;->c()Lcom/quang2k6/locketwan/s/d61;

    .line 364
    .line 365
    .line 366
    move-result-object v1

    .line 367
    iget v2, v1, Lcom/quang2k6/locketwan/s/d61;->f:I

    .line 368
    .line 369
    const/4 v3, 0x2

    .line 370
    if-ne v2, v3, :cond_17e

    .line 371
    .line 372
    iget-object v3, p0, Lcom/quang2k6/locketwan/s/u51;->d:Ljava/lang/Object;

    .line 373
    .line 374
    monitor-enter v3
    :try_end_176
    .catchall {:try_start_16a .. :try_end_176} :catchall_17b

    .line 375
    :try_start_176
    monitor-exit v3

    .line 376
    goto :goto_17e

    .line 377
    :catchall_178
    move-exception v0

    .line 378
    monitor-exit v3
    :try_end_17a
    .catchall {:try_start_176 .. :try_end_17a} :catchall_178

    .line 379
    :try_start_17a
    throw v0
    :try_end_17b
    .catchall {:try_start_17a .. :try_end_17b} :catchall_17b

    .line 380
    :catchall_17b
    move-exception v0

    .line 381
    goto/16 :goto_209

    .line 382
    .line 383
    :cond_17e
    :goto_17e
    if-nez v2, :cond_1f2

    .line 384
    .line 385
    :try_start_180
    const-string v0, "EmojiCompat.FontRequestEmojiCompatConfig.buildTypeface"

    .line 386
    .line 387
    sget v2, Lcom/quang2k6/locketwan/s/zf3;->a:I

    .line 388
    .line 389
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/u51;->c:Lcom/quang2k6/locketwan/s/yx0;

    .line 393
    .line 394
    iget-object v2, p0, Lcom/quang2k6/locketwan/s/u51;->a:Landroid/content/Context;

    .line 395
    .line 396
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 397
    .line 398
    .line 399
    filled-new-array {v1}, [Lcom/quang2k6/locketwan/s/d61;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    sget-object v3, Lcom/quang2k6/locketwan/s/oj3;->a:Lcom/quang2k6/locketwan/s/ow1;

    .line 404
    .line 405
    const-string v3, "TypefaceCompat.createFromFontInfo"

    .line 406
    .line 407
    invoke-static {v3}, Lcom/quang2k6/locketwan/s/u8;->e(Ljava/lang/String;)V
    :try_end_199
    .catchall {:try_start_180 .. :try_end_199} :catchall_1e5

    .line 408
    .line 409
    .line 410
    :try_start_199
    sget-object v3, Lcom/quang2k6/locketwan/s/oj3;->a:Lcom/quang2k6/locketwan/s/ow1;

    .line 411
    .line 412
    invoke-virtual {v3, v2, v0, v4}, Lcom/quang2k6/locketwan/s/ow1;->o(Landroid/content/Context;[Lcom/quang2k6/locketwan/s/d61;I)Landroid/graphics/Typeface;

    .line 413
    .line 414
    .line 415
    move-result-object v0
    :try_end_19f
    .catchall {:try_start_199 .. :try_end_19f} :catchall_1e7

    .line 416
    :try_start_19f
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 417
    .line 418
    .line 419
    iget-object v2, p0, Lcom/quang2k6/locketwan/s/u51;->a:Landroid/content/Context;

    .line 420
    .line 421
    iget-object v1, v1, Lcom/quang2k6/locketwan/s/d61;->a:Landroid/net/Uri;

    .line 422
    .line 423
    invoke-static {v2, v1}, Lcom/quang2k6/locketwan/s/pw1;->U(Landroid/content/Context;Landroid/net/Uri;)Ljava/nio/MappedByteBuffer;

    .line 424
    .line 425
    .line 426
    move-result-object v1
    :try_end_1aa
    .catchall {:try_start_19f .. :try_end_1aa} :catchall_1e5

    .line 427
    if-eqz v1, :cond_1dd

    .line 428
    .line 429
    if-eqz v0, :cond_1dd

    .line 430
    .line 431
    :try_start_1ae
    const-string v2, "EmojiCompat.MetadataRepo.create"

    .line 432
    .line 433
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 434
    .line 435
    .line 436
    new-instance v2, Lcom/quang2k6/locketwan/s/bx2;

    .line 437
    .line 438
    invoke-static {v1}, Lcom/quang2k6/locketwan/s/u8;->d0(Ljava/nio/MappedByteBuffer;)Lcom/quang2k6/locketwan/s/a22;

    .line 439
    .line 440
    .line 441
    move-result-object v1

    .line 442
    invoke-direct {v2, v0, v1}, Lcom/quang2k6/locketwan/s/bx2;-><init>(Landroid/graphics/Typeface;Lcom/quang2k6/locketwan/s/a22;)V
    :try_end_1bc
    .catchall {:try_start_1ae .. :try_end_1bc} :catchall_1d6

    .line 443
    .line 444
    .line 445
    :try_start_1bc
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_1bf
    .catchall {:try_start_1bc .. :try_end_1bf} :catchall_1e5

    .line 446
    .line 447
    .line 448
    :try_start_1bf
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 449
    .line 450
    .line 451
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/u51;->d:Ljava/lang/Object;

    .line 452
    .line 453
    monitor-enter v0
    :try_end_1c5
    .catchall {:try_start_1bf .. :try_end_1c5} :catchall_17b

    .line 454
    :try_start_1c5
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/u51;->h:Lcom/quang2k6/locketwan/s/bl;

    .line 455
    .line 456
    if-eqz v1, :cond_1cf

    .line 457
    .line 458
    invoke-virtual {v1, v2}, Lcom/quang2k6/locketwan/s/bl;->F(Lcom/quang2k6/locketwan/s/bx2;)V

    .line 459
    .line 460
    .line 461
    goto :goto_1cf

    .line 462
    :catchall_1cd
    move-exception v1

    .line 463
    goto :goto_1d4

    .line 464
    :cond_1cf
    :goto_1cf
    monitor-exit v0
    :try_end_1d0
    .catchall {:try_start_1c5 .. :try_end_1d0} :catchall_1cd

    .line 465
    :try_start_1d0
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/u51;->b()V
    :try_end_1d3
    .catchall {:try_start_1d0 .. :try_end_1d3} :catchall_17b

    .line 466
    .line 467
    .line 468
    goto :goto_21a

    .line 469
    :goto_1d4
    :try_start_1d4
    monitor-exit v0
    :try_end_1d5
    .catchall {:try_start_1d4 .. :try_end_1d5} :catchall_1cd

    .line 470
    :try_start_1d5
    throw v1
    :try_end_1d6
    .catchall {:try_start_1d5 .. :try_end_1d6} :catchall_17b

    .line 471
    :catchall_1d6
    move-exception v0

    .line 472
    :try_start_1d7
    sget v1, Lcom/quang2k6/locketwan/s/zf3;->a:I

    .line 473
    .line 474
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 475
    .line 476
    .line 477
    throw v0

    .line 478
    :cond_1dd
    new-instance v0, Ljava/lang/RuntimeException;

    .line 479
    .line 480
    const-string v1, "Unable to open file."

    .line 481
    .line 482
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 483
    .line 484
    .line 485
    throw v0

    .line 486
    :catchall_1e5
    move-exception v0

    .line 487
    goto :goto_1ec

    .line 488
    :catchall_1e7
    move-exception v0

    .line 489
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 490
    .line 491
    .line 492
    throw v0
    :try_end_1ec
    .catchall {:try_start_1d7 .. :try_end_1ec} :catchall_1e5

    .line 493
    :goto_1ec
    :try_start_1ec
    sget v1, Lcom/quang2k6/locketwan/s/zf3;->a:I

    .line 494
    .line 495
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 496
    .line 497
    .line 498
    throw v0

    .line 499
    :cond_1f2
    new-instance v1, Ljava/lang/RuntimeException;

    .line 500
    .line 501
    new-instance v3, Ljava/lang/StringBuilder;

    .line 502
    .line 503
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 504
    .line 505
    .line 506
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 507
    .line 508
    .line 509
    const-string v0, ")"

    .line 510
    .line 511
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 512
    .line 513
    .line 514
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 515
    .line 516
    .line 517
    move-result-object v0

    .line 518
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 519
    .line 520
    .line 521
    throw v1
    :try_end_209
    .catchall {:try_start_1ec .. :try_end_209} :catchall_17b

    .line 522
    :goto_209
    iget-object v2, p0, Lcom/quang2k6/locketwan/s/u51;->d:Ljava/lang/Object;

    .line 523
    .line 524
    monitor-enter v2

    .line 525
    :try_start_20c
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/u51;->h:Lcom/quang2k6/locketwan/s/bl;

    .line 526
    .line 527
    if-eqz v1, :cond_216

    .line 528
    .line 529
    invoke-virtual {v1, v0}, Lcom/quang2k6/locketwan/s/bl;->E(Ljava/lang/Throwable;)V

    .line 530
    .line 531
    .line 532
    goto :goto_216

    .line 533
    :catchall_214
    move-exception p0

    .line 534
    goto :goto_21b

    .line 535
    :cond_216
    :goto_216
    monitor-exit v2
    :try_end_217
    .catchall {:try_start_20c .. :try_end_217} :catchall_214

    .line 536
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/u51;->b()V

    .line 537
    .line 538
    .line 539
    :goto_21a
    return-void

    .line 540
    :goto_21b
    :try_start_21b
    monitor-exit v2
    :try_end_21c
    .catchall {:try_start_21b .. :try_end_21c} :catchall_214

    .line 541
    throw p0

    .line 542
    :goto_21d
    :try_start_21d
    monitor-exit v1
    :try_end_21e
    .catchall {:try_start_21d .. :try_end_21e} :catchall_166

    .line 543
    throw p0

    .line 544
    nop

    .line 545
    :pswitch_data_220
    .packed-switch 0x0
        :pswitch_156
        :pswitch_14e
        :pswitch_14a
        :pswitch_146
        :pswitch_142
        :pswitch_13a
        :pswitch_130
        :pswitch_128
        :pswitch_107
        :pswitch_ce
        :pswitch_ca
        :pswitch_b8
        :pswitch_b0
        :pswitch_8d
        :pswitch_61
        :pswitch_54
        :pswitch_50
        :pswitch_4c
        :pswitch_44
        :pswitch_38
        :pswitch_30
        :pswitch_2c
        :pswitch_1d
    .end packed-switch
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
.end method
