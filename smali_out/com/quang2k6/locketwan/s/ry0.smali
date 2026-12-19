.class public final Lcom/quang2k6/locketwan/s/ry0;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"


# instance fields
.field public final a:Lcom/quang2k6/locketwan/s/xa0;


# direct methods
.method public constructor <init>(Lcom/quang2k6/locketwan/s/xa0;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/ry0;->a:Lcom/quang2k6/locketwan/s/xa0;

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

.method public static a()Lcom/quang2k6/locketwan/s/ry0;
    .registers 2

    .line 1
    invoke-static {}, Lcom/quang2k6/locketwan/s/iy0;->e()Lcom/quang2k6/locketwan/s/iy0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-class v1, Lcom/quang2k6/locketwan/s/ry0;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/quang2k6/locketwan/s/iy0;->c(Ljava/lang/Class;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/quang2k6/locketwan/s/ry0;

    .line 12
    .line 13
    if-eqz v0, :cond_f

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_f
    const-string v0, "FirebaseCrashlytics component is not present."

    .line 17
    .line 18
    invoke-static {v0}, Lcom/quang2k6/locketwan/s/xn;->i(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    return-object v0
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
.end method


# virtual methods
.method public final b(Z)V
    .registers 4

    .line 1
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/ry0;->a:Lcom/quang2k6/locketwan/s/xa0;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/xa0;->b:Lcom/quang2k6/locketwan/s/pe0;

    .line 8
    .line 9
    monitor-enter p0

    .line 10
    :try_start_9
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/pe0;->g:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/pe0;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Landroid/content/SharedPreferences;

    .line 15
    .line 16
    const-string v1, "firebase_crashlytics_collection_enabled"

    .line 17
    .line 18
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 23
    .line 24
    .line 25
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/quang2k6/locketwan/s/pe0;->d:Ljava/lang/Object;

    .line 29
    .line 30
    monitor-enter p1
    :try_end_1e
    .catchall {:try_start_9 .. :try_end_1e} :catchall_47

    .line 31
    :try_start_1e
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/pe0;->a()Z

    .line 32
    .line 33
    .line 34
    move-result v0
    :try_end_22
    .catchall {:try_start_1e .. :try_end_22} :catchall_34

    .line 35
    iget-boolean v1, p0, Lcom/quang2k6/locketwan/s/pe0;->a:Z

    .line 36
    .line 37
    if-eqz v0, :cond_36

    .line 38
    .line 39
    if-nez v1, :cond_42

    .line 40
    .line 41
    :try_start_28
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/pe0;->e:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v0, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    invoke-virtual {v0, v1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetResult(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    const/4 v0, 0x1

    .line 50
    iput-boolean v0, p0, Lcom/quang2k6/locketwan/s/pe0;->a:Z

    .line 51
    .line 52
    goto :goto_42

    .line 53
    :catchall_34
    move-exception v0

    .line 54
    goto :goto_45

    .line 55
    :cond_36
    if-eqz v1, :cond_42

    .line 56
    .line 57
    new-instance v0, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 58
    .line 59
    invoke-direct {v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/pe0;->e:Ljava/lang/Object;

    .line 63
    .line 64
    const/4 v0, 0x0

    .line 65
    iput-boolean v0, p0, Lcom/quang2k6/locketwan/s/pe0;->a:Z

    .line 66
    .line 67
    :cond_42
    :goto_42
    monitor-exit p1
    :try_end_43
    .catchall {:try_start_28 .. :try_end_43} :catchall_34

    .line 68
    monitor-exit p0

    .line 69
    return-void

    .line 70
    :goto_45
    :try_start_45
    monitor-exit p1
    :try_end_46
    .catchall {:try_start_45 .. :try_end_46} :catchall_34

    .line 71
    :try_start_46
    throw v0

    .line 72
    :catchall_47
    move-exception p1

    .line 73
    monitor-exit p0
    :try_end_49
    .catchall {:try_start_46 .. :try_end_49} :catchall_47

    .line 74
    throw p1
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
.end method
