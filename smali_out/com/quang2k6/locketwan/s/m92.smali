.class public Lcom/quang2k6/locketwan/s/m92;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"

# interfaces
.implements Lcom/quang2k6/locketwan/s/s22;
.implements Lcom/quang2k6/locketwan/s/m41;
.implements Lcom/quang2k6/locketwan/s/j3;
.implements Lcom/quang2k6/locketwan/s/ff2;
.implements Lcom/quang2k6/locketwan/s/df2;


# instance fields
.field public q:Landroid/content/Context;

.field public r:Landroid/app/Activity;

.field public s:Lcom/quang2k6/locketwan/s/u22;

.field public t:Lcom/quang2k6/locketwan/s/q22;

.field public u:Ljava/lang/String;

.field public v:Ljava/lang/String;

.field public w:Z


# virtual methods
.method public final a(Ljava/lang/String;)Z
    .registers 2

    .line 1
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/m92;->r:Landroid/app/Activity;

    .line 2
    .line 3
    invoke-static {p0, p1}, Lcom/quang2k6/locketwan/s/ow1;->h(Landroid/content/Context;Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-nez p0, :cond_a

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_a
    const/4 p0, 0x0

    .line 12
    return p0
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

.method public final b()Z
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/m92;->u:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_c

    .line 5
    .line 6
    const/4 v0, -0x4

    .line 7
    const-string v2, "the file path cannot be null"

    .line 8
    .line 9
    invoke-virtual {p0, v0, v2}, Lcom/quang2k6/locketwan/s/m92;->c(ILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return v1

    .line 13
    :cond_c
    new-instance v0, Ljava/io/File;

    .line 14
    .line 15
    iget-object v2, p0, Lcom/quang2k6/locketwan/s/m92;->u:Ljava/lang/String;

    .line 16
    .line 17
    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_33

    .line 25
    .line 26
    new-instance v0, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    const-string v2, "the "

    .line 29
    .line 30
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object v2, p0, Lcom/quang2k6/locketwan/s/m92;->u:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string v2, " file does not exists"

    .line 39
    .line 40
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const/4 v2, -0x2

    .line 48
    invoke-virtual {p0, v2, v0}, Lcom/quang2k6/locketwan/s/m92;->c(ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return v1

    .line 52
    :cond_33
    const/4 p0, 0x1

    .line 53
    return p0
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

.method public final c(ILjava/lang/String;)V
    .registers 6

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/m92;->t:Lcom/quang2k6/locketwan/s/q22;

    .line 2
    .line 3
    if-eqz v0, :cond_52

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/quang2k6/locketwan/s/m92;->w:Z

    .line 6
    .line 7
    if-nez v0, :cond_52

    .line 8
    .line 9
    new-instance v0, Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string v1, "type"

    .line 15
    .line 16
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    const-string p1, "message"

    .line 24
    .line 25
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/quang2k6/locketwan/s/m92;->t:Lcom/quang2k6/locketwan/s/q22;

    .line 29
    .line 30
    new-instance p2, Lorg/json/JSONObject;

    .line 31
    .line 32
    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    .line 33
    .line 34
    .line 35
    :try_start_22
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    :goto_2a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_48

    .line 48
    .line 49
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Ljava/util/Map$Entry;

    .line 54
    .line 55
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    check-cast v2, Ljava/lang/String;

    .line 60
    .line 61
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {p2, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_43
    .catch Lorg/json/JSONException; {:try_start_22 .. :try_end_43} :catch_44

    .line 66
    .line 67
    .line 68
    goto :goto_2a

    .line 69
    :catch_44
    move-exception v0

    .line 70
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 71
    .line 72
    .line 73
    :cond_48
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    invoke-virtual {p1, p2}, Lcom/quang2k6/locketwan/s/q22;->a(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    const/4 p1, 0x1

    .line 81
    iput-boolean p1, p0, Lcom/quang2k6/locketwan/s/m92;->w:Z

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
.end method

.method public final d()V
    .registers 6

    .line 1
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/m92;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_7

    .line 6
    .line 7
    return-void

    .line 8
    :cond_7
    new-instance v0, Landroid/content/Intent;

    .line 9
    .line 10
    const-string v1, "android.intent.action.VIEW"

    .line 11
    .line 12
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string v1, "application/vnd.android.package-archive"

    .line 16
    .line 17
    iget-object v2, p0, Lcom/quang2k6/locketwan/s/m92;->v:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1e

    .line 24
    .line 25
    const/high16 v1, 0x10000000

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 28
    .line 29
    .line 30
    goto :goto_23

    .line 31
    :cond_1e
    const/high16 v1, 0x20000000

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 34
    .line 35
    .line 36
    :goto_23
    const-string v1, "android.intent.category.DEFAULT"

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 39
    .line 40
    .line 41
    const/4 v1, 0x1

    .line 42
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/m92;->q:Landroid/content/Context;

    .line 46
    .line 47
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    iget-object v2, p0, Lcom/quang2k6/locketwan/s/m92;->q:Landroid/content/Context;

    .line 52
    .line 53
    new-instance v3, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string v1, ".fileProvider.com.crazecoder.openfile"

    .line 62
    .line 63
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    new-instance v3, Ljava/io/File;

    .line 71
    .line 72
    iget-object v4, p0, Lcom/quang2k6/locketwan/s/m92;->u:Ljava/lang/String;

    .line 73
    .line 74
    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-static {v2, v1, v3}, Lcom/quang2k6/locketwan/s/fx0;->d(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    iget-object v2, p0, Lcom/quang2k6/locketwan/s/m92;->v:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    .line 84
    .line 85
    .line 86
    :try_start_55
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/m92;->r:Landroid/app/Activity;

    .line 87
    .line 88
    invoke-virtual {v1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_5a
    .catch Landroid/content/ActivityNotFoundException; {:try_start_55 .. :try_end_5a} :catch_62
    .catch Ljava/lang/Exception; {:try_start_55 .. :try_end_5a} :catch_5e

    .line 89
    .line 90
    .line 91
    const/4 v0, 0x0

    .line 92
    const-string v1, "done"

    .line 93
    .line 94
    goto :goto_65

    .line 95
    :catch_5e
    const/4 v0, -0x4

    .line 96
    const-string v1, "File opened incorrectly\u3002"

    .line 97
    .line 98
    goto :goto_65

    .line 99
    :catch_62
    const/4 v0, -0x1

    .line 100
    const-string v1, "No APP found to open this file\u3002"

    .line 101
    .line 102
    :goto_65
    invoke-virtual {p0, v0, v1}, Lcom/quang2k6/locketwan/s/m92;->c(ILjava/lang/String;)V

    .line 103
    .line 104
    .line 105
    return-void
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

.method public final onActivityResult(IILandroid/content/Intent;)Z
    .registers 4

    .line 1
    const/16 p2, 0x12

    .line 2
    .line 3
    if-ne p1, p2, :cond_7

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/m92;->d()V

    .line 6
    .line 7
    .line 8
    :cond_7
    const/4 p0, 0x0

    .line 9
    return p0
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

.method public final onAttachedToActivity(Lcom/quang2k6/locketwan/s/k3;)V
    .registers 3

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lcom/quang2k6/locketwan/s/qf3;

    .line 3
    .line 4
    iget-object v0, v0, Lcom/quang2k6/locketwan/s/qf3;->r:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Landroid/app/Activity;

    .line 7
    .line 8
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/m92;->r:Landroid/app/Activity;

    .line 9
    .line 10
    check-cast p1, Lcom/quang2k6/locketwan/s/qf3;

    .line 11
    .line 12
    invoke-virtual {p1, p0}, Lcom/quang2k6/locketwan/s/qf3;->b(Lcom/quang2k6/locketwan/s/ff2;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, p0}, Lcom/quang2k6/locketwan/s/qf3;->a(Lcom/quang2k6/locketwan/s/df2;)V

    .line 16
    .line 17
    .line 18
    return-void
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

.method public final onAttachedToEngine(Lcom/quang2k6/locketwan/s/l41;)V
    .registers 4

    .line 1
    iget-object v0, p1, Lcom/quang2k6/locketwan/s/l41;->a:Landroid/content/Context;

    .line 2
    .line 3
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/m92;->q:Landroid/content/Context;

    .line 4
    .line 5
    new-instance v0, Lcom/quang2k6/locketwan/s/u22;

    .line 6
    .line 7
    iget-object p1, p1, Lcom/quang2k6/locketwan/s/l41;->c:Lcom/quang2k6/locketwan/s/wm;

    .line 8
    .line 9
    const-string v1, "open_file"

    .line 10
    .line 11
    invoke-direct {v0, p1, v1}, Lcom/quang2k6/locketwan/s/u22;-><init>(Lcom/quang2k6/locketwan/s/wm;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/m92;->s:Lcom/quang2k6/locketwan/s/u22;

    .line 15
    .line 16
    invoke-virtual {v0, p0}, Lcom/quang2k6/locketwan/s/u22;->b(Lcom/quang2k6/locketwan/s/s22;)V

    .line 17
    .line 18
    .line 19
    return-void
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

.method public final onDetachedFromActivity()V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/m92;->s:Lcom/quang2k6/locketwan/s/u22;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_a

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lcom/quang2k6/locketwan/s/u22;->b(Lcom/quang2k6/locketwan/s/s22;)V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Lcom/quang2k6/locketwan/s/m92;->s:Lcom/quang2k6/locketwan/s/u22;

    .line 10
    .line 11
    :cond_a
    iput-object v1, p0, Lcom/quang2k6/locketwan/s/m92;->r:Landroid/app/Activity;

    .line 12
    .line 13
    return-void
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public final onDetachedFromActivityForConfigChanges()V
    .registers 1

    .line 1
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/m92;->onDetachedFromActivity()V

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
    .registers 3

    .line 1
    iget-object p1, p0, Lcom/quang2k6/locketwan/s/m92;->s:Lcom/quang2k6/locketwan/s/u22;

    .line 2
    .line 3
    if-eqz p1, :cond_a

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p1, v0}, Lcom/quang2k6/locketwan/s/u22;->b(Lcom/quang2k6/locketwan/s/s22;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/m92;->s:Lcom/quang2k6/locketwan/s/u22;

    .line 10
    .line 11
    :cond_a
    return-void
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

.method public final onMethodCall(Lcom/quang2k6/locketwan/s/l22;Lcom/quang2k6/locketwan/s/t22;)V
    .registers 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iput-boolean v2, v1, Lcom/quang2k6/locketwan/s/m92;->w:Z

    .line 7
    .line 8
    iget-object v3, v0, Lcom/quang2k6/locketwan/s/l22;->a:Ljava/lang/String;

    .line 9
    .line 10
    const-string v4, "open_file"

    .line 11
    .line 12
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    const/4 v4, 0x1

    .line 17
    if-eqz v3, :cond_5dc

    .line 18
    .line 19
    move-object/from16 v3, p2

    .line 20
    .line 21
    check-cast v3, Lcom/quang2k6/locketwan/s/q22;

    .line 22
    .line 23
    iput-object v3, v1, Lcom/quang2k6/locketwan/s/m92;->t:Lcom/quang2k6/locketwan/s/q22;

    .line 24
    .line 25
    const-string v3, "file_path"

    .line 26
    .line 27
    invoke-virtual {v0, v3}, Lcom/quang2k6/locketwan/s/l22;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Ljava/lang/String;

    .line 32
    .line 33
    iput-object v3, v1, Lcom/quang2k6/locketwan/s/m92;->u:Ljava/lang/String;

    .line 34
    .line 35
    const-string v3, "type"

    .line 36
    .line 37
    invoke-virtual {v0, v3}, Lcom/quang2k6/locketwan/s/l22;->b(Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    const/16 v6, 0x1e

    .line 42
    .line 43
    const/16 v7, 0xa

    .line 44
    .line 45
    const/16 v8, 0x21

    .line 46
    .line 47
    if-eqz v5, :cond_40

    .line 48
    .line 49
    invoke-virtual {v0, v3}, Lcom/quang2k6/locketwan/s/l22;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    if-eqz v5, :cond_40

    .line 54
    .line 55
    invoke-virtual {v0, v3}, Lcom/quang2k6/locketwan/s/l22;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Ljava/lang/String;

    .line 60
    .line 61
    iput-object v0, v1, Lcom/quang2k6/locketwan/s/m92;->v:Ljava/lang/String;

    .line 62
    .line 63
    goto/16 :goto_4b3

    .line 64
    .line 65
    :cond_40
    iget-object v0, v1, Lcom/quang2k6/locketwan/s/m92;->u:Ljava/lang/String;

    .line 66
    .line 67
    const-string v3, "\\."

    .line 68
    .line 69
    invoke-virtual {v0, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    array-length v3, v0

    .line 74
    sub-int/2addr v3, v4

    .line 75
    aget-object v0, v0, v3

    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    const/4 v5, -0x1

    .line 89
    sparse-switch v3, :sswitch_data_5e6

    .line 90
    .line 91
    .line 92
    :goto_5b
    move v4, v5

    .line 93
    goto/16 :goto_404

    .line 94
    .line 95
    :sswitch_5e
    const-string v3, "class"

    .line 96
    .line 97
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-nez v0, :cond_67

    .line 102
    .line 103
    goto :goto_5b

    .line 104
    :cond_67
    const/16 v4, 0x44

    .line 105
    .line 106
    goto/16 :goto_404

    .line 107
    .line 108
    :sswitch_6b
    const-string v3, "xlsx"

    .line 109
    .line 110
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-nez v0, :cond_74

    .line 115
    .line 116
    goto :goto_5b

    .line 117
    :cond_74
    const/16 v4, 0x43

    .line 118
    .line 119
    goto/16 :goto_404

    .line 120
    .line 121
    :sswitch_78
    const-string v3, "rmvb"

    .line 122
    .line 123
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-nez v0, :cond_81

    .line 128
    .line 129
    goto :goto_5b

    .line 130
    :cond_81
    const/16 v4, 0x42

    .line 131
    .line 132
    goto/16 :goto_404

    .line 133
    .line 134
    :sswitch_85
    const-string v3, "prop"

    .line 135
    .line 136
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-nez v0, :cond_8e

    .line 141
    .line 142
    goto :goto_5b

    .line 143
    :cond_8e
    const/16 v4, 0x41

    .line 144
    .line 145
    goto/16 :goto_404

    .line 146
    .line 147
    :sswitch_92
    const-string v3, "pptx"

    .line 148
    .line 149
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    if-nez v0, :cond_9b

    .line 154
    .line 155
    goto :goto_5b

    .line 156
    :cond_9b
    const/16 v4, 0x40

    .line 157
    .line 158
    goto/16 :goto_404

    .line 159
    .line 160
    :sswitch_9f
    const-string v3, "mpga"

    .line 161
    .line 162
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    if-nez v0, :cond_a8

    .line 167
    .line 168
    goto :goto_5b

    .line 169
    :cond_a8
    const/16 v4, 0x3f

    .line 170
    .line 171
    goto/16 :goto_404

    .line 172
    .line 173
    :sswitch_ac
    const-string v3, "mpg4"

    .line 174
    .line 175
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    if-nez v0, :cond_b5

    .line 180
    .line 181
    goto :goto_5b

    .line 182
    :cond_b5
    const/16 v4, 0x3e

    .line 183
    .line 184
    goto/16 :goto_404

    .line 185
    .line 186
    :sswitch_b9
    const-string v3, "mpeg"

    .line 187
    .line 188
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    if-nez v0, :cond_c2

    .line 193
    .line 194
    goto :goto_5b

    .line 195
    :cond_c2
    const/16 v4, 0x3d

    .line 196
    .line 197
    goto/16 :goto_404

    .line 198
    .line 199
    :sswitch_c6
    const-string v3, "jpeg"

    .line 200
    .line 201
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    if-nez v0, :cond_cf

    .line 206
    .line 207
    goto :goto_5b

    .line 208
    :cond_cf
    const/16 v4, 0x3c

    .line 209
    .line 210
    goto/16 :goto_404

    .line 211
    .line 212
    :sswitch_d3
    const-string v3, "java"

    .line 213
    .line 214
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    if-nez v0, :cond_dd

    .line 219
    .line 220
    goto/16 :goto_5b

    .line 221
    .line 222
    :cond_dd
    const/16 v4, 0x3b

    .line 223
    .line 224
    goto/16 :goto_404

    .line 225
    .line 226
    :sswitch_e1
    const-string v3, "html"

    .line 227
    .line 228
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    if-nez v0, :cond_eb

    .line 233
    .line 234
    goto/16 :goto_5b

    .line 235
    .line 236
    :cond_eb
    const/16 v4, 0x3a

    .line 237
    .line 238
    goto/16 :goto_404

    .line 239
    .line 240
    :sswitch_ef
    const-string v3, "gtar"

    .line 241
    .line 242
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    move-result v0

    .line 246
    if-nez v0, :cond_f9

    .line 247
    .line 248
    goto/16 :goto_5b

    .line 249
    .line 250
    :cond_f9
    const/16 v4, 0x39

    .line 251
    .line 252
    goto/16 :goto_404

    .line 253
    .line 254
    :sswitch_fd
    const-string v3, "docx"

    .line 255
    .line 256
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result v0

    .line 260
    if-nez v0, :cond_107

    .line 261
    .line 262
    goto/16 :goto_5b

    .line 263
    .line 264
    :cond_107
    const/16 v4, 0x38

    .line 265
    .line 266
    goto/16 :goto_404

    .line 267
    .line 268
    :sswitch_10b
    const-string v3, "conf"

    .line 269
    .line 270
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move-result v0

    .line 274
    if-nez v0, :cond_115

    .line 275
    .line 276
    goto/16 :goto_5b

    .line 277
    .line 278
    :cond_115
    const/16 v4, 0x37

    .line 279
    .line 280
    goto/16 :goto_404

    .line 281
    .line 282
    :sswitch_119
    const-string v3, "zip"

    .line 283
    .line 284
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    move-result v0

    .line 288
    if-nez v0, :cond_123

    .line 289
    .line 290
    goto/16 :goto_5b

    .line 291
    .line 292
    :cond_123
    const/16 v4, 0x36

    .line 293
    .line 294
    goto/16 :goto_404

    .line 295
    .line 296
    :sswitch_127
    const-string v3, "xml"

    .line 297
    .line 298
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    move-result v0

    .line 302
    if-nez v0, :cond_131

    .line 303
    .line 304
    goto/16 :goto_5b

    .line 305
    .line 306
    :cond_131
    const/16 v4, 0x35

    .line 307
    .line 308
    goto/16 :goto_404

    .line 309
    .line 310
    :sswitch_135
    const-string v3, "xls"

    .line 311
    .line 312
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    move-result v0

    .line 316
    if-nez v0, :cond_13f

    .line 317
    .line 318
    goto/16 :goto_5b

    .line 319
    .line 320
    :cond_13f
    const/16 v4, 0x34

    .line 321
    .line 322
    goto/16 :goto_404

    .line 323
    .line 324
    :sswitch_143
    const-string v3, "wps"

    .line 325
    .line 326
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    move-result v0

    .line 330
    if-nez v0, :cond_14d

    .line 331
    .line 332
    goto/16 :goto_5b

    .line 333
    .line 334
    :cond_14d
    const/16 v4, 0x33

    .line 335
    .line 336
    goto/16 :goto_404

    .line 337
    .line 338
    :sswitch_151
    const-string v3, "wmv"

    .line 339
    .line 340
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    move-result v0

    .line 344
    if-nez v0, :cond_15b

    .line 345
    .line 346
    goto/16 :goto_5b

    .line 347
    .line 348
    :cond_15b
    const/16 v4, 0x32

    .line 349
    .line 350
    goto/16 :goto_404

    .line 351
    .line 352
    :sswitch_15f
    const-string v3, "wma"

    .line 353
    .line 354
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 355
    .line 356
    .line 357
    move-result v0

    .line 358
    if-nez v0, :cond_169

    .line 359
    .line 360
    goto/16 :goto_5b

    .line 361
    .line 362
    :cond_169
    const/16 v4, 0x31

    .line 363
    .line 364
    goto/16 :goto_404

    .line 365
    .line 366
    :sswitch_16d
    const-string v3, "wav"

    .line 367
    .line 368
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 369
    .line 370
    .line 371
    move-result v0

    .line 372
    if-nez v0, :cond_177

    .line 373
    .line 374
    goto/16 :goto_5b

    .line 375
    .line 376
    :cond_177
    const/16 v4, 0x30

    .line 377
    .line 378
    goto/16 :goto_404

    .line 379
    .line 380
    :sswitch_17b
    const-string v3, "txt"

    .line 381
    .line 382
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 383
    .line 384
    .line 385
    move-result v0

    .line 386
    if-nez v0, :cond_185

    .line 387
    .line 388
    goto/16 :goto_5b

    .line 389
    .line 390
    :cond_185
    const/16 v4, 0x2f

    .line 391
    .line 392
    goto/16 :goto_404

    .line 393
    .line 394
    :sswitch_189
    const-string v3, "tgz"

    .line 395
    .line 396
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 397
    .line 398
    .line 399
    move-result v0

    .line 400
    if-nez v0, :cond_193

    .line 401
    .line 402
    goto/16 :goto_5b

    .line 403
    .line 404
    :cond_193
    const/16 v4, 0x2e

    .line 405
    .line 406
    goto/16 :goto_404

    .line 407
    .line 408
    :sswitch_197
    const-string v3, "tar"

    .line 409
    .line 410
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 411
    .line 412
    .line 413
    move-result v0

    .line 414
    if-nez v0, :cond_1a1

    .line 415
    .line 416
    goto/16 :goto_5b

    .line 417
    .line 418
    :cond_1a1
    const/16 v4, 0x2d

    .line 419
    .line 420
    goto/16 :goto_404

    .line 421
    .line 422
    :sswitch_1a5
    const-string v3, "rtf"

    .line 423
    .line 424
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 425
    .line 426
    .line 427
    move-result v0

    .line 428
    if-nez v0, :cond_1af

    .line 429
    .line 430
    goto/16 :goto_5b

    .line 431
    .line 432
    :cond_1af
    const/16 v4, 0x2c

    .line 433
    .line 434
    goto/16 :goto_404

    .line 435
    .line 436
    :sswitch_1b3
    const-string v3, "ppt"

    .line 437
    .line 438
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 439
    .line 440
    .line 441
    move-result v0

    .line 442
    if-nez v0, :cond_1bd

    .line 443
    .line 444
    goto/16 :goto_5b

    .line 445
    .line 446
    :cond_1bd
    const/16 v4, 0x2b

    .line 447
    .line 448
    goto/16 :goto_404

    .line 449
    .line 450
    :sswitch_1c1
    const-string v3, "pps"

    .line 451
    .line 452
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 453
    .line 454
    .line 455
    move-result v0

    .line 456
    if-nez v0, :cond_1cb

    .line 457
    .line 458
    goto/16 :goto_5b

    .line 459
    .line 460
    :cond_1cb
    const/16 v4, 0x2a

    .line 461
    .line 462
    goto/16 :goto_404

    .line 463
    .line 464
    :sswitch_1cf
    const-string v3, "png"

    .line 465
    .line 466
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 467
    .line 468
    .line 469
    move-result v0

    .line 470
    if-nez v0, :cond_1d9

    .line 471
    .line 472
    goto/16 :goto_5b

    .line 473
    .line 474
    :cond_1d9
    const/16 v4, 0x29

    .line 475
    .line 476
    goto/16 :goto_404

    .line 477
    .line 478
    :sswitch_1dd
    const-string v3, "pdf"

    .line 479
    .line 480
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 481
    .line 482
    .line 483
    move-result v0

    .line 484
    if-nez v0, :cond_1e7

    .line 485
    .line 486
    goto/16 :goto_5b

    .line 487
    .line 488
    :cond_1e7
    const/16 v4, 0x28

    .line 489
    .line 490
    goto/16 :goto_404

    .line 491
    .line 492
    :sswitch_1eb
    const-string v3, "ogg"

    .line 493
    .line 494
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 495
    .line 496
    .line 497
    move-result v0

    .line 498
    if-nez v0, :cond_1f5

    .line 499
    .line 500
    goto/16 :goto_5b

    .line 501
    .line 502
    :cond_1f5
    const/16 v4, 0x27

    .line 503
    .line 504
    goto/16 :goto_404

    .line 505
    .line 506
    :sswitch_1f9
    const-string v3, "msg"

    .line 507
    .line 508
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 509
    .line 510
    .line 511
    move-result v0

    .line 512
    if-nez v0, :cond_203

    .line 513
    .line 514
    goto/16 :goto_5b

    .line 515
    .line 516
    :cond_203
    const/16 v4, 0x26

    .line 517
    .line 518
    goto/16 :goto_404

    .line 519
    .line 520
    :sswitch_207
    const-string v3, "mpg"

    .line 521
    .line 522
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 523
    .line 524
    .line 525
    move-result v0

    .line 526
    if-nez v0, :cond_211

    .line 527
    .line 528
    goto/16 :goto_5b

    .line 529
    .line 530
    :cond_211
    const/16 v4, 0x25

    .line 531
    .line 532
    goto/16 :goto_404

    .line 533
    .line 534
    :sswitch_215
    const-string v3, "mpe"

    .line 535
    .line 536
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 537
    .line 538
    .line 539
    move-result v0

    .line 540
    if-nez v0, :cond_21f

    .line 541
    .line 542
    goto/16 :goto_5b

    .line 543
    .line 544
    :cond_21f
    const/16 v4, 0x24

    .line 545
    .line 546
    goto/16 :goto_404

    .line 547
    .line 548
    :sswitch_223
    const-string v3, "mpc"

    .line 549
    .line 550
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 551
    .line 552
    .line 553
    move-result v0

    .line 554
    if-nez v0, :cond_22d

    .line 555
    .line 556
    goto/16 :goto_5b

    .line 557
    .line 558
    :cond_22d
    const/16 v4, 0x23

    .line 559
    .line 560
    goto/16 :goto_404

    .line 561
    .line 562
    :sswitch_231
    const-string v3, "mov"

    .line 563
    .line 564
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 565
    .line 566
    .line 567
    move-result v0

    .line 568
    if-nez v0, :cond_23b

    .line 569
    .line 570
    goto/16 :goto_5b

    .line 571
    .line 572
    :cond_23b
    const/16 v4, 0x22

    .line 573
    .line 574
    goto/16 :goto_404

    .line 575
    .line 576
    :sswitch_23f
    const-string v3, "mp4"

    .line 577
    .line 578
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 579
    .line 580
    .line 581
    move-result v0

    .line 582
    if-nez v0, :cond_249

    .line 583
    .line 584
    goto/16 :goto_5b

    .line 585
    .line 586
    :cond_249
    move v4, v8

    .line 587
    goto/16 :goto_404

    .line 588
    .line 589
    :sswitch_24c
    const-string v3, "mp3"

    .line 590
    .line 591
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 592
    .line 593
    .line 594
    move-result v0

    .line 595
    if-nez v0, :cond_256

    .line 596
    .line 597
    goto/16 :goto_5b

    .line 598
    .line 599
    :cond_256
    const/16 v4, 0x20

    .line 600
    .line 601
    goto/16 :goto_404

    .line 602
    .line 603
    :sswitch_25a
    const-string v3, "mp2"

    .line 604
    .line 605
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 606
    .line 607
    .line 608
    move-result v0

    .line 609
    if-nez v0, :cond_264

    .line 610
    .line 611
    goto/16 :goto_5b

    .line 612
    .line 613
    :cond_264
    const/16 v4, 0x1f

    .line 614
    .line 615
    goto/16 :goto_404

    .line 616
    .line 617
    :sswitch_268
    const-string v3, "log"

    .line 618
    .line 619
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 620
    .line 621
    .line 622
    move-result v0

    .line 623
    if-nez v0, :cond_272

    .line 624
    .line 625
    goto/16 :goto_5b

    .line 626
    .line 627
    :cond_272
    move v4, v6

    .line 628
    goto/16 :goto_404

    .line 629
    .line 630
    :sswitch_275
    const-string v3, "m4v"

    .line 631
    .line 632
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 633
    .line 634
    .line 635
    move-result v0

    .line 636
    if-nez v0, :cond_27f

    .line 637
    .line 638
    goto/16 :goto_5b

    .line 639
    .line 640
    :cond_27f
    const/16 v4, 0x1d

    .line 641
    .line 642
    goto/16 :goto_404

    .line 643
    .line 644
    :sswitch_283
    const-string v3, "m4u"

    .line 645
    .line 646
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 647
    .line 648
    .line 649
    move-result v0

    .line 650
    if-nez v0, :cond_28d

    .line 651
    .line 652
    goto/16 :goto_5b

    .line 653
    .line 654
    :cond_28d
    const/16 v4, 0x1c

    .line 655
    .line 656
    goto/16 :goto_404

    .line 657
    .line 658
    :sswitch_291
    const-string v3, "m4p"

    .line 659
    .line 660
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 661
    .line 662
    .line 663
    move-result v0

    .line 664
    if-nez v0, :cond_29b

    .line 665
    .line 666
    goto/16 :goto_5b

    .line 667
    .line 668
    :cond_29b
    const/16 v4, 0x1b

    .line 669
    .line 670
    goto/16 :goto_404

    .line 671
    .line 672
    :sswitch_29f
    const-string v3, "m4b"

    .line 673
    .line 674
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 675
    .line 676
    .line 677
    move-result v0

    .line 678
    if-nez v0, :cond_2a9

    .line 679
    .line 680
    goto/16 :goto_5b

    .line 681
    .line 682
    :cond_2a9
    const/16 v4, 0x1a

    .line 683
    .line 684
    goto/16 :goto_404

    .line 685
    .line 686
    :sswitch_2ad
    const-string v3, "m4a"

    .line 687
    .line 688
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 689
    .line 690
    .line 691
    move-result v0

    .line 692
    if-nez v0, :cond_2b7

    .line 693
    .line 694
    goto/16 :goto_5b

    .line 695
    .line 696
    :cond_2b7
    const/16 v4, 0x19

    .line 697
    .line 698
    goto/16 :goto_404

    .line 699
    .line 700
    :sswitch_2bb
    const-string v3, "m3u"

    .line 701
    .line 702
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 703
    .line 704
    .line 705
    move-result v0

    .line 706
    if-nez v0, :cond_2c5

    .line 707
    .line 708
    goto/16 :goto_5b

    .line 709
    .line 710
    :cond_2c5
    const/16 v4, 0x18

    .line 711
    .line 712
    goto/16 :goto_404

    .line 713
    .line 714
    :sswitch_2c9
    const-string v3, "kml"

    .line 715
    .line 716
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 717
    .line 718
    .line 719
    move-result v0

    .line 720
    if-nez v0, :cond_2d3

    .line 721
    .line 722
    goto/16 :goto_5b

    .line 723
    .line 724
    :cond_2d3
    const/16 v4, 0x17

    .line 725
    .line 726
    goto/16 :goto_404

    .line 727
    .line 728
    :sswitch_2d7
    const-string v3, "jpg"

    .line 729
    .line 730
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 731
    .line 732
    .line 733
    move-result v0

    .line 734
    if-nez v0, :cond_2e1

    .line 735
    .line 736
    goto/16 :goto_5b

    .line 737
    .line 738
    :cond_2e1
    const/16 v4, 0x16

    .line 739
    .line 740
    goto/16 :goto_404

    .line 741
    .line 742
    :sswitch_2e5
    const-string v3, "jar"

    .line 743
    .line 744
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 745
    .line 746
    .line 747
    move-result v0

    .line 748
    if-nez v0, :cond_2ef

    .line 749
    .line 750
    goto/16 :goto_5b

    .line 751
    .line 752
    :cond_2ef
    const/16 v4, 0x15

    .line 753
    .line 754
    goto/16 :goto_404

    .line 755
    .line 756
    :sswitch_2f3
    const-string v3, "htm"

    .line 757
    .line 758
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 759
    .line 760
    .line 761
    move-result v0

    .line 762
    if-nez v0, :cond_2fd

    .line 763
    .line 764
    goto/16 :goto_5b

    .line 765
    .line 766
    :cond_2fd
    const/16 v4, 0x14

    .line 767
    .line 768
    goto/16 :goto_404

    .line 769
    .line 770
    :sswitch_301
    const-string v3, "gpx"

    .line 771
    .line 772
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 773
    .line 774
    .line 775
    move-result v0

    .line 776
    if-nez v0, :cond_30b

    .line 777
    .line 778
    goto/16 :goto_5b

    .line 779
    .line 780
    :cond_30b
    const/16 v4, 0x13

    .line 781
    .line 782
    goto/16 :goto_404

    .line 783
    .line 784
    :sswitch_30f
    const-string v3, "gif"

    .line 785
    .line 786
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 787
    .line 788
    .line 789
    move-result v0

    .line 790
    if-nez v0, :cond_319

    .line 791
    .line 792
    goto/16 :goto_5b

    .line 793
    .line 794
    :cond_319
    const/16 v4, 0x12

    .line 795
    .line 796
    goto/16 :goto_404

    .line 797
    .line 798
    :sswitch_31d
    const-string v3, "exe"

    .line 799
    .line 800
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 801
    .line 802
    .line 803
    move-result v0

    .line 804
    if-nez v0, :cond_327

    .line 805
    .line 806
    goto/16 :goto_5b

    .line 807
    .line 808
    :cond_327
    const/16 v4, 0x11

    .line 809
    .line 810
    goto/16 :goto_404

    .line 811
    .line 812
    :sswitch_32b
    const-string v3, "doc"

    .line 813
    .line 814
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 815
    .line 816
    .line 817
    move-result v0

    .line 818
    if-nez v0, :cond_335

    .line 819
    .line 820
    goto/16 :goto_5b

    .line 821
    .line 822
    :cond_335
    const/16 v4, 0x10

    .line 823
    .line 824
    goto/16 :goto_404

    .line 825
    .line 826
    :sswitch_339
    const-string v3, "csv"

    .line 827
    .line 828
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 829
    .line 830
    .line 831
    move-result v0

    .line 832
    if-nez v0, :cond_343

    .line 833
    .line 834
    goto/16 :goto_5b

    .line 835
    .line 836
    :cond_343
    const/16 v4, 0xf

    .line 837
    .line 838
    goto/16 :goto_404

    .line 839
    .line 840
    :sswitch_347
    const-string v3, "cpp"

    .line 841
    .line 842
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 843
    .line 844
    .line 845
    move-result v0

    .line 846
    if-nez v0, :cond_351

    .line 847
    .line 848
    goto/16 :goto_5b

    .line 849
    .line 850
    :cond_351
    const/16 v4, 0xe

    .line 851
    .line 852
    goto/16 :goto_404

    .line 853
    .line 854
    :sswitch_355
    const-string v3, "bmp"

    .line 855
    .line 856
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 857
    .line 858
    .line 859
    move-result v0

    .line 860
    if-nez v0, :cond_35f

    .line 861
    .line 862
    goto/16 :goto_5b

    .line 863
    .line 864
    :cond_35f
    const/16 v4, 0xd

    .line 865
    .line 866
    goto/16 :goto_404

    .line 867
    .line 868
    :sswitch_363
    const-string v3, "bin"

    .line 869
    .line 870
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 871
    .line 872
    .line 873
    move-result v0

    .line 874
    if-nez v0, :cond_36d

    .line 875
    .line 876
    goto/16 :goto_5b

    .line 877
    .line 878
    :cond_36d
    const/16 v4, 0xc

    .line 879
    .line 880
    goto/16 :goto_404

    .line 881
    .line 882
    :sswitch_371
    const-string v3, "avi"

    .line 883
    .line 884
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 885
    .line 886
    .line 887
    move-result v0

    .line 888
    if-nez v0, :cond_37b

    .line 889
    .line 890
    goto/16 :goto_5b

    .line 891
    .line 892
    :cond_37b
    const/16 v4, 0xb

    .line 893
    .line 894
    goto/16 :goto_404

    .line 895
    .line 896
    :sswitch_37f
    const-string v3, "asf"

    .line 897
    .line 898
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 899
    .line 900
    .line 901
    move-result v0

    .line 902
    if-nez v0, :cond_389

    .line 903
    .line 904
    goto/16 :goto_5b

    .line 905
    .line 906
    :cond_389
    move v4, v7

    .line 907
    goto/16 :goto_404

    .line 908
    .line 909
    :sswitch_38c
    const-string v3, "apk"

    .line 910
    .line 911
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 912
    .line 913
    .line 914
    move-result v0

    .line 915
    if-nez v0, :cond_396

    .line 916
    .line 917
    goto/16 :goto_5b

    .line 918
    .line 919
    :cond_396
    const/16 v4, 0x9

    .line 920
    .line 921
    goto/16 :goto_404

    .line 922
    .line 923
    :sswitch_39a
    const-string v3, "3gp"

    .line 924
    .line 925
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 926
    .line 927
    .line 928
    move-result v0

    .line 929
    if-nez v0, :cond_3a4

    .line 930
    .line 931
    goto/16 :goto_5b

    .line 932
    .line 933
    :cond_3a4
    const/16 v4, 0x8

    .line 934
    .line 935
    goto :goto_404

    .line 936
    :sswitch_3a7
    const-string v3, "sh"

    .line 937
    .line 938
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 939
    .line 940
    .line 941
    move-result v0

    .line 942
    if-nez v0, :cond_3b1

    .line 943
    .line 944
    goto/16 :goto_5b

    .line 945
    .line 946
    :cond_3b1
    const/4 v4, 0x7

    .line 947
    goto :goto_404

    .line 948
    :sswitch_3b3
    const-string v3, "rc"

    .line 949
    .line 950
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 951
    .line 952
    .line 953
    move-result v0

    .line 954
    if-nez v0, :cond_3bd

    .line 955
    .line 956
    goto/16 :goto_5b

    .line 957
    .line 958
    :cond_3bd
    const/4 v4, 0x6

    .line 959
    goto :goto_404

    .line 960
    :sswitch_3bf
    const-string v3, "js"

    .line 961
    .line 962
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 963
    .line 964
    .line 965
    move-result v0

    .line 966
    if-nez v0, :cond_3c9

    .line 967
    .line 968
    goto/16 :goto_5b

    .line 969
    .line 970
    :cond_3c9
    const/4 v4, 0x5

    .line 971
    goto :goto_404

    .line 972
    :sswitch_3cb
    const-string v3, "gz"

    .line 973
    .line 974
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 975
    .line 976
    .line 977
    move-result v0

    .line 978
    if-nez v0, :cond_3d5

    .line 979
    .line 980
    goto/16 :goto_5b

    .line 981
    .line 982
    :cond_3d5
    const/4 v4, 0x4

    .line 983
    goto :goto_404

    .line 984
    :sswitch_3d7
    const-string v3, "z"

    .line 985
    .line 986
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 987
    .line 988
    .line 989
    move-result v0

    .line 990
    if-nez v0, :cond_3e1

    .line 991
    .line 992
    goto/16 :goto_5b

    .line 993
    .line 994
    :cond_3e1
    const/4 v4, 0x3

    .line 995
    goto :goto_404

    .line 996
    :sswitch_3e3
    const-string v3, "h"

    .line 997
    .line 998
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 999
    .line 1000
    .line 1001
    move-result v0

    .line 1002
    if-nez v0, :cond_3ed

    .line 1003
    .line 1004
    goto/16 :goto_5b

    .line 1005
    .line 1006
    :cond_3ed
    const/4 v4, 0x2

    .line 1007
    goto :goto_404

    .line 1008
    :sswitch_3ef
    const-string v3, "c"

    .line 1009
    .line 1010
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1011
    .line 1012
    .line 1013
    move-result v0

    .line 1014
    if-nez v0, :cond_404

    .line 1015
    .line 1016
    goto/16 :goto_5b

    .line 1017
    .line 1018
    :sswitch_3f9
    const-string v3, "torrent"

    .line 1019
    .line 1020
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1021
    .line 1022
    .line 1023
    move-result v0

    .line 1024
    if-nez v0, :cond_403

    .line 1025
    .line 1026
    goto/16 :goto_5b

    .line 1027
    .line 1028
    :cond_403
    move v4, v2

    .line 1029
    :cond_404
    :goto_404
    const-string v0, "audio/x-mpeg"

    .line 1030
    .line 1031
    const-string v3, "application/vnd.ms-powerpoint"

    .line 1032
    .line 1033
    const-string v5, "text/html"

    .line 1034
    .line 1035
    const-string v9, "image/jpeg"

    .line 1036
    .line 1037
    const-string v10, "video/mp4"

    .line 1038
    .line 1039
    const-string v11, "audio/mp4a-latm"

    .line 1040
    .line 1041
    const-string v12, "video/mpeg"

    .line 1042
    .line 1043
    const-string v13, "text/plain"

    .line 1044
    .line 1045
    packed-switch v4, :pswitch_data_6fc

    .line 1046
    .line 1047
    .line 1048
    const-string v0, "*/*"

    .line 1049
    .line 1050
    goto/16 :goto_4b1

    .line 1051
    .line 1052
    :pswitch_41b
    const-string v0, "application/vnd.openxmlformats-officedocument.spreadsheetml.sheet"

    .line 1053
    .line 1054
    goto/16 :goto_4b1

    .line 1055
    .line 1056
    :pswitch_41f
    const-string v0, "audio/x-pn-realaudio"

    .line 1057
    .line 1058
    goto/16 :goto_4b1

    .line 1059
    .line 1060
    :pswitch_423
    move-object v0, v13

    .line 1061
    goto/16 :goto_4b1

    .line 1062
    .line 1063
    :pswitch_426
    const-string v0, "application/vnd.openxmlformats-officedocument.presentationml.presentation"

    .line 1064
    .line 1065
    goto/16 :goto_4b1

    .line 1066
    .line 1067
    :pswitch_42a
    const-string v0, "audio/mpeg"

    .line 1068
    .line 1069
    goto/16 :goto_4b1

    .line 1070
    .line 1071
    :pswitch_42e
    move-object v0, v10

    .line 1072
    goto/16 :goto_4b1

    .line 1073
    .line 1074
    :pswitch_431
    move-object v0, v12

    .line 1075
    goto/16 :goto_4b1

    .line 1076
    .line 1077
    :pswitch_434
    move-object v0, v9

    .line 1078
    goto/16 :goto_4b1

    .line 1079
    .line 1080
    :pswitch_437
    move-object v0, v5

    .line 1081
    goto/16 :goto_4b1

    .line 1082
    .line 1083
    :pswitch_43a
    const-string v0, "application/x-gtar"

    .line 1084
    .line 1085
    goto/16 :goto_4b1

    .line 1086
    .line 1087
    :pswitch_43e
    const-string v0, "application/vnd.openxmlformats-officedocument.wordprocessingml.document"

    .line 1088
    .line 1089
    goto/16 :goto_4b1

    .line 1090
    .line 1091
    :pswitch_442
    const-string v0, "application/x-zip-compressed"

    .line 1092
    .line 1093
    goto/16 :goto_4b1

    .line 1094
    .line 1095
    :pswitch_446
    const-string v0, "application/vnd.ms-works"

    .line 1096
    .line 1097
    goto/16 :goto_4b1

    .line 1098
    .line 1099
    :pswitch_44a
    const-string v0, "audio/x-ms-wmv"

    .line 1100
    .line 1101
    goto/16 :goto_4b1

    .line 1102
    .line 1103
    :pswitch_44e
    const-string v0, "audio/x-ms-wma"

    .line 1104
    .line 1105
    goto/16 :goto_4b1

    .line 1106
    .line 1107
    :pswitch_452
    const-string v0, "audio/x-wav"

    .line 1108
    .line 1109
    goto/16 :goto_4b1

    .line 1110
    .line 1111
    :pswitch_456
    const-string v0, "application/x-compressed"

    .line 1112
    .line 1113
    goto/16 :goto_4b1

    .line 1114
    .line 1115
    :pswitch_45a
    const-string v0, "application/x-tar"

    .line 1116
    .line 1117
    goto/16 :goto_4b1

    .line 1118
    .line 1119
    :pswitch_45e
    const-string v0, "application/rtf"

    .line 1120
    .line 1121
    goto/16 :goto_4b1

    .line 1122
    .line 1123
    :pswitch_462
    move-object v0, v3

    .line 1124
    goto/16 :goto_4b1

    .line 1125
    .line 1126
    :pswitch_465
    const-string v0, "image/png"

    .line 1127
    .line 1128
    goto :goto_4b1

    .line 1129
    :pswitch_468
    const-string v0, "application/pdf"

    .line 1130
    .line 1131
    goto :goto_4b1

    .line 1132
    :pswitch_46b
    const-string v0, "audio/ogg"

    .line 1133
    .line 1134
    goto :goto_4b1

    .line 1135
    :pswitch_46e
    const-string v0, "application/vnd.ms-outlook"

    .line 1136
    .line 1137
    goto :goto_4b1

    .line 1138
    :pswitch_471
    const-string v0, "application/vnd.mpohun.certificate"

    .line 1139
    .line 1140
    goto :goto_4b1

    .line 1141
    :pswitch_474
    const-string v0, "video/quicktime"

    .line 1142
    .line 1143
    goto :goto_4b1

    .line 1144
    :pswitch_477
    const-string v0, "video/x-m4v"

    .line 1145
    .line 1146
    goto :goto_4b1

    .line 1147
    :pswitch_47a
    const-string v0, "video/vnd.mpegurl"

    .line 1148
    .line 1149
    goto :goto_4b1

    .line 1150
    :pswitch_47d
    move-object v0, v11

    .line 1151
    goto :goto_4b1

    .line 1152
    :pswitch_47f
    const-string v0, "audio/x-mpegurl"

    .line 1153
    .line 1154
    goto :goto_4b1

    .line 1155
    :pswitch_482
    const-string v0, "application/vnd.google-earth.kml+xml"

    .line 1156
    .line 1157
    goto :goto_4b1

    .line 1158
    :pswitch_485
    const-string v0, "application/java-archive"

    .line 1159
    .line 1160
    goto :goto_4b1

    .line 1161
    :pswitch_488
    const-string v0, "application/gpx+xml"

    .line 1162
    .line 1163
    goto :goto_4b1

    .line 1164
    :pswitch_48b
    const-string v0, "image/gif"

    .line 1165
    .line 1166
    goto :goto_4b1

    .line 1167
    :pswitch_48e
    const-string v0, "application/msword"

    .line 1168
    .line 1169
    goto :goto_4b1

    .line 1170
    :pswitch_491
    const-string v0, "application/vnd.ms-excel"

    .line 1171
    .line 1172
    goto :goto_4b1

    .line 1173
    :pswitch_494
    const-string v0, "image/bmp"

    .line 1174
    .line 1175
    goto :goto_4b1

    .line 1176
    :pswitch_497
    const-string v0, "application/octet-stream"

    .line 1177
    .line 1178
    goto :goto_4b1

    .line 1179
    :pswitch_49a
    const-string v0, "video/x-msvideo"

    .line 1180
    .line 1181
    goto :goto_4b1

    .line 1182
    :pswitch_49d
    const-string v0, "video/x-ms-asf"

    .line 1183
    .line 1184
    goto :goto_4b1

    .line 1185
    :pswitch_4a0
    const-string v0, "application/vnd.android.package-archive"

    .line 1186
    .line 1187
    goto :goto_4b1

    .line 1188
    :pswitch_4a3
    const-string v0, "video/3gpp"

    .line 1189
    .line 1190
    goto :goto_4b1

    .line 1191
    :pswitch_4a6
    const-string v0, "application/x-javascript"

    .line 1192
    .line 1193
    goto :goto_4b1

    .line 1194
    :pswitch_4a9
    const-string v0, "application/x-gzip"

    .line 1195
    .line 1196
    goto :goto_4b1

    .line 1197
    :pswitch_4ac
    const-string v0, "application/x-compress"

    .line 1198
    .line 1199
    goto :goto_4b1

    .line 1200
    :pswitch_4af
    const-string v0, "application/x-bittorrent"

    .line 1201
    .line 1202
    :goto_4b1
    :pswitch_4b1
    iput-object v0, v1, Lcom/quang2k6/locketwan/s/m92;->v:Ljava/lang/String;

    .line 1203
    .line 1204
    :goto_4b3
    :try_start_4b3
    new-instance v0, Ljava/io/File;

    .line 1205
    .line 1206
    iget-object v3, v1, Lcom/quang2k6/locketwan/s/m92;->q:Landroid/content/Context;

    .line 1207
    .line 1208
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v3

    .line 1212
    iget-object v3, v3, Landroid/content/pm/ApplicationInfo;->dataDir:Ljava/lang/String;

    .line 1213
    .line 1214
    invoke-direct {v0, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1215
    .line 1216
    .line 1217
    invoke-virtual {v0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 1218
    .line 1219
    .line 1220
    move-result-object v0

    .line 1221
    new-instance v3, Ljava/io/File;

    .line 1222
    .line 1223
    iget-object v4, v1, Lcom/quang2k6/locketwan/s/m92;->u:Ljava/lang/String;

    .line 1224
    .line 1225
    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1226
    .line 1227
    .line 1228
    invoke-virtual {v3}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 1229
    .line 1230
    .line 1231
    move-result-object v3

    .line 1232
    iget-object v4, v1, Lcom/quang2k6/locketwan/s/m92;->q:Landroid/content/Context;

    .line 1233
    .line 1234
    const/4 v5, 0x0

    .line 1235
    invoke-virtual {v4, v5}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 1236
    .line 1237
    .line 1238
    move-result-object v4

    .line 1239
    invoke-virtual {v4}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 1240
    .line 1241
    .line 1242
    move-result-object v4

    .line 1243
    invoke-virtual {v3, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1244
    .line 1245
    .line 1246
    move-result v0

    .line 1247
    if-nez v0, :cond_4e9

    .line 1248
    .line 1249
    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1250
    .line 1251
    .line 1252
    move-result v0
    :try_end_4e4
    .catch Ljava/io/IOException; {:try_start_4b3 .. :try_end_4e4} :catch_4e7

    .line 1253
    if-nez v0, :cond_4e9

    .line 1254
    .line 1255
    goto :goto_4f0

    .line 1256
    :catch_4e7
    move-exception v0

    .line 1257
    goto :goto_4ed

    .line 1258
    :cond_4e9
    invoke-virtual {v1}, Lcom/quang2k6/locketwan/s/m92;->d()V

    .line 1259
    .line 1260
    .line 1261
    return-void

    .line 1262
    :goto_4ed
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1263
    .line 1264
    .line 1265
    :goto_4f0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1266
    .line 1267
    if-lt v0, v6, :cond_531

    .line 1268
    .line 1269
    invoke-virtual {v1}, Lcom/quang2k6/locketwan/s/m92;->b()Z

    .line 1270
    .line 1271
    .line 1272
    move-result v0

    .line 1273
    if-nez v0, :cond_4fc

    .line 1274
    .line 1275
    goto/16 :goto_5db

    .line 1276
    .line 1277
    :cond_4fc
    const-string v17, "/Ringtones/"

    .line 1278
    .line 1279
    const-string v18, "/Download/"

    .line 1280
    .line 1281
    const-string v9, "/DCIM/"

    .line 1282
    .line 1283
    const-string v10, "/Pictures/"

    .line 1284
    .line 1285
    const-string v11, "/Movies/"

    .line 1286
    .line 1287
    const-string v12, "/Alarms/"

    .line 1288
    .line 1289
    const-string v13, "/Audiobooks/"

    .line 1290
    .line 1291
    const-string v14, "/Music/"

    .line 1292
    .line 1293
    const-string v15, "/Notifications/"

    .line 1294
    .line 1295
    const-string v16, "/Podcasts/"

    .line 1296
    .line 1297
    filled-new-array/range {v9 .. v18}, [Ljava/lang/String;

    .line 1298
    .line 1299
    .line 1300
    move-result-object v0

    .line 1301
    :goto_514
    if-ge v2, v7, :cond_524

    .line 1302
    .line 1303
    aget-object v3, v0, v2

    .line 1304
    .line 1305
    iget-object v4, v1, Lcom/quang2k6/locketwan/s/m92;->u:Ljava/lang/String;

    .line 1306
    .line 1307
    invoke-virtual {v4, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 1308
    .line 1309
    .line 1310
    move-result v3

    .line 1311
    if-eqz v3, :cond_521

    .line 1312
    .line 1313
    goto :goto_531

    .line 1314
    :cond_521
    add-int/lit8 v2, v2, 0x1

    .line 1315
    .line 1316
    goto :goto_514

    .line 1317
    :cond_524
    invoke-static {}, Landroid/os/Environment;->isExternalStorageManager()Z

    .line 1318
    .line 1319
    .line 1320
    move-result v0

    .line 1321
    if-nez v0, :cond_531

    .line 1322
    .line 1323
    const/4 v0, -0x3

    .line 1324
    const-string v2, "Permission denied: android.Manifest.permission.MANAGE_EXTERNAL_STORAGE"

    .line 1325
    .line 1326
    invoke-virtual {v1, v0, v2}, Lcom/quang2k6/locketwan/s/m92;->c(ILjava/lang/String;)V

    .line 1327
    .line 1328
    .line 1329
    return-void

    .line 1330
    :cond_531
    :goto_531
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1331
    .line 1332
    const-string v2, "android.permission.READ_EXTERNAL_STORAGE"

    .line 1333
    .line 1334
    if-ge v0, v8, :cond_53d

    .line 1335
    .line 1336
    invoke-virtual {v1, v2}, Lcom/quang2k6/locketwan/s/m92;->a(Ljava/lang/String;)Z

    .line 1337
    .line 1338
    .line 1339
    move-result v3

    .line 1340
    if-nez v3, :cond_593

    .line 1341
    .line 1342
    :cond_53d
    const-string v3, "android.permission.READ_MEDIA_IMAGES"

    .line 1343
    .line 1344
    const-string v4, "image"

    .line 1345
    .line 1346
    if-lt v0, v8, :cond_551

    .line 1347
    .line 1348
    iget-object v5, v1, Lcom/quang2k6/locketwan/s/m92;->v:Ljava/lang/String;

    .line 1349
    .line 1350
    invoke-virtual {v5, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1351
    .line 1352
    .line 1353
    move-result v5

    .line 1354
    if-eqz v5, :cond_551

    .line 1355
    .line 1356
    invoke-virtual {v1, v3}, Lcom/quang2k6/locketwan/s/m92;->a(Ljava/lang/String;)Z

    .line 1357
    .line 1358
    .line 1359
    move-result v5

    .line 1360
    if-nez v5, :cond_593

    .line 1361
    .line 1362
    :cond_551
    const-string v5, "android.permission.READ_MEDIA_VIDEO"

    .line 1363
    .line 1364
    const-string v6, "video"

    .line 1365
    .line 1366
    if-lt v0, v8, :cond_565

    .line 1367
    .line 1368
    iget-object v7, v1, Lcom/quang2k6/locketwan/s/m92;->v:Ljava/lang/String;

    .line 1369
    .line 1370
    invoke-virtual {v7, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1371
    .line 1372
    .line 1373
    move-result v7

    .line 1374
    if-eqz v7, :cond_565

    .line 1375
    .line 1376
    invoke-virtual {v1, v5}, Lcom/quang2k6/locketwan/s/m92;->a(Ljava/lang/String;)Z

    .line 1377
    .line 1378
    .line 1379
    move-result v7

    .line 1380
    if-nez v7, :cond_593

    .line 1381
    .line 1382
    :cond_565
    const-string v7, "android.permission.READ_MEDIA_AUDIO"

    .line 1383
    .line 1384
    const-string v9, "audio"

    .line 1385
    .line 1386
    if-lt v0, v8, :cond_579

    .line 1387
    .line 1388
    iget-object v10, v1, Lcom/quang2k6/locketwan/s/m92;->v:Ljava/lang/String;

    .line 1389
    .line 1390
    invoke-virtual {v10, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1391
    .line 1392
    .line 1393
    move-result v10

    .line 1394
    if-eqz v10, :cond_579

    .line 1395
    .line 1396
    invoke-virtual {v1, v7}, Lcom/quang2k6/locketwan/s/m92;->a(Ljava/lang/String;)Z

    .line 1397
    .line 1398
    .line 1399
    move-result v10

    .line 1400
    if-nez v10, :cond_593

    .line 1401
    .line 1402
    :cond_579
    if-lt v0, v8, :cond_597

    .line 1403
    .line 1404
    iget-object v10, v1, Lcom/quang2k6/locketwan/s/m92;->v:Ljava/lang/String;

    .line 1405
    .line 1406
    invoke-virtual {v10, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1407
    .line 1408
    .line 1409
    move-result v10

    .line 1410
    if-nez v10, :cond_597

    .line 1411
    .line 1412
    iget-object v10, v1, Lcom/quang2k6/locketwan/s/m92;->v:Ljava/lang/String;

    .line 1413
    .line 1414
    invoke-virtual {v10, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1415
    .line 1416
    .line 1417
    move-result v10

    .line 1418
    if-nez v10, :cond_597

    .line 1419
    .line 1420
    iget-object v10, v1, Lcom/quang2k6/locketwan/s/m92;->v:Ljava/lang/String;

    .line 1421
    .line 1422
    invoke-virtual {v10, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1423
    .line 1424
    .line 1425
    move-result v10

    .line 1426
    if-nez v10, :cond_597

    .line 1427
    .line 1428
    :cond_593
    invoke-virtual {v1}, Lcom/quang2k6/locketwan/s/m92;->d()V

    .line 1429
    .line 1430
    .line 1431
    goto :goto_5db

    .line 1432
    :cond_597
    const v10, 0x8298

    .line 1433
    .line 1434
    .line 1435
    if-ge v0, v8, :cond_5a6

    .line 1436
    .line 1437
    iget-object v0, v1, Lcom/quang2k6/locketwan/s/m92;->r:Landroid/app/Activity;

    .line 1438
    .line 1439
    filled-new-array {v2}, [Ljava/lang/String;

    .line 1440
    .line 1441
    .line 1442
    move-result-object v1

    .line 1443
    invoke-static {v0, v1, v10}, Lcom/quang2k6/locketwan/s/ow1;->O(Landroid/app/Activity;[Ljava/lang/String;I)V

    .line 1444
    .line 1445
    .line 1446
    goto :goto_5db

    .line 1447
    :cond_5a6
    iget-object v0, v1, Lcom/quang2k6/locketwan/s/m92;->v:Ljava/lang/String;

    .line 1448
    .line 1449
    invoke-virtual {v0, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1450
    .line 1451
    .line 1452
    move-result v0

    .line 1453
    if-eqz v0, :cond_5b8

    .line 1454
    .line 1455
    iget-object v0, v1, Lcom/quang2k6/locketwan/s/m92;->r:Landroid/app/Activity;

    .line 1456
    .line 1457
    filled-new-array {v3}, [Ljava/lang/String;

    .line 1458
    .line 1459
    .line 1460
    move-result-object v1

    .line 1461
    invoke-static {v0, v1, v10}, Lcom/quang2k6/locketwan/s/ow1;->O(Landroid/app/Activity;[Ljava/lang/String;I)V

    .line 1462
    .line 1463
    .line 1464
    goto :goto_5db

    .line 1465
    :cond_5b8
    iget-object v0, v1, Lcom/quang2k6/locketwan/s/m92;->v:Ljava/lang/String;

    .line 1466
    .line 1467
    invoke-virtual {v0, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1468
    .line 1469
    .line 1470
    move-result v0

    .line 1471
    if-eqz v0, :cond_5ca

    .line 1472
    .line 1473
    iget-object v0, v1, Lcom/quang2k6/locketwan/s/m92;->r:Landroid/app/Activity;

    .line 1474
    .line 1475
    filled-new-array {v5}, [Ljava/lang/String;

    .line 1476
    .line 1477
    .line 1478
    move-result-object v1

    .line 1479
    invoke-static {v0, v1, v10}, Lcom/quang2k6/locketwan/s/ow1;->O(Landroid/app/Activity;[Ljava/lang/String;I)V

    .line 1480
    .line 1481
    .line 1482
    goto :goto_5db

    .line 1483
    :cond_5ca
    iget-object v0, v1, Lcom/quang2k6/locketwan/s/m92;->v:Ljava/lang/String;

    .line 1484
    .line 1485
    invoke-virtual {v0, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1486
    .line 1487
    .line 1488
    move-result v0

    .line 1489
    if-eqz v0, :cond_5db

    .line 1490
    .line 1491
    iget-object v0, v1, Lcom/quang2k6/locketwan/s/m92;->r:Landroid/app/Activity;

    .line 1492
    .line 1493
    filled-new-array {v7}, [Ljava/lang/String;

    .line 1494
    .line 1495
    .line 1496
    move-result-object v1

    .line 1497
    invoke-static {v0, v1, v10}, Lcom/quang2k6/locketwan/s/ow1;->O(Landroid/app/Activity;[Ljava/lang/String;I)V

    .line 1498
    .line 1499
    .line 1500
    :cond_5db
    :goto_5db
    return-void

    .line 1501
    :cond_5dc
    move-object/from16 v0, p2

    .line 1502
    .line 1503
    check-cast v0, Lcom/quang2k6/locketwan/s/q22;

    .line 1504
    .line 1505
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/q22;->c()V

    .line 1506
    .line 1507
    .line 1508
    iput-boolean v4, v1, Lcom/quang2k6/locketwan/s/m92;->w:Z

    .line 1509
    .line 1510
    return-void

    .line 1511
    :sswitch_data_5e6
    .sparse-switch
        -0x43c766f0 -> :sswitch_3f9
        0x63 -> :sswitch_3ef
        0x68 -> :sswitch_3e3
        0x7a -> :sswitch_3d7
        0xcf3 -> :sswitch_3cb
        0xd49 -> :sswitch_3bf
        0xe31 -> :sswitch_3b3
        0xe55 -> :sswitch_3a7
        0xcc5c -> :sswitch_39a
        0x17a1c -> :sswitch_38c
        0x17a74 -> :sswitch_37f
        0x17ad4 -> :sswitch_371
        0x17d07 -> :sswitch_363
        0x17d85 -> :sswitch_355
        0x181a3 -> :sswitch_347
        0x18206 -> :sswitch_339
        0x18538 -> :sswitch_32b
        0x18a12 -> :sswitch_31d
        0x18fc4 -> :sswitch_30f
        0x190af -> :sswitch_301
        0x194e1 -> :sswitch_2f3
        0x19a1b -> :sswitch_2e5
        0x19be1 -> :sswitch_2d7
        0x19f4a -> :sswitch_2c9
        0x19fcf -> :sswitch_2bb
        0x19fda -> :sswitch_2ad
        0x19fdb -> :sswitch_29f
        0x19fe9 -> :sswitch_291
        0x19fee -> :sswitch_283
        0x19fef -> :sswitch_275
        0x1a344 -> :sswitch_268
        0x1a6ef -> :sswitch_25a
        0x1a6f0 -> :sswitch_24c
        0x1a6f1 -> :sswitch_23f
        0x1a714 -> :sswitch_231
        0x1a720 -> :sswitch_223
        0x1a722 -> :sswitch_215
        0x1a724 -> :sswitch_207
        0x1a781 -> :sswitch_1f9
        0x1ad8f -> :sswitch_1eb
        0x1b0f2 -> :sswitch_1dd
        0x1b229 -> :sswitch_1cf
        0x1b273 -> :sswitch_1c1
        0x1b274 -> :sswitch_1b3
        0x1ba64 -> :sswitch_1a5
        0x1bfa5 -> :sswitch_197
        0x1c067 -> :sswitch_189
        0x1c270 -> :sswitch_17b
        0x1caec -> :sswitch_16d
        0x1cc4b -> :sswitch_15f
        0x1cc60 -> :sswitch_151
        0x1ccba -> :sswitch_143
        0x1cfff -> :sswitch_135
        0x1d017 -> :sswitch_127
        0x1d721 -> :sswitch_119
        0x2eaf24 -> :sswitch_10b
        0x2f2240 -> :sswitch_fd
        0x3091de -> :sswitch_ef
        0x3107ab -> :sswitch_e1
        0x31aa22 -> :sswitch_d3
        0x31e068 -> :sswitch_c6
        0x333d85 -> :sswitch_b9
        0x333d90 -> :sswitch_ac
        0x333dbd -> :sswitch_9f
        0x349c84 -> :sswitch_92
        0x34a363 -> :sswitch_85
        0x357a27 -> :sswitch_78
        0x383059 -> :sswitch_6b
        0x5a5a978 -> :sswitch_5e
    .end sparse-switch

    .line 1512
    .line 1513
    .line 1514
    .line 1515
    .line 1516
    .line 1517
    .line 1518
    .line 1519
    .line 1520
    .line 1521
    .line 1522
    .line 1523
    .line 1524
    .line 1525
    .line 1526
    .line 1527
    .line 1528
    .line 1529
    .line 1530
    .line 1531
    .line 1532
    .line 1533
    .line 1534
    .line 1535
    .line 1536
    .line 1537
    .line 1538
    .line 1539
    .line 1540
    .line 1541
    .line 1542
    .line 1543
    .line 1544
    .line 1545
    .line 1546
    .line 1547
    .line 1548
    .line 1549
    .line 1550
    .line 1551
    .line 1552
    .line 1553
    .line 1554
    .line 1555
    .line 1556
    .line 1557
    .line 1558
    .line 1559
    .line 1560
    .line 1561
    .line 1562
    .line 1563
    .line 1564
    .line 1565
    .line 1566
    .line 1567
    .line 1568
    .line 1569
    .line 1570
    .line 1571
    .line 1572
    .line 1573
    .line 1574
    .line 1575
    .line 1576
    .line 1577
    .line 1578
    .line 1579
    .line 1580
    .line 1581
    .line 1582
    .line 1583
    .line 1584
    .line 1585
    .line 1586
    .line 1587
    .line 1588
    .line 1589
    .line 1590
    .line 1591
    .line 1592
    .line 1593
    .line 1594
    .line 1595
    .line 1596
    .line 1597
    .line 1598
    .line 1599
    .line 1600
    .line 1601
    .line 1602
    .line 1603
    .line 1604
    .line 1605
    .line 1606
    .line 1607
    .line 1608
    .line 1609
    .line 1610
    .line 1611
    .line 1612
    .line 1613
    .line 1614
    .line 1615
    .line 1616
    .line 1617
    .line 1618
    .line 1619
    .line 1620
    .line 1621
    .line 1622
    .line 1623
    .line 1624
    .line 1625
    .line 1626
    .line 1627
    .line 1628
    .line 1629
    .line 1630
    .line 1631
    .line 1632
    .line 1633
    .line 1634
    .line 1635
    .line 1636
    .line 1637
    .line 1638
    .line 1639
    .line 1640
    .line 1641
    .line 1642
    .line 1643
    .line 1644
    .line 1645
    .line 1646
    .line 1647
    .line 1648
    .line 1649
    .line 1650
    .line 1651
    .line 1652
    .line 1653
    .line 1654
    .line 1655
    .line 1656
    .line 1657
    .line 1658
    .line 1659
    .line 1660
    .line 1661
    .line 1662
    .line 1663
    .line 1664
    .line 1665
    .line 1666
    .line 1667
    .line 1668
    .line 1669
    .line 1670
    .line 1671
    .line 1672
    .line 1673
    .line 1674
    .line 1675
    .line 1676
    .line 1677
    .line 1678
    .line 1679
    .line 1680
    .line 1681
    .line 1682
    .line 1683
    .line 1684
    .line 1685
    .line 1686
    .line 1687
    .line 1688
    .line 1689
    .line 1690
    .line 1691
    .line 1692
    .line 1693
    .line 1694
    .line 1695
    .line 1696
    .line 1697
    .line 1698
    .line 1699
    .line 1700
    .line 1701
    .line 1702
    .line 1703
    .line 1704
    .line 1705
    .line 1706
    .line 1707
    .line 1708
    .line 1709
    .line 1710
    .line 1711
    .line 1712
    .line 1713
    .line 1714
    .line 1715
    .line 1716
    .line 1717
    .line 1718
    .line 1719
    .line 1720
    .line 1721
    .line 1722
    .line 1723
    .line 1724
    .line 1725
    .line 1726
    .line 1727
    .line 1728
    .line 1729
    .line 1730
    .line 1731
    .line 1732
    .line 1733
    .line 1734
    .line 1735
    .line 1736
    .line 1737
    .line 1738
    .line 1739
    .line 1740
    .line 1741
    .line 1742
    .line 1743
    .line 1744
    .line 1745
    .line 1746
    .line 1747
    .line 1748
    .line 1749
    .line 1750
    .line 1751
    .line 1752
    .line 1753
    .line 1754
    .line 1755
    .line 1756
    .line 1757
    .line 1758
    .line 1759
    .line 1760
    .line 1761
    .line 1762
    .line 1763
    .line 1764
    .line 1765
    .line 1766
    .line 1767
    .line 1768
    .line 1769
    .line 1770
    .line 1771
    .line 1772
    .line 1773
    .line 1774
    .line 1775
    .line 1776
    .line 1777
    .line 1778
    .line 1779
    .line 1780
    .line 1781
    .line 1782
    .line 1783
    .line 1784
    .line 1785
    .line 1786
    .line 1787
    .line 1788
    .line 1789
    :pswitch_data_6fc
    .packed-switch 0x0
        :pswitch_4af
        :pswitch_423
        :pswitch_423
        :pswitch_4ac
        :pswitch_4a9
        :pswitch_4a6
        :pswitch_423
        :pswitch_423
        :pswitch_4a3
        :pswitch_4a0
        :pswitch_49d
        :pswitch_49a
        :pswitch_497
        :pswitch_494
        :pswitch_423
        :pswitch_491
        :pswitch_48e
        :pswitch_497
        :pswitch_48b
        :pswitch_488
        :pswitch_437
        :pswitch_485
        :pswitch_434
        :pswitch_482
        :pswitch_47f
        :pswitch_47d
        :pswitch_47d
        :pswitch_47d
        :pswitch_47a
        :pswitch_477
        :pswitch_423
        :pswitch_4b1
        :pswitch_4b1
        :pswitch_42e
        :pswitch_474
        :pswitch_471
        :pswitch_431
        :pswitch_431
        :pswitch_46e
        :pswitch_46b
        :pswitch_468
        :pswitch_465
        :pswitch_462
        :pswitch_462
        :pswitch_45e
        :pswitch_45a
        :pswitch_456
        :pswitch_423
        :pswitch_452
        :pswitch_44e
        :pswitch_44a
        :pswitch_446
        :pswitch_491
        :pswitch_423
        :pswitch_442
        :pswitch_423
        :pswitch_43e
        :pswitch_43a
        :pswitch_437
        :pswitch_423
        :pswitch_434
        :pswitch_431
        :pswitch_42e
        :pswitch_42a
        :pswitch_426
        :pswitch_423
        :pswitch_41f
        :pswitch_41b
        :pswitch_497
    .end packed-switch
    .line 1790
    .line 1791
    .line 1792
    .line 1793
    .line 1794
    .line 1795
    .line 1796
    .line 1797
    .line 1798
    .line 1799
    .line 1800
    .line 1801
    .line 1802
    .line 1803
    .line 1804
    .line 1805
    .line 1806
    .line 1807
    .line 1808
    .line 1809
    .line 1810
    .line 1811
    .line 1812
    .line 1813
    .line 1814
    .line 1815
    .line 1816
    .line 1817
    .line 1818
    .line 1819
    .line 1820
    .line 1821
    .line 1822
    .line 1823
    .line 1824
    .line 1825
    .line 1826
    .line 1827
    .line 1828
    .line 1829
    .line 1830
    .line 1831
    .line 1832
    .line 1833
    .line 1834
    .line 1835
    .line 1836
    .line 1837
    .line 1838
    .line 1839
    .line 1840
    .line 1841
    .line 1842
    .line 1843
    .line 1844
    .line 1845
    .line 1846
    .line 1847
    .line 1848
    .line 1849
    .line 1850
    .line 1851
    .line 1852
    .line 1853
    .line 1854
    .line 1855
    .line 1856
    .line 1857
    .line 1858
    .line 1859
    .line 1860
    .line 1861
    .line 1862
    .line 1863
    .line 1864
    .line 1865
    .line 1866
    .line 1867
    .line 1868
    .line 1869
    .line 1870
    .line 1871
    .line 1872
    .line 1873
    .line 1874
    .line 1875
    .line 1876
    .line 1877
    .line 1878
    .line 1879
    .line 1880
    .line 1881
    .line 1882
    .line 1883
    .line 1884
    .line 1885
    .line 1886
    .line 1887
    .line 1888
    .line 1889
    .line 1890
    .line 1891
    .line 1892
    .line 1893
    .line 1894
    .line 1895
    .line 1896
    .line 1897
    .line 1898
    .line 1899
    .line 1900
    .line 1901
    .line 1902
    .line 1903
    .line 1904
    .line 1905
    .line 1906
    .line 1907
    .line 1908
    .line 1909
    .line 1910
    .line 1911
    .line 1912
    .line 1913
    .line 1914
    .line 1915
    .line 1916
    .line 1917
    .line 1918
    .line 1919
    .line 1920
    .line 1921
    .line 1922
    .line 1923
    .line 1924
    .line 1925
    .line 1926
    .line 1927
    .line 1928
    .line 1929
    .line 1930
    .line 1931
    .line 1932
    .line 1933
    .line 1934
    .line 1935
    .line 1936
    .line 1937
    .line 1938
    .line 1939
    .line 1940
    .line 1941
    .line 1942
    .line 1943
    .line 1944
    .line 1945
    .line 1946
    .line 1947
    .line 1948
    .line 1949
    .line 1950
    .line 1951
    .line 1952
    .line 1953
    .line 1954
    .line 1955
    .line 1956
    .line 1957
    .line 1958
    .line 1959
    .line 1960
    .line 1961
    .line 1962
    .line 1963
    .line 1964
    .line 1965
    .line 1966
    .line 1967
    .line 1968
    .line 1969
    .line 1970
    .line 1971
    .line 1972
    .line 1973
    .line 1974
    .line 1975
    .line 1976
    .line 1977
    .line 1978
    .line 1979
    .line 1980
    .line 1981
    .line 1982
    .line 1983
    .line 1984
    .line 1985
    .line 1986
    .line 1987
    .line 1988
    .line 1989
    .line 1990
    .line 1991
    .line 1992
    .line 1993
    .line 1994
    .line 1995
    .line 1996
    .line 1997
    .line 1998
    .line 1999
    .line 2000
    .line 2001
    .line 2002
    .line 2003
    .line 2004
    .line 2005
    .line 2006
    .line 2007
    .line 2008
    .line 2009
    .line 2010
    .line 2011
    .line 2012
    .line 2013
    .line 2014
    .line 2015
    .line 2016
    .line 2017
    .line 2018
    .line 2019
    .line 2020
    .line 2021
    .line 2022
    .line 2023
    .line 2024
    .line 2025
    .line 2026
    .line 2027
    .line 2028
    .line 2029
    .line 2030
    .line 2031
    .line 2032
    .line 2033
    .line 2034
    .line 2035
    .line 2036
    .line 2037
    .line 2038
    .line 2039
    .line 2040
    .line 2041
    .line 2042
    .line 2043
    .line 2044
    .line 2045
    .line 2046
    .line 2047
    .line 2048
    .line 2049
    .line 2050
    .line 2051
    .line 2052
    .line 2053
    .line 2054
    .line 2055
    .line 2056
    .line 2057
    .line 2058
    .line 2059
    .line 2060
    .line 2061
    .line 2062
    .line 2063
    .line 2064
    .line 2065
    .line 2066
    .line 2067
    .line 2068
    .line 2069
    .line 2070
    .line 2071
    .line 2072
    .line 2073
    .line 2074
    .line 2075
    .line 2076
    .line 2077
    .line 2078
    .line 2079
    .line 2080
    .line 2081
    .line 2082
    .line 2083
    .line 2084
    .line 2085
    .line 2086
    .line 2087
    .line 2088
    .line 2089
    .line 2090
    .line 2091
    .line 2092
    .line 2093
    .line 2094
    .line 2095
    .line 2096
    .line 2097
    .line 2098
    .line 2099
    .line 2100
    .line 2101
    .line 2102
    .line 2103
    .line 2104
    .line 2105
    .line 2106
    .line 2107
    .line 2108
    .line 2109
    .line 2110
    .line 2111
    .line 2112
    .line 2113
    .line 2114
    .line 2115
    .line 2116
    .line 2117
    .line 2118
    .line 2119
    .line 2120
    .line 2121
    .line 2122
    .line 2123
    .line 2124
    .line 2125
    .line 2126
    .line 2127
    .line 2128
    .line 2129
    .line 2130
    .line 2131
    .line 2132
    .line 2133
    .line 2134
    .line 2135
    .line 2136
    .line 2137
    .line 2138
    .line 2139
    .line 2140
    .line 2141
    .line 2142
    .line 2143
    .line 2144
    .line 2145
    .line 2146
    .line 2147
    .line 2148
    .line 2149
    .line 2150
    .line 2151
    .line 2152
    .line 2153
    .line 2154
    .line 2155
    .line 2156
    .line 2157
    .line 2158
    .line 2159
    .line 2160
    .line 2161
    .line 2162
    .line 2163
    .line 2164
    .line 2165
    .line 2166
    .line 2167
    .line 2168
    .line 2169
    .line 2170
    .line 2171
    .line 2172
    .line 2173
    .line 2174
    .line 2175
    .line 2176
    .line 2177
    .line 2178
    .line 2179
    .line 2180
    .line 2181
    .line 2182
    .line 2183
    .line 2184
    .line 2185
    .line 2186
    .line 2187
    .line 2188
    .line 2189
    .line 2190
    .line 2191
    .line 2192
    .line 2193
    .line 2194
    .line 2195
    .line 2196
    .line 2197
    .line 2198
    .line 2199
    .line 2200
    .line 2201
    .line 2202
    .line 2203
    .line 2204
    .line 2205
    .line 2206
    .line 2207
    .line 2208
    .line 2209
    .line 2210
    .line 2211
    .line 2212
    .line 2213
    .line 2214
    .line 2215
    .line 2216
    .line 2217
    .line 2218
    .line 2219
    .line 2220
    .line 2221
    .line 2222
    .line 2223
    .line 2224
    .line 2225
    .line 2226
    .line 2227
    .line 2228
    .line 2229
    .line 2230
    .line 2231
    .line 2232
    .line 2233
    .line 2234
    .line 2235
    .line 2236
    .line 2237
    .line 2238
    .line 2239
    .line 2240
    .line 2241
    .line 2242
    .line 2243
    .line 2244
    .line 2245
    .line 2246
    .line 2247
    .line 2248
    .line 2249
    .line 2250
    .line 2251
    .line 2252
    .line 2253
    .line 2254
    .line 2255
    .line 2256
    .line 2257
    .line 2258
    .line 2259
    .line 2260
    .line 2261
    .line 2262
    .line 2263
    .line 2264
    .line 2265
    .line 2266
    .line 2267
    .line 2268
    .line 2269
    .line 2270
    .line 2271
    .line 2272
    .line 2273
    .line 2274
    .line 2275
    .line 2276
    .line 2277
    .line 2278
    .line 2279
    .line 2280
    .line 2281
    .line 2282
    .line 2283
    .line 2284
    .line 2285
    .line 2286
    .line 2287
    .line 2288
    .line 2289
    .line 2290
    .line 2291
    .line 2292
    .line 2293
    .line 2294
    .line 2295
    .line 2296
    .line 2297
    .line 2298
    .line 2299
    .line 2300
    .line 2301
    .line 2302
    .line 2303
    .line 2304
    .line 2305
    .line 2306
    .line 2307
    .line 2308
    .line 2309
    .line 2310
    .line 2311
    .line 2312
    .line 2313
    .line 2314
    .line 2315
    .line 2316
    .line 2317
    .line 2318
    .line 2319
    .line 2320
    .line 2321
    .line 2322
    .line 2323
    .line 2324
    .line 2325
    .line 2326
    .line 2327
    .line 2328
    .line 2329
    .line 2330
    .line 2331
    .line 2332
    .line 2333
    .line 2334
    .line 2335
    .line 2336
    .line 2337
    .line 2338
    .line 2339
    .line 2340
    .line 2341
    .line 2342
    .line 2343
    .line 2344
    .line 2345
    .line 2346
    .line 2347
    .line 2348
    .line 2349
    .line 2350
    .line 2351
    .line 2352
    .line 2353
    .line 2354
    .line 2355
    .line 2356
    .line 2357
    .line 2358
    .line 2359
    .line 2360
    .line 2361
    .line 2362
    .line 2363
    .line 2364
    .line 2365
    .line 2366
    .line 2367
    .line 2368
    .line 2369
    .line 2370
    .line 2371
    .line 2372
    .line 2373
    .line 2374
    .line 2375
    .line 2376
    .line 2377
    .line 2378
    .line 2379
    .line 2380
    .line 2381
    .line 2382
    .line 2383
    .line 2384
    .line 2385
    .line 2386
    .line 2387
    .line 2388
    .line 2389
    .line 2390
    .line 2391
    .line 2392
    .line 2393
    .line 2394
    .line 2395
    .line 2396
    .line 2397
    .line 2398
    .line 2399
    .line 2400
    .line 2401
    .line 2402
    .line 2403
    .line 2404
    .line 2405
    .line 2406
    .line 2407
    .line 2408
    .line 2409
    .line 2410
    .line 2411
    .line 2412
    .line 2413
    .line 2414
    .line 2415
    .line 2416
    .line 2417
    .line 2418
    .line 2419
    .line 2420
    .line 2421
    .line 2422
    .line 2423
    .line 2424
    .line 2425
    .line 2426
    .line 2427
    .line 2428
    .line 2429
    .line 2430
    .line 2431
    .line 2432
    .line 2433
    .line 2434
    .line 2435
    .line 2436
    .line 2437
    .line 2438
    .line 2439
    .line 2440
    .line 2441
    .line 2442
    .line 2443
    .line 2444
    .line 2445
    .line 2446
    .line 2447
    .line 2448
    .line 2449
    .line 2450
    .line 2451
    .line 2452
    .line 2453
    .line 2454
    .line 2455
    .line 2456
    .line 2457
    .line 2458
    .line 2459
    .line 2460
    .line 2461
    .line 2462
    .line 2463
    .line 2464
    .line 2465
    .line 2466
    .line 2467
    .line 2468
    .line 2469
    .line 2470
    .line 2471
    .line 2472
    .line 2473
    .line 2474
    .line 2475
    .line 2476
    .line 2477
    .line 2478
    .line 2479
    .line 2480
    .line 2481
    .line 2482
    .line 2483
    .line 2484
    .line 2485
    .line 2486
    .line 2487
    .line 2488
    .line 2489
    .line 2490
    .line 2491
    .line 2492
    .line 2493
    .line 2494
    .line 2495
    .line 2496
    .line 2497
    .line 2498
    .line 2499
    .line 2500
    .line 2501
    .line 2502
    .line 2503
    .line 2504
    .line 2505
    .line 2506
    .line 2507
    .line 2508
    .line 2509
    .line 2510
    .line 2511
    .line 2512
    .line 2513
    .line 2514
    .line 2515
    .line 2516
    .line 2517
    .line 2518
    .line 2519
    .line 2520
    .line 2521
    .line 2522
    .line 2523
    .line 2524
    .line 2525
    .line 2526
    .line 2527
    .line 2528
    .line 2529
    .line 2530
    .line 2531
    .line 2532
    .line 2533
    .line 2534
    .line 2535
    .line 2536
    .line 2537
    .line 2538
    .line 2539
    .line 2540
    .line 2541
    .line 2542
    .line 2543
    .line 2544
    .line 2545
    .line 2546
    .line 2547
    .line 2548
    .line 2549
    .line 2550
    .line 2551
    .line 2552
    .line 2553
    .line 2554
    .line 2555
    .line 2556
    .line 2557
    .line 2558
    .line 2559
    .line 2560
    .line 2561
    .line 2562
    .line 2563
    .line 2564
    .line 2565
    .line 2566
    .line 2567
    .line 2568
    .line 2569
    .line 2570
    .line 2571
    .line 2572
    .line 2573
    .line 2574
    .line 2575
    .line 2576
    .line 2577
    .line 2578
    .line 2579
    .line 2580
    .line 2581
    .line 2582
    .line 2583
    .line 2584
    .line 2585
    .line 2586
    .line 2587
    .line 2588
    .line 2589
    .line 2590
    .line 2591
    .line 2592
    .line 2593
    .line 2594
    .line 2595
    .line 2596
    .line 2597
    .line 2598
    .line 2599
    .line 2600
    .line 2601
    .line 2602
    .line 2603
    .line 2604
    .line 2605
    .line 2606
    .line 2607
    .line 2608
    .line 2609
    .line 2610
    .line 2611
    .line 2612
    .line 2613
    .line 2614
    .line 2615
    .line 2616
    .line 2617
    .line 2618
    .line 2619
    .line 2620
    .line 2621
    .line 2622
    .line 2623
    .line 2624
    .line 2625
    .line 2626
    .line 2627
    .line 2628
    .line 2629
    .line 2630
    .line 2631
    .line 2632
    .line 2633
    .line 2634
    .line 2635
    .line 2636
    .line 2637
    .line 2638
    .line 2639
    .line 2640
    .line 2641
    .line 2642
    .line 2643
    .line 2644
    .line 2645
    .line 2646
    .line 2647
    .line 2648
    .line 2649
    .line 2650
    .line 2651
    .line 2652
    .line 2653
    .line 2654
    .line 2655
    .line 2656
    .line 2657
    .line 2658
    .line 2659
    .line 2660
    .line 2661
    .line 2662
    .line 2663
    .line 2664
    .line 2665
    .line 2666
    .line 2667
    .line 2668
    .line 2669
    .line 2670
    .line 2671
    .line 2672
    .line 2673
    .line 2674
    .line 2675
    .line 2676
    .line 2677
    .line 2678
    .line 2679
    .line 2680
    .line 2681
    .line 2682
    .line 2683
    .line 2684
    .line 2685
    .line 2686
    .line 2687
    .line 2688
    .line 2689
    .line 2690
    .line 2691
    .line 2692
    .line 2693
    .line 2694
    .line 2695
    .line 2696
    .line 2697
    .line 2698
    .line 2699
    .line 2700
    .line 2701
    .line 2702
    .line 2703
    .line 2704
    .line 2705
    .line 2706
    .line 2707
    .line 2708
    .line 2709
    .line 2710
    .line 2711
    .line 2712
    .line 2713
    .line 2714
    .line 2715
    .line 2716
    .line 2717
    .line 2718
    .line 2719
    .line 2720
    .line 2721
    .line 2722
    .line 2723
    .line 2724
    .line 2725
    .line 2726
    .line 2727
    .line 2728
    .line 2729
    .line 2730
    .line 2731
    .line 2732
    .line 2733
    .line 2734
    .line 2735
    .line 2736
    .line 2737
    .line 2738
    .line 2739
    .line 2740
    .line 2741
    .line 2742
    .line 2743
    .line 2744
    .line 2745
    .line 2746
    .line 2747
    .line 2748
    .line 2749
    .line 2750
    .line 2751
    .line 2752
    .line 2753
    .line 2754
    .line 2755
    .line 2756
    .line 2757
    .line 2758
    .line 2759
    .line 2760
    .line 2761
    .line 2762
    .line 2763
    .line 2764
    .line 2765
    .line 2766
    .line 2767
    .line 2768
    .line 2769
    .line 2770
    .line 2771
    .line 2772
    .line 2773
    .line 2774
    .line 2775
    .line 2776
    .line 2777
    .line 2778
    .line 2779
    .line 2780
    .line 2781
    .line 2782
    .line 2783
    .line 2784
    .line 2785
    .line 2786
    .line 2787
    .line 2788
    .line 2789
    .line 2790
    .line 2791
    .line 2792
    .line 2793
    .line 2794
    .line 2795
    .line 2796
    .line 2797
    .line 2798
    .line 2799
    .line 2800
    .line 2801
    .line 2802
    .line 2803
    .line 2804
    .line 2805
    .line 2806
    .line 2807
    .line 2808
    .line 2809
    .line 2810
    .line 2811
    .line 2812
    .line 2813
    .line 2814
    .line 2815
    .line 2816
    .line 2817
    .line 2818
    .line 2819
    .line 2820
    .line 2821
    .line 2822
    .line 2823
    .line 2824
    .line 2825
    .line 2826
    .line 2827
    .line 2828
    .line 2829
    .line 2830
    .line 2831
    .line 2832
    .line 2833
    .line 2834
    .line 2835
    .line 2836
    .line 2837
    .line 2838
    .line 2839
    .line 2840
    .line 2841
    .line 2842
    .line 2843
    .line 2844
    .line 2845
    .line 2846
    .line 2847
    .line 2848
    .line 2849
    .line 2850
    .line 2851
    .line 2852
    .line 2853
    .line 2854
    .line 2855
    .line 2856
    .line 2857
    .line 2858
    .line 2859
    .line 2860
    .line 2861
    .line 2862
    .line 2863
    .line 2864
    .line 2865
    .line 2866
    .line 2867
    .line 2868
    .line 2869
    .line 2870
    .line 2871
    .line 2872
    .line 2873
    .line 2874
    .line 2875
    .line 2876
    .line 2877
    .line 2878
    .line 2879
    .line 2880
    .line 2881
    .line 2882
    .line 2883
    .line 2884
    .line 2885
    .line 2886
    .line 2887
    .line 2888
    .line 2889
    .line 2890
    .line 2891
    .line 2892
    .line 2893
    .line 2894
    .line 2895
    .line 2896
    .line 2897
    .line 2898
    .line 2899
    .line 2900
    .line 2901
    .line 2902
    .line 2903
    .line 2904
    .line 2905
    .line 2906
    .line 2907
    .line 2908
    .line 2909
    .line 2910
    .line 2911
    .line 2912
    .line 2913
    .line 2914
    .line 2915
    .line 2916
    .line 2917
    .line 2918
    .line 2919
    .line 2920
    .line 2921
    .line 2922
    .line 2923
    .line 2924
    .line 2925
    .line 2926
    .line 2927
    .line 2928
    .line 2929
    .line 2930
    .line 2931
    .line 2932
    .line 2933
    .line 2934
    .line 2935
    .line 2936
    .line 2937
    .line 2938
    .line 2939
    .line 2940
    .line 2941
    .line 2942
    .line 2943
    .line 2944
    .line 2945
    .line 2946
    .line 2947
    .line 2948
    .line 2949
    .line 2950
    .line 2951
    .line 2952
    .line 2953
    .line 2954
    .line 2955
    .line 2956
    .line 2957
    .line 2958
    .line 2959
    .line 2960
    .line 2961
    .line 2962
    .line 2963
    .line 2964
    .line 2965
    .line 2966
    .line 2967
    .line 2968
    .line 2969
    .line 2970
    .line 2971
    .line 2972
    .line 2973
    .line 2974
    .line 2975
    .line 2976
    .line 2977
    .line 2978
    .line 2979
    .line 2980
    .line 2981
    .line 2982
    .line 2983
    .line 2984
    .line 2985
    .line 2986
    .line 2987
    .line 2988
    .line 2989
    .line 2990
    .line 2991
    .line 2992
    .line 2993
    .line 2994
    .line 2995
    .line 2996
    .line 2997
    .line 2998
    .line 2999
    .line 3000
    .line 3001
    .line 3002
    .line 3003
    .line 3004
    .line 3005
    .line 3006
    .line 3007
    .line 3008
    .line 3009
    .line 3010
    .line 3011
    .line 3012
    .line 3013
    .line 3014
    .line 3015
    .line 3016
    .line 3017
    .line 3018
    .line 3019
    .line 3020
    .line 3021
    .line 3022
    .line 3023
    .line 3024
    .line 3025
    .line 3026
    .line 3027
    .line 3028
    .line 3029
    .line 3030
    .line 3031
    .line 3032
.end method

.method public final onReattachedToActivityForConfigChanges(Lcom/quang2k6/locketwan/s/k3;)V
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/quang2k6/locketwan/s/m92;->onAttachedToActivity(Lcom/quang2k6/locketwan/s/k3;)V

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

.method public final onRequestPermissionsResult(I[Ljava/lang/String;[I)Z
    .registers 7

    .line 1
    const p3, 0x8298

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    if-eq p1, p3, :cond_7

    .line 6
    .line 7
    return v0

    .line 8
    :cond_7
    array-length p1, p2

    .line 9
    move p3, v0

    .line 10
    :goto_9
    if-ge p3, p1, :cond_21

    .line 11
    .line 12
    aget-object v1, p2, p3

    .line 13
    .line 14
    invoke-virtual {p0, v1}, Lcom/quang2k6/locketwan/s/m92;->a(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-nez v2, :cond_1e

    .line 19
    .line 20
    const-string p1, "Permission denied: "

    .line 21
    .line 22
    invoke-virtual {p1, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const/4 p2, -0x3

    .line 27
    invoke-virtual {p0, p2, p1}, Lcom/quang2k6/locketwan/s/m92;->c(ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return v0

    .line 31
    :cond_1e
    add-int/lit8 p3, p3, 0x1

    .line 32
    .line 33
    goto :goto_9

    .line 34
    :cond_21
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/m92;->d()V

    .line 35
    .line 36
    .line 37
    const/4 p0, 0x1

    .line 38
    return p0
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
