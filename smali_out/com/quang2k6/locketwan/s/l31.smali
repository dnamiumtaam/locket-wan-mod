.class public final Lcom/quang2k6/locketwan/s/l31;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"

# interfaces
.implements Lcom/quang2k6/locketwan/s/ff2;


# instance fields
.field public final q:Ljava/lang/Object;

.field public r:Lcom/quang2k6/locketwan/s/jc0;

.field public s:Z


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/l31;->q:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/quang2k6/locketwan/s/l31;->s:Z

    .line 13
    .line 14
    return-void
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method


# virtual methods
.method public final a(Landroid/app/Activity;Lcom/quang2k6/locketwan/s/jc0;Lcom/quang2k6/locketwan/s/n01;)V
    .registers 6

    .line 1
    if-nez p1, :cond_11

    .line 2
    .line 3
    const-string p0, "Unable to detect current Android Activity."

    .line 4
    .line 5
    iget-object p1, p3, Lcom/quang2k6/locketwan/s/n01;->r:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p1, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 8
    .line 9
    new-instance p2, Ljava/lang/Exception;

    .line 10
    .line 11
    invoke-direct {p2, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, p2}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setException(Ljava/lang/Exception;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_11
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/l31;->q:Ljava/lang/Object;

    .line 19
    .line 20
    monitor-enter v0

    .line 21
    :try_start_14
    iget-boolean v1, p0, Lcom/quang2k6/locketwan/s/l31;->s:Z

    .line 22
    .line 23
    if-eqz v1, :cond_2a

    .line 24
    .line 25
    monitor-exit v0
    :try_end_19
    .catchall {:try_start_14 .. :try_end_19} :catchall_28

    .line 26
    const-string p0, "A request for permissions is already running, please wait for it to finish before doing another request."

    .line 27
    .line 28
    iget-object p1, p3, Lcom/quang2k6/locketwan/s/n01;->r:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p1, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 31
    .line 32
    new-instance p2, Ljava/lang/Exception;

    .line 33
    .line 34
    invoke-direct {p2, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, p2}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setException(Ljava/lang/Exception;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :catchall_28
    move-exception p0

    .line 42
    goto :goto_49

    .line 43
    :cond_2a
    const/4 p3, 0x1

    .line 44
    :try_start_2b
    iput-boolean p3, p0, Lcom/quang2k6/locketwan/s/l31;->s:Z

    .line 45
    .line 46
    iput-object p2, p0, Lcom/quang2k6/locketwan/s/l31;->r:Lcom/quang2k6/locketwan/s/jc0;

    .line 47
    .line 48
    monitor-exit v0
    :try_end_30
    .catchall {:try_start_2b .. :try_end_30} :catchall_28

    .line 49
    new-instance p0, Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string p2, "android.permission.POST_NOTIFICATIONS"

    .line 55
    .line 56
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    const/4 p2, 0x0

    .line 60
    new-array p2, p2, [Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    check-cast p0, [Ljava/lang/String;

    .line 67
    .line 68
    const/16 p2, 0xf0

    .line 69
    .line 70
    invoke-static {p1, p0, p2}, Lcom/quang2k6/locketwan/s/ow1;->O(Landroid/app/Activity;[Ljava/lang/String;I)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :goto_49
    :try_start_49
    monitor-exit v0
    :try_end_4a
    .catchall {:try_start_49 .. :try_end_4a} :catchall_28

    .line 75
    throw p0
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

.method public final onRequestPermissionsResult(I[Ljava/lang/String;[I)Z
    .registers 8

    .line 1
    iget-object p2, p0, Lcom/quang2k6/locketwan/s/l31;->q:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter p2

    .line 4
    :try_start_3
    iget-boolean v0, p0, Lcom/quang2k6/locketwan/s/l31;->s:Z

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_5a

    .line 8
    .line 9
    const/16 v0, 0xf0

    .line 10
    .line 11
    if-ne p1, v0, :cond_5a

    .line 12
    .line 13
    iget-object p1, p0, Lcom/quang2k6/locketwan/s/l31;->r:Lcom/quang2k6/locketwan/s/jc0;

    .line 14
    .line 15
    if-nez p1, :cond_11

    .line 16
    .line 17
    goto :goto_5a

    .line 18
    :cond_11
    const/4 v0, 0x0

    .line 19
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/l31;->r:Lcom/quang2k6/locketwan/s/jc0;

    .line 20
    .line 21
    iput-boolean v1, p0, Lcom/quang2k6/locketwan/s/l31;->s:Z

    .line 22
    .line 23
    monitor-exit p2
    :try_end_17
    .catchall {:try_start_3 .. :try_end_17} :catchall_58

    .line 24
    array-length p0, p3

    .line 25
    const/4 p2, 0x1

    .line 26
    if-lez p0, :cond_21

    .line 27
    .line 28
    aget p0, p3, v1

    .line 29
    .line 30
    if-nez p0, :cond_21

    .line 31
    .line 32
    move p0, p2

    .line 33
    goto :goto_22

    .line 34
    :cond_21
    move p0, v1

    .line 35
    :goto_22
    iget-object p3, p1, Lcom/quang2k6/locketwan/s/jc0;->s:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p3, Lcom/quang2k6/locketwan/s/k31;

    .line 38
    .line 39
    iget-object v0, p1, Lcom/quang2k6/locketwan/s/jc0;->t:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, Ljava/util/HashMap;

    .line 42
    .line 43
    iget-object p1, p1, Lcom/quang2k6/locketwan/s/jc0;->r:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p1, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 46
    .line 47
    sget-object v2, Lcom/quang2k6/locketwan/s/bl;->l:Landroid/content/Context;

    .line 48
    .line 49
    const-string v3, "io.flutter.plugins.firebase.messaging.permissions"

    .line 50
    .line 51
    invoke-virtual {v2, v3, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    const-string v2, "notification_permission_requested"

    .line 60
    .line 61
    invoke-interface {v1, v2, p2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 66
    .line 67
    .line 68
    if-ne p0, p2, :cond_47

    .line 69
    .line 70
    move p0, p2

    .line 71
    goto :goto_4b

    .line 72
    :cond_47
    invoke-virtual {p3}, Lcom/quang2k6/locketwan/s/k31;->c()I

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    :goto_4b
    const-string p3, "authorizationStatus"

    .line 77
    .line 78
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-virtual {v0, p3, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setResult(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    return p2

    .line 89
    :catchall_58
    move-exception p0

    .line 90
    goto :goto_5c

    .line 91
    :cond_5a
    :goto_5a
    :try_start_5a
    monitor-exit p2

    .line 92
    return v1

    .line 93
    :goto_5c
    monitor-exit p2
    :try_end_5d
    .catchall {:try_start_5a .. :try_end_5d} :catchall_58

    .line 94
    throw p0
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
