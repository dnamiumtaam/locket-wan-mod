.class public final Lcom/quang2k6/locketwan/s/rd0;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"

# interfaces
.implements Lcom/quang2k6/locketwan/s/wm;


# instance fields
.field public final q:Lio/flutter/embedding/engine/FlutterJNI;

.field public final r:Landroid/content/res/AssetManager;

.field public final s:J

.field public final t:Lcom/quang2k6/locketwan/s/xd0;

.field public final u:Lcom/quang2k6/locketwan/s/w9;

.field public v:Z


# direct methods
.method public constructor <init>(Lio/flutter/embedding/engine/FlutterJNI;Landroid/content/res/AssetManager;J)V
    .registers 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/quang2k6/locketwan/s/rd0;->v:Z

    .line 6
    .line 7
    new-instance v0, Lcom/quang2k6/locketwan/s/xd1;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lcom/quang2k6/locketwan/s/xd1;-><init>(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/rd0;->q:Lio/flutter/embedding/engine/FlutterJNI;

    .line 13
    .line 14
    iput-object p2, p0, Lcom/quang2k6/locketwan/s/rd0;->r:Landroid/content/res/AssetManager;

    .line 15
    .line 16
    iput-wide p3, p0, Lcom/quang2k6/locketwan/s/rd0;->s:J

    .line 17
    .line 18
    new-instance p2, Lcom/quang2k6/locketwan/s/xd0;

    .line 19
    .line 20
    invoke-direct {p2, p1}, Lcom/quang2k6/locketwan/s/xd0;-><init>(Lio/flutter/embedding/engine/FlutterJNI;)V

    .line 21
    .line 22
    .line 23
    iput-object p2, p0, Lcom/quang2k6/locketwan/s/rd0;->t:Lcom/quang2k6/locketwan/s/xd0;

    .line 24
    .line 25
    const-string p3, "flutter/isolate"

    .line 26
    .line 27
    const/4 p4, 0x0

    .line 28
    invoke-virtual {p2, p3, v0, p4}, Lcom/quang2k6/locketwan/s/xd0;->e(Ljava/lang/String;Lcom/quang2k6/locketwan/s/um;Lcom/quang2k6/locketwan/s/vu1;)V

    .line 29
    .line 30
    .line 31
    new-instance p3, Lcom/quang2k6/locketwan/s/w9;

    .line 32
    .line 33
    const/16 p4, 0xb

    .line 34
    .line 35
    invoke-direct {p3, p2, p4}, Lcom/quang2k6/locketwan/s/w9;-><init>(Ljava/lang/Object;I)V

    .line 36
    .line 37
    .line 38
    iput-object p3, p0, Lcom/quang2k6/locketwan/s/rd0;->u:Lcom/quang2k6/locketwan/s/w9;

    .line 39
    .line 40
    invoke-virtual {p1}, Lio/flutter/embedding/engine/FlutterJNI;->isAttached()Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_30

    .line 45
    .line 46
    const/4 p1, 0x1

    .line 47
    iput-boolean p1, p0, Lcom/quang2k6/locketwan/s/rd0;->v:Z

    .line 48
    .line 49
    :cond_30
    return-void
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


# virtual methods
.method public final b(Lcom/quang2k6/locketwan/s/w7;)V
    .registers 11

    .line 1
    iget-boolean v0, p0, Lcom/quang2k6/locketwan/s/rd0;->v:Z

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    return-void

    .line 6
    :cond_5
    const-string v0, "DartExecutor#executeDartCallback"

    .line 7
    .line 8
    invoke-static {v0}, Lcom/quang2k6/locketwan/s/ag3;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Lcom/quang2k6/locketwan/s/u8;->e(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    :try_start_e
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/rd0;->q:Lio/flutter/embedding/engine/FlutterJNI;

    .line 19
    .line 20
    iget-object v0, p1, Lcom/quang2k6/locketwan/s/w7;->s:Ljava/lang/Object;

    .line 21
    .line 22
    move-object v2, v0

    .line 23
    check-cast v2, Ljava/lang/String;

    .line 24
    .line 25
    iget-object v0, p1, Lcom/quang2k6/locketwan/s/w7;->t:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Lio/flutter/view/FlutterCallbackInformation;

    .line 28
    .line 29
    iget-object v3, v0, Lio/flutter/view/FlutterCallbackInformation;->callbackName:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v4, v0, Lio/flutter/view/FlutterCallbackInformation;->callbackLibraryPath:Ljava/lang/String;

    .line 32
    .line 33
    iget-object p1, p1, Lcom/quang2k6/locketwan/s/w7;->r:Ljava/lang/Object;

    .line 34
    .line 35
    move-object v5, p1

    .line 36
    check-cast v5, Landroid/content/res/AssetManager;

    .line 37
    .line 38
    iget-wide v7, p0, Lcom/quang2k6/locketwan/s/rd0;->s:J

    .line 39
    .line 40
    const/4 v6, 0x0

    .line 41
    invoke-virtual/range {v1 .. v8}, Lio/flutter/embedding/engine/FlutterJNI;->runBundleAndSnapshotFromLibrary(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/res/AssetManager;Ljava/util/List;J)V

    .line 42
    .line 43
    .line 44
    const/4 p1, 0x1

    .line 45
    iput-boolean p1, p0, Lcom/quang2k6/locketwan/s/rd0;->v:Z
    :try_end_2e
    .catchall {:try_start_e .. :try_end_2e} :catchall_32

    .line 46
    .line 47
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :catchall_32
    move-exception v0

    .line 52
    move-object p0, v0

    .line 53
    :try_start_34
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_37
    .catchall {:try_start_34 .. :try_end_37} :catchall_38

    .line 54
    .line 55
    .line 56
    goto :goto_3d

    .line 57
    :catchall_38
    move-exception v0

    .line 58
    move-object p1, v0

    .line 59
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 60
    .line 61
    .line 62
    :goto_3d
    throw p0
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

.method public final c(Lcom/quang2k6/locketwan/s/vu1;)Lcom/quang2k6/locketwan/s/vu1;
    .registers 2

    .line 1
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/rd0;->u:Lcom/quang2k6/locketwan/s/w9;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/w9;->r:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lcom/quang2k6/locketwan/s/xd0;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/quang2k6/locketwan/s/xd0;->c(Lcom/quang2k6/locketwan/s/vu1;)Lcom/quang2k6/locketwan/s/vu1;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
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

.method public final d(Lcom/quang2k6/locketwan/s/qd0;Ljava/util/List;)V
    .registers 12

    .line 1
    iget-boolean v0, p0, Lcom/quang2k6/locketwan/s/rd0;->v:Z

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    return-void

    .line 6
    :cond_5
    const-string v0, "DartExecutor#executeDartEntrypoint"

    .line 7
    .line 8
    invoke-static {v0}, Lcom/quang2k6/locketwan/s/ag3;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Lcom/quang2k6/locketwan/s/u8;->e(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    :try_start_e
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/rd0;->q:Lio/flutter/embedding/engine/FlutterJNI;

    .line 19
    .line 20
    iget-object v2, p1, Lcom/quang2k6/locketwan/s/qd0;->a:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v3, p1, Lcom/quang2k6/locketwan/s/qd0;->c:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v4, p1, Lcom/quang2k6/locketwan/s/qd0;->b:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v5, p0, Lcom/quang2k6/locketwan/s/rd0;->r:Landroid/content/res/AssetManager;

    .line 27
    .line 28
    iget-wide v7, p0, Lcom/quang2k6/locketwan/s/rd0;->s:J

    .line 29
    .line 30
    move-object v6, p2

    .line 31
    invoke-virtual/range {v1 .. v8}, Lio/flutter/embedding/engine/FlutterJNI;->runBundleAndSnapshotFromLibrary(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/res/AssetManager;Ljava/util/List;J)V

    .line 32
    .line 33
    .line 34
    const/4 p1, 0x1

    .line 35
    iput-boolean p1, p0, Lcom/quang2k6/locketwan/s/rd0;->v:Z
    :try_end_24
    .catchall {:try_start_e .. :try_end_24} :catchall_28

    .line 36
    .line 37
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :catchall_28
    move-exception v0

    .line 42
    move-object p0, v0

    .line 43
    :try_start_2a
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_2d
    .catchall {:try_start_2a .. :try_end_2d} :catchall_2e

    .line 44
    .line 45
    .line 46
    goto :goto_33

    .line 47
    :catchall_2e
    move-exception v0

    .line 48
    move-object p1, v0

    .line 49
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 50
    .line 51
    .line 52
    :goto_33
    throw p0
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

.method public final e(Ljava/lang/String;Lcom/quang2k6/locketwan/s/um;Lcom/quang2k6/locketwan/s/vu1;)V
    .registers 4

    .line 1
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/rd0;->u:Lcom/quang2k6/locketwan/s/w9;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/quang2k6/locketwan/s/w9;->e(Ljava/lang/String;Lcom/quang2k6/locketwan/s/um;Lcom/quang2k6/locketwan/s/vu1;)V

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

.method public final f(Ljava/lang/String;Ljava/nio/ByteBuffer;)V
    .registers 3

    .line 1
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/rd0;->u:Lcom/quang2k6/locketwan/s/w9;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/quang2k6/locketwan/s/w9;->f(Ljava/lang/String;Ljava/nio/ByteBuffer;)V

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

.method public final h(Ljava/lang/String;Ljava/nio/ByteBuffer;Lcom/quang2k6/locketwan/s/vm;)V
    .registers 4

    .line 1
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/rd0;->u:Lcom/quang2k6/locketwan/s/w9;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/quang2k6/locketwan/s/w9;->h(Ljava/lang/String;Ljava/nio/ByteBuffer;Lcom/quang2k6/locketwan/s/vm;)V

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

.method public final j(Ljava/lang/String;Lcom/quang2k6/locketwan/s/um;)V
    .registers 3

    .line 1
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/rd0;->u:Lcom/quang2k6/locketwan/s/w9;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/quang2k6/locketwan/s/w9;->j(Ljava/lang/String;Lcom/quang2k6/locketwan/s/um;)V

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
