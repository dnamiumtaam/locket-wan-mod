.class public final Lcom/quang2k6/locketwan/s/si1;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"

# interfaces
.implements Lcom/quang2k6/locketwan/s/df2;
.implements Lcom/quang2k6/locketwan/s/ff2;


# instance fields
.field public A:Lcom/quang2k6/locketwan/s/w7;

.field public final B:Ljava/lang/Object;

.field public final q:Ljava/lang/String;

.field public final r:Landroid/app/Activity;

.field public final s:Lcom/quang2k6/locketwan/s/op0;

.field public final t:Lcom/quang2k6/locketwan/s/dn;

.field public final u:Lcom/quang2k6/locketwan/s/w9;

.field public final v:Lcom/quang2k6/locketwan/s/za1;

.field public final w:Lcom/quang2k6/locketwan/s/yx0;

.field public final x:Ljava/util/concurrent/ExecutorService;

.field public y:Lcom/quang2k6/locketwan/s/qi1;

.field public z:Landroid/net/Uri;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/quang2k6/locketwan/s/op0;Lcom/quang2k6/locketwan/s/dn;)V
    .registers 9

    .line 1
    new-instance v0, Lcom/quang2k6/locketwan/s/w9;

    .line 2
    .line 3
    const/16 v1, 0x1b

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, Lcom/quang2k6/locketwan/s/w9;-><init>(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lcom/quang2k6/locketwan/s/za1;

    .line 9
    .line 10
    const/16 v2, 0x1c

    .line 11
    .line 12
    invoke-direct {v1, p1, v2}, Lcom/quang2k6/locketwan/s/za1;-><init>(Ljava/lang/Object;I)V

    .line 13
    .line 14
    .line 15
    new-instance v2, Lcom/quang2k6/locketwan/s/yx0;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-direct {v2, v3}, Lcom/quang2k6/locketwan/s/yx0;-><init>(I)V

    .line 19
    .line 20
    .line 21
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    new-instance v4, Ljava/lang/Object;

    .line 29
    .line 30
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v4, p0, Lcom/quang2k6/locketwan/s/si1;->B:Ljava/lang/Object;

    .line 34
    .line 35
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/si1;->r:Landroid/app/Activity;

    .line 36
    .line 37
    iput-object p2, p0, Lcom/quang2k6/locketwan/s/si1;->s:Lcom/quang2k6/locketwan/s/op0;

    .line 38
    .line 39
    new-instance p2, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string p1, ".flutter.image_provider"

    .line 52
    .line 53
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/si1;->q:Ljava/lang/String;

    .line 61
    .line 62
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/si1;->u:Lcom/quang2k6/locketwan/s/w9;

    .line 63
    .line 64
    iput-object v1, p0, Lcom/quang2k6/locketwan/s/si1;->v:Lcom/quang2k6/locketwan/s/za1;

    .line 65
    .line 66
    iput-object v2, p0, Lcom/quang2k6/locketwan/s/si1;->w:Lcom/quang2k6/locketwan/s/yx0;

    .line 67
    .line 68
    iput-object p3, p0, Lcom/quang2k6/locketwan/s/si1;->t:Lcom/quang2k6/locketwan/s/dn;

    .line 69
    .line 70
    iput-object v3, p0, Lcom/quang2k6/locketwan/s/si1;->x:Ljava/util/concurrent/ExecutorService;

    .line 71
    .line 72
    return-void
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

.method public static a(Lcom/quang2k6/locketwan/s/g81;)V
    .registers 4

    .line 1
    new-instance v0, Lcom/quang2k6/locketwan/s/r21;

    .line 2
    .line 3
    const-string v1, "already_active"

    .line 4
    .line 5
    const-string v2, "Image picker is already active"

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lcom/quang2k6/locketwan/s/r21;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p0, v0}, Lcom/quang2k6/locketwan/s/mg0;->f(Lcom/quang2k6/locketwan/s/g81;Lcom/quang2k6/locketwan/s/r21;)V

    .line 11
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
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method


# virtual methods
.method public final b(Ljava/lang/String;Ljava/lang/String;)V
    .registers 6

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/si1;->B:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_3
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/si1;->A:Lcom/quang2k6/locketwan/s/w7;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_d

    .line 8
    .line 9
    iget-object v1, v1, Lcom/quang2k6/locketwan/s/w7;->t:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Lcom/quang2k6/locketwan/s/g81;

    .line 12
    .line 13
    goto :goto_e

    .line 14
    :cond_d
    move-object v1, v2

    .line 15
    :goto_e
    iput-object v2, p0, Lcom/quang2k6/locketwan/s/si1;->A:Lcom/quang2k6/locketwan/s/w7;

    .line 16
    .line 17
    monitor-exit v0
    :try_end_11
    .catchall {:try_start_3 .. :try_end_11} :catchall_22

    .line 18
    if-nez v1, :cond_19

    .line 19
    .line 20
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/si1;->t:Lcom/quang2k6/locketwan/s/dn;

    .line 21
    .line 22
    invoke-virtual {p0, p1, p2, v2}, Lcom/quang2k6/locketwan/s/dn;->c(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_19
    new-instance p0, Lcom/quang2k6/locketwan/s/r21;

    .line 27
    .line 28
    invoke-direct {p0, p1, p2}, Lcom/quang2k6/locketwan/s/r21;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-static {v1, p0}, Lcom/quang2k6/locketwan/s/mg0;->f(Lcom/quang2k6/locketwan/s/g81;Lcom/quang2k6/locketwan/s/r21;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :catchall_22
    move-exception p0

    .line 36
    :try_start_23
    monitor-exit v0
    :try_end_24
    .catchall {:try_start_23 .. :try_end_24} :catchall_22

    .line 37
    throw p0
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
.end method

.method public final c(Ljava/util/ArrayList;)V
    .registers 5

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/si1;->B:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_3
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/si1;->A:Lcom/quang2k6/locketwan/s/w7;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_d

    .line 8
    .line 9
    iget-object v1, v1, Lcom/quang2k6/locketwan/s/w7;->t:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Lcom/quang2k6/locketwan/s/g81;

    .line 12
    .line 13
    goto :goto_e

    .line 14
    :cond_d
    move-object v1, v2

    .line 15
    :goto_e
    iput-object v2, p0, Lcom/quang2k6/locketwan/s/si1;->A:Lcom/quang2k6/locketwan/s/w7;

    .line 16
    .line 17
    monitor-exit v0
    :try_end_11
    .catchall {:try_start_3 .. :try_end_11} :catchall_22

    .line 18
    if-nez v1, :cond_19

    .line 19
    .line 20
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/si1;->t:Lcom/quang2k6/locketwan/s/dn;

    .line 21
    .line 22
    invoke-virtual {p0, v2, v2, p1}, Lcom/quang2k6/locketwan/s/dn;->c(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_19
    new-instance p0, Lcom/quang2k6/locketwan/s/tp2;

    .line 27
    .line 28
    invoke-direct {p0, p1}, Lcom/quang2k6/locketwan/s/tp2;-><init>(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-interface {v1, p0}, Lcom/quang2k6/locketwan/s/g81;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :catchall_22
    move-exception p0

    .line 36
    :try_start_23
    monitor-exit v0
    :try_end_24
    .catchall {:try_start_23 .. :try_end_24} :catchall_22

    .line 37
    throw p0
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
.end method

.method public final d(Ljava/lang/String;)V
    .registers 5

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_a

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    :cond_a
    iget-object p1, p0, Lcom/quang2k6/locketwan/s/si1;->B:Ljava/lang/Object;

    .line 12
    .line 13
    monitor-enter p1

    .line 14
    :try_start_d
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/si1;->A:Lcom/quang2k6/locketwan/s/w7;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    if-eqz v1, :cond_17

    .line 18
    .line 19
    iget-object v1, v1, Lcom/quang2k6/locketwan/s/w7;->t:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v1, Lcom/quang2k6/locketwan/s/g81;

    .line 22
    .line 23
    goto :goto_18

    .line 24
    :cond_17
    move-object v1, v2

    .line 25
    :goto_18
    iput-object v2, p0, Lcom/quang2k6/locketwan/s/si1;->A:Lcom/quang2k6/locketwan/s/w7;

    .line 26
    .line 27
    monitor-exit p1
    :try_end_1b
    .catchall {:try_start_d .. :try_end_1b} :catchall_32

    .line 28
    if-nez v1, :cond_29

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-nez p1, :cond_28

    .line 35
    .line 36
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/si1;->t:Lcom/quang2k6/locketwan/s/dn;

    .line 37
    .line 38
    invoke-virtual {p0, v2, v2, v0}, Lcom/quang2k6/locketwan/s/dn;->c(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 39
    .line 40
    .line 41
    :cond_28
    return-void

    .line 42
    :cond_29
    new-instance p0, Lcom/quang2k6/locketwan/s/tp2;

    .line 43
    .line 44
    invoke-direct {p0, v0}, Lcom/quang2k6/locketwan/s/tp2;-><init>(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    invoke-interface {v1, p0}, Lcom/quang2k6/locketwan/s/g81;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :catchall_32
    move-exception p0

    .line 52
    :try_start_33
    monitor-exit p1
    :try_end_34
    .catchall {:try_start_33 .. :try_end_34} :catchall_32

    .line 53
    throw p0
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

.method public final e(Landroid/content/Intent;Z)Ljava/util/ArrayList;
    .registers 10

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-object v2, p0, Lcom/quang2k6/locketwan/s/si1;->w:Lcom/quang2k6/locketwan/s/yx0;

    .line 11
    .line 12
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/si1;->r:Landroid/app/Activity;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    if-nez v1, :cond_53

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/content/Intent;->getClipData()Landroid/content/ClipData;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-nez v1, :cond_17

    .line 22
    .line 23
    goto :goto_5c

    .line 24
    :cond_17
    const/4 v1, 0x0

    .line 25
    :goto_18
    invoke-virtual {p1}, Landroid/content/Intent;->getClipData()Landroid/content/ClipData;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    invoke-virtual {v4}, Landroid/content/ClipData;->getItemCount()I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-ge v1, v4, :cond_52

    .line 34
    .line 35
    invoke-virtual {p1}, Landroid/content/Intent;->getClipData()Landroid/content/ClipData;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-virtual {v4, v1}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-virtual {v4}, Landroid/content/ClipData$Item;->getUri()Landroid/net/Uri;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    if-nez v4, :cond_31

    .line 48
    .line 49
    goto :goto_5c

    .line 50
    :cond_31
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    invoke-static {p0, v4}, Lcom/quang2k6/locketwan/s/yx0;->s(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    if-nez v5, :cond_3b

    .line 58
    .line 59
    goto :goto_5c

    .line 60
    :cond_3b
    if-eqz p2, :cond_46

    .line 61
    .line 62
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    invoke-virtual {v6, v4}, Landroid/content/ContentResolver;->getType(Landroid/net/Uri;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    goto :goto_47

    .line 71
    :cond_46
    move-object v4, v3

    .line 72
    :goto_47
    new-instance v6, Lcom/quang2k6/locketwan/s/ri1;

    .line 73
    .line 74
    invoke-direct {v6, v5, v4}, Lcom/quang2k6/locketwan/s/ri1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    add-int/lit8 v1, v1, 0x1

    .line 81
    .line 82
    goto :goto_18

    .line 83
    :cond_52
    return-object v0

    .line 84
    :cond_53
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    invoke-static {p0, v1}, Lcom/quang2k6/locketwan/s/yx0;->s(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    if-nez p0, :cond_5d

    .line 92
    .line 93
    :goto_5c
    return-object v3

    .line 94
    :cond_5d
    new-instance p1, Lcom/quang2k6/locketwan/s/ri1;

    .line 95
    .line 96
    invoke-direct {p1, p0, v3}, Lcom/quang2k6/locketwan/s/ri1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    return-object v0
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

.method public final f(Landroid/content/Intent;Landroid/net/Uri;)V
    .registers 6

    .line 1
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/si1;->r:Landroid/app/Activity;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 8
    .line 9
    const/16 v2, 0x21

    .line 10
    .line 11
    if-lt v1, v2, :cond_18

    .line 12
    .line 13
    const-wide/32 v1, 0x10000

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v2}, Landroid/content/pm/PackageManager$ResolveInfoFlags;->of(J)Landroid/content/pm/PackageManager$ResolveInfoFlags;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, p1, v1}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;Landroid/content/pm/PackageManager$ResolveInfoFlags;)Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    goto :goto_29

    .line 25
    :cond_18
    const/high16 v1, 0x10000

    .line 26
    .line 27
    :try_start_1a
    invoke-virtual {v0, p1, v1}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object p1
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1e} :catch_1f

    .line 31
    goto :goto_29

    .line 32
    :catch_1f
    move-exception p1

    .line 33
    const-string v0, "ImagePickerDelegate"

    .line 34
    .line 35
    const-string v1, "Fallback query for intent activities failed. Ensure the intent is properly formatted and check if Android 11+ package visibility restrictions require a specific <queries> declaration in your app\'s AndroidManifest.xml."

    .line 36
    .line 37
    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 38
    .line 39
    .line 40
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 41
    .line 42
    :goto_29
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    :goto_2d
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_42

    .line 51
    .line 52
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Landroid/content/pm/ResolveInfo;

    .line 57
    .line 58
    iget-object v0, v0, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 59
    .line 60
    iget-object v0, v0, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 61
    .line 62
    const/4 v1, 0x3

    .line 63
    invoke-virtual {p0, v0, p2, v1}, Landroid/content/Context;->grantUriPermission(Ljava/lang/String;Landroid/net/Uri;I)V

    .line 64
    .line 65
    .line 66
    goto :goto_2d

    .line 67
    :cond_42
    return-void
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

.method public final g(Ljava/util/ArrayList;)V
    .registers 11

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/si1;->B:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_3
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/si1;->A:Lcom/quang2k6/locketwan/s/w7;

    .line 5
    .line 6
    if-eqz v1, :cond_c

    .line 7
    .line 8
    iget-object v1, v1, Lcom/quang2k6/locketwan/s/w7;->r:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lcom/quang2k6/locketwan/s/hj1;

    .line 11
    .line 12
    goto :goto_d

    .line 13
    :cond_c
    const/4 v1, 0x0

    .line 14
    :goto_d
    monitor-exit v0
    :try_end_e
    .catchall {:try_start_3 .. :try_end_e} :catchall_61

    .line 15
    new-instance v0, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    if-eqz v1, :cond_49

    .line 22
    .line 23
    :goto_16
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-ge v2, v3, :cond_45

    .line 28
    .line 29
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    check-cast v3, Lcom/quang2k6/locketwan/s/ri1;

    .line 34
    .line 35
    iget-object v4, v3, Lcom/quang2k6/locketwan/s/ri1;->a:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v5, v3, Lcom/quang2k6/locketwan/s/ri1;->b:Ljava/lang/String;

    .line 38
    .line 39
    if-eqz v5, :cond_30

    .line 40
    .line 41
    const-string v6, "video/"

    .line 42
    .line 43
    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    if-nez v5, :cond_3f

    .line 48
    .line 49
    :cond_30
    iget-object v3, v3, Lcom/quang2k6/locketwan/s/ri1;->a:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v4, p0, Lcom/quang2k6/locketwan/s/si1;->s:Lcom/quang2k6/locketwan/s/op0;

    .line 52
    .line 53
    iget-object v5, v1, Lcom/quang2k6/locketwan/s/hj1;->a:Ljava/lang/Double;

    .line 54
    .line 55
    iget-object v6, v1, Lcom/quang2k6/locketwan/s/hj1;->b:Ljava/lang/Double;

    .line 56
    .line 57
    iget-wide v7, v1, Lcom/quang2k6/locketwan/s/hj1;->c:J

    .line 58
    .line 59
    long-to-int v7, v7

    .line 60
    invoke-virtual {v4, v3, v5, v6, v7}, Lcom/quang2k6/locketwan/s/op0;->b(Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    :cond_3f
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    add-int/lit8 v2, v2, 0x1

    .line 68
    .line 69
    goto :goto_16

    .line 70
    :cond_45
    invoke-virtual {p0, v0}, Lcom/quang2k6/locketwan/s/si1;->c(Ljava/util/ArrayList;)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_49
    :goto_49
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-ge v2, v1, :cond_5d

    .line 79
    .line 80
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    check-cast v1, Lcom/quang2k6/locketwan/s/ri1;

    .line 85
    .line 86
    iget-object v1, v1, Lcom/quang2k6/locketwan/s/ri1;->a:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    add-int/lit8 v2, v2, 0x1

    .line 92
    .line 93
    goto :goto_49

    .line 94
    :cond_5d
    invoke-virtual {p0, v0}, Lcom/quang2k6/locketwan/s/si1;->c(Ljava/util/ArrayList;)V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :catchall_61
    move-exception p0

    .line 99
    :try_start_62
    monitor-exit v0
    :try_end_63
    .catchall {:try_start_62 .. :try_end_63} :catchall_61

    .line 100
    throw p0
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

.method public final h()V
    .registers 6

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-string v1, "android.media.action.IMAGE_CAPTURE"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/si1;->y:Lcom/quang2k6/locketwan/s/qi1;

    .line 9
    .line 10
    sget-object v2, Lcom/quang2k6/locketwan/s/qi1;->FRONT:Lcom/quang2k6/locketwan/s/qi1;

    .line 11
    .line 12
    if-ne v1, v2, :cond_1f

    .line 13
    .line 14
    const-string v1, "android.intent.extras.CAMERA_FACING"

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 18
    .line 19
    .line 20
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 21
    .line 22
    const/16 v2, 0x1a

    .line 23
    .line 24
    if-lt v1, v2, :cond_1f

    .line 25
    .line 26
    const-string v1, "android.intent.extra.USE_FRONT_CAMERA"

    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 30
    .line 31
    .line 32
    :cond_1f
    const-string v1, ".jpg"

    .line 33
    .line 34
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    iget-object v3, p0, Lcom/quang2k6/locketwan/s/si1;->r:Landroid/app/Activity;

    .line 43
    .line 44
    invoke-virtual {v3}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    :try_start_2f
    invoke-virtual {v4}, Ljava/io/File;->mkdirs()Z

    .line 49
    .line 50
    .line 51
    invoke-static {v2, v1, v4}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    .line 52
    .line 53
    .line 54
    move-result-object v1
    :try_end_36
    .catch Ljava/io/IOException; {:try_start_2f .. :try_end_36} :catch_78

    .line 55
    new-instance v2, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    const-string v4, "file:"

    .line 58
    .line 59
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    iput-object v2, p0, Lcom/quang2k6/locketwan/s/si1;->z:Landroid/net/Uri;

    .line 78
    .line 79
    iget-object v2, p0, Lcom/quang2k6/locketwan/s/si1;->v:Lcom/quang2k6/locketwan/s/za1;

    .line 80
    .line 81
    iget-object v2, v2, Lcom/quang2k6/locketwan/s/za1;->r:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v2, Landroid/app/Activity;

    .line 84
    .line 85
    iget-object v4, p0, Lcom/quang2k6/locketwan/s/si1;->q:Ljava/lang/String;

    .line 86
    .line 87
    invoke-static {v2, v4, v1}, Lcom/quang2k6/locketwan/s/fx0;->d(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    const-string v4, "output"

    .line 92
    .line 93
    invoke-virtual {v0, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0, v0, v2}, Lcom/quang2k6/locketwan/s/si1;->f(Landroid/content/Intent;Landroid/net/Uri;)V

    .line 97
    .line 98
    .line 99
    const/16 v2, 0x927

    .line 100
    .line 101
    :try_start_64
    invoke-virtual {v3, v0, v2}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_67
    .catch Landroid/content/ActivityNotFoundException; {:try_start_64 .. :try_end_67} :catch_68

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :catch_68
    :try_start_68
    invoke-virtual {v1}, Ljava/io/File;->delete()Z
    :try_end_6b
    .catch Ljava/lang/SecurityException; {:try_start_68 .. :try_end_6b} :catch_6c

    .line 106
    .line 107
    .line 108
    goto :goto_70

    .line 109
    :catch_6c
    move-exception v0

    .line 110
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 111
    .line 112
    .line 113
    :goto_70
    const-string v0, "no_available_camera"

    .line 114
    .line 115
    const-string v1, "No cameras available for taking pictures."

    .line 116
    .line 117
    invoke-virtual {p0, v0, v1}, Lcom/quang2k6/locketwan/s/si1;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :catch_78
    move-exception p0

    .line 122
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/e61;->n(Ljava/lang/Throwable;)V

    .line 123
    .line 124
    .line 125
    return-void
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

.method public final i()V
    .registers 5

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-string v1, "android.media.action.VIDEO_CAPTURE"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/si1;->B:Ljava/lang/Object;

    .line 9
    .line 10
    monitor-enter v1

    .line 11
    :try_start_a
    iget-object v2, p0, Lcom/quang2k6/locketwan/s/si1;->A:Lcom/quang2k6/locketwan/s/w7;

    .line 12
    .line 13
    if-eqz v2, :cond_13

    .line 14
    .line 15
    iget-object v2, v2, Lcom/quang2k6/locketwan/s/w7;->s:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v2, Lcom/quang2k6/locketwan/s/cq3;

    .line 18
    .line 19
    goto :goto_14

    .line 20
    :cond_13
    const/4 v2, 0x0

    .line 21
    :goto_14
    monitor-exit v1
    :try_end_15
    .catchall {:try_start_a .. :try_end_15} :catchall_9c

    .line 22
    if-eqz v2, :cond_24

    .line 23
    .line 24
    iget-object v1, v2, Lcom/quang2k6/locketwan/s/cq3;->a:Ljava/lang/Long;

    .line 25
    .line 26
    if-eqz v1, :cond_24

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/Long;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    const-string v2, "android.intent.extra.durationLimit"

    .line 33
    .line 34
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 35
    .line 36
    .line 37
    :cond_24
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/si1;->y:Lcom/quang2k6/locketwan/s/qi1;

    .line 38
    .line 39
    sget-object v2, Lcom/quang2k6/locketwan/s/qi1;->FRONT:Lcom/quang2k6/locketwan/s/qi1;

    .line 40
    .line 41
    if-ne v1, v2, :cond_3c

    .line 42
    .line 43
    const-string v1, "android.intent.extras.CAMERA_FACING"

    .line 44
    .line 45
    const/4 v2, 0x0

    .line 46
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 47
    .line 48
    .line 49
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 50
    .line 51
    const/16 v2, 0x1a

    .line 52
    .line 53
    if-lt v1, v2, :cond_3c

    .line 54
    .line 55
    const-string v1, "android.intent.extra.USE_FRONT_CAMERA"

    .line 56
    .line 57
    const/4 v2, 0x1

    .line 58
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 59
    .line 60
    .line 61
    :cond_3c
    const-string v1, ".mp4"

    .line 62
    .line 63
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    iget-object v3, p0, Lcom/quang2k6/locketwan/s/si1;->r:Landroid/app/Activity;

    .line 72
    .line 73
    invoke-virtual {v3}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    :try_start_4c
    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    .line 78
    .line 79
    .line 80
    invoke-static {v2, v1, v3}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    .line 81
    .line 82
    .line 83
    move-result-object v1
    :try_end_53
    .catch Ljava/io/IOException; {:try_start_4c .. :try_end_53} :catch_97

    .line 84
    new-instance v2, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    const-string v3, "file:"

    .line 87
    .line 88
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    iput-object v2, p0, Lcom/quang2k6/locketwan/s/si1;->z:Landroid/net/Uri;

    .line 107
    .line 108
    iget-object v2, p0, Lcom/quang2k6/locketwan/s/si1;->v:Lcom/quang2k6/locketwan/s/za1;

    .line 109
    .line 110
    iget-object v3, p0, Lcom/quang2k6/locketwan/s/si1;->q:Ljava/lang/String;

    .line 111
    .line 112
    iget-object v2, v2, Lcom/quang2k6/locketwan/s/za1;->r:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v2, Landroid/app/Activity;

    .line 115
    .line 116
    invoke-static {v2, v3, v1}, Lcom/quang2k6/locketwan/s/fx0;->d(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    const-string v3, "output"

    .line 121
    .line 122
    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0, v0, v2}, Lcom/quang2k6/locketwan/s/si1;->f(Landroid/content/Intent;Landroid/net/Uri;)V

    .line 126
    .line 127
    .line 128
    :try_start_7f
    iget-object v2, p0, Lcom/quang2k6/locketwan/s/si1;->r:Landroid/app/Activity;

    .line 129
    .line 130
    const/16 v3, 0x931

    .line 131
    .line 132
    invoke-virtual {v2, v0, v3}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_86
    .catch Landroid/content/ActivityNotFoundException; {:try_start_7f .. :try_end_86} :catch_87

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    :catch_87
    :try_start_87
    invoke-virtual {v1}, Ljava/io/File;->delete()Z
    :try_end_8a
    .catch Ljava/lang/SecurityException; {:try_start_87 .. :try_end_8a} :catch_8b

    .line 137
    .line 138
    .line 139
    goto :goto_8f

    .line 140
    :catch_8b
    move-exception v0

    .line 141
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 142
    .line 143
    .line 144
    :goto_8f
    const-string v0, "no_available_camera"

    .line 145
    .line 146
    const-string v1, "No cameras available for taking pictures."

    .line 147
    .line 148
    invoke-virtual {p0, v0, v1}, Lcom/quang2k6/locketwan/s/si1;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    return-void

    .line 152
    :catch_97
    move-exception p0

    .line 153
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/e61;->n(Ljava/lang/Throwable;)V

    .line 154
    .line 155
    .line 156
    return-void

    .line 157
    :catchall_9c
    move-exception p0

    .line 158
    :try_start_9d
    monitor-exit v1
    :try_end_9e
    .catchall {:try_start_9d .. :try_end_9e} :catchall_9c

    .line 159
    throw p0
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

.method public final j(Lcom/quang2k6/locketwan/s/hj1;Lcom/quang2k6/locketwan/s/cq3;Lcom/quang2k6/locketwan/s/g81;)Z
    .registers 12

    .line 1
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/si1;->B:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v1

    .line 4
    :try_start_3
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/si1;->A:Lcom/quang2k6/locketwan/s/w7;

    .line 5
    .line 6
    if-eqz v0, :cond_d

    .line 7
    .line 8
    const/4 p0, 0x0

    .line 9
    monitor-exit v1

    .line 10
    return p0

    .line 11
    :catchall_a
    move-exception v0

    .line 12
    move-object p0, v0

    .line 13
    goto :goto_22

    .line 14
    :cond_d
    new-instance v2, Lcom/quang2k6/locketwan/s/w7;

    .line 15
    .line 16
    const/16 v7, 0x17

    .line 17
    .line 18
    const/4 v6, 0x0

    .line 19
    move-object v3, p1

    .line 20
    move-object v4, p2

    .line 21
    move-object v5, p3

    .line 22
    invoke-direct/range {v2 .. v7}, Lcom/quang2k6/locketwan/s/w7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 23
    .line 24
    .line 25
    iput-object v2, p0, Lcom/quang2k6/locketwan/s/si1;->A:Lcom/quang2k6/locketwan/s/w7;

    .line 26
    .line 27
    monitor-exit v1
    :try_end_1b
    .catchall {:try_start_3 .. :try_end_1b} :catchall_a

    .line 28
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/si1;->t:Lcom/quang2k6/locketwan/s/dn;

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/dn;->b()V

    .line 31
    .line 32
    .line 33
    const/4 p0, 0x1

    .line 34
    return p0

    .line 35
    :goto_22
    :try_start_22
    monitor-exit v1
    :try_end_23
    .catchall {:try_start_22 .. :try_end_23} :catchall_a

    .line 36
    throw p0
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

.method public final onActivityResult(IILandroid/content/Intent;)Z
    .registers 5

    .line 1
    const/16 v0, 0x926

    .line 2
    .line 3
    if-eq p1, v0, :cond_3f

    .line 4
    .line 5
    const/16 v0, 0x927

    .line 6
    .line 7
    if-eq p1, v0, :cond_38

    .line 8
    .line 9
    const/16 v0, 0x930

    .line 10
    .line 11
    if-eq p1, v0, :cond_31

    .line 12
    .line 13
    const/16 v0, 0x931

    .line 14
    .line 15
    if-eq p1, v0, :cond_2a

    .line 16
    .line 17
    packed-switch p1, :pswitch_data_4c

    .line 18
    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    return p0

    .line 22
    :pswitch_15
    new-instance p1, Lcom/quang2k6/locketwan/s/mi1;

    .line 23
    .line 24
    const/4 v0, 0x2

    .line 25
    invoke-direct {p1, p0, p2, p3, v0}, Lcom/quang2k6/locketwan/s/mi1;-><init>(Lcom/quang2k6/locketwan/s/si1;ILandroid/content/Intent;I)V

    .line 26
    .line 27
    .line 28
    goto :goto_45

    .line 29
    :pswitch_1c
    new-instance p1, Lcom/quang2k6/locketwan/s/mi1;

    .line 30
    .line 31
    const/4 v0, 0x3

    .line 32
    invoke-direct {p1, p0, p2, p3, v0}, Lcom/quang2k6/locketwan/s/mi1;-><init>(Lcom/quang2k6/locketwan/s/si1;ILandroid/content/Intent;I)V

    .line 33
    .line 34
    .line 35
    goto :goto_45

    .line 36
    :pswitch_23
    new-instance p1, Lcom/quang2k6/locketwan/s/mi1;

    .line 37
    .line 38
    const/4 v0, 0x1

    .line 39
    invoke-direct {p1, p0, p2, p3, v0}, Lcom/quang2k6/locketwan/s/mi1;-><init>(Lcom/quang2k6/locketwan/s/si1;ILandroid/content/Intent;I)V

    .line 40
    .line 41
    .line 42
    goto :goto_45

    .line 43
    :cond_2a
    new-instance p1, Lcom/quang2k6/locketwan/s/ni1;

    .line 44
    .line 45
    const/4 p3, 0x1

    .line 46
    invoke-direct {p1, p0, p2, p3}, Lcom/quang2k6/locketwan/s/ni1;-><init>(Lcom/quang2k6/locketwan/s/si1;II)V

    .line 47
    .line 48
    .line 49
    goto :goto_45

    .line 50
    :cond_31
    new-instance p1, Lcom/quang2k6/locketwan/s/mi1;

    .line 51
    .line 52
    const/4 v0, 0x4

    .line 53
    invoke-direct {p1, p0, p2, p3, v0}, Lcom/quang2k6/locketwan/s/mi1;-><init>(Lcom/quang2k6/locketwan/s/si1;ILandroid/content/Intent;I)V

    .line 54
    .line 55
    .line 56
    goto :goto_45

    .line 57
    :cond_38
    new-instance p1, Lcom/quang2k6/locketwan/s/ni1;

    .line 58
    .line 59
    const/4 p3, 0x0

    .line 60
    invoke-direct {p1, p0, p2, p3}, Lcom/quang2k6/locketwan/s/ni1;-><init>(Lcom/quang2k6/locketwan/s/si1;II)V

    .line 61
    .line 62
    .line 63
    goto :goto_45

    .line 64
    :cond_3f
    new-instance p1, Lcom/quang2k6/locketwan/s/mi1;

    .line 65
    .line 66
    const/4 v0, 0x0

    .line 67
    invoke-direct {p1, p0, p2, p3, v0}, Lcom/quang2k6/locketwan/s/mi1;-><init>(Lcom/quang2k6/locketwan/s/si1;ILandroid/content/Intent;I)V

    .line 68
    .line 69
    .line 70
    :goto_45
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/si1;->x:Ljava/util/concurrent/ExecutorService;

    .line 71
    .line 72
    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 73
    .line 74
    .line 75
    const/4 p0, 0x1

    .line 76
    return p0

    .line 77
    :pswitch_data_4c
    .packed-switch 0x92a
        :pswitch_23
        :pswitch_1c
        :pswitch_15
    .end packed-switch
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

.method public final onRequestPermissionsResult(I[Ljava/lang/String;[I)Z
    .registers 7

    .line 1
    array-length p2, p3

    .line 2
    const/4 v0, 0x1

    .line 3
    const/4 v1, 0x0

    .line 4
    if-lez p2, :cond_b

    .line 5
    .line 6
    aget p2, p3, v1

    .line 7
    .line 8
    if-nez p2, :cond_b

    .line 9
    .line 10
    move p2, v0

    .line 11
    goto :goto_c

    .line 12
    :cond_b
    move p2, v1

    .line 13
    :goto_c
    const/16 p3, 0x933

    .line 14
    .line 15
    const/16 v2, 0x929

    .line 16
    .line 17
    if-eq p1, v2, :cond_1b

    .line 18
    .line 19
    if-eq p1, p3, :cond_15

    .line 20
    .line 21
    return v1

    .line 22
    :cond_15
    if-eqz p2, :cond_20

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/si1;->i()V

    .line 25
    .line 26
    .line 27
    goto :goto_20

    .line 28
    :cond_1b
    if-eqz p2, :cond_20

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/si1;->h()V

    .line 31
    .line 32
    .line 33
    :cond_20
    :goto_20
    if-nez p2, :cond_2e

    .line 34
    .line 35
    if-eq p1, v2, :cond_27

    .line 36
    .line 37
    if-eq p1, p3, :cond_27

    .line 38
    .line 39
    goto :goto_2e

    .line 40
    :cond_27
    const-string p1, "camera_access_denied"

    .line 41
    .line 42
    const-string p2, "The user did not allow camera access."

    .line 43
    .line 44
    invoke-virtual {p0, p1, p2}, Lcom/quang2k6/locketwan/s/si1;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_2e
    :goto_2e
    return v0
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
