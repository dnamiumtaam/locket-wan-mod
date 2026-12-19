.class public final Lcom/quang2k6/locketwan/s/z21;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"

# interfaces
.implements Lcom/quang2k6/locketwan/s/m41;
.implements Lcom/quang2k6/locketwan/s/qy0;
.implements Lcom/quang2k6/locketwan/s/my0;


# instance fields
.field public q:Landroid/content/Context;

.field public r:Z


# direct methods
.method public static a(Lcom/quang2k6/locketwan/s/lz0;)Lcom/quang2k6/locketwan/s/d90;
    .registers 16

    .line 1
    new-instance v1, Lcom/quang2k6/locketwan/s/d90;

    .line 2
    .line 3
    iget-object v2, p0, Lcom/quang2k6/locketwan/s/lz0;->a:Ljava/lang/String;

    .line 4
    .line 5
    const-string v3, ""

    .line 6
    .line 7
    if-nez v2, :cond_9

    .line 8
    .line 9
    move-object v2, v3

    .line 10
    :cond_9
    iget-object v4, p0, Lcom/quang2k6/locketwan/s/lz0;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iget-object v5, p0, Lcom/quang2k6/locketwan/s/lz0;->e:Ljava/lang/String;

    .line 16
    .line 17
    if-nez v5, :cond_13

    .line 18
    .line 19
    move-object v5, v3

    .line 20
    :cond_13
    iget-object v6, p0, Lcom/quang2k6/locketwan/s/lz0;->h:Ljava/lang/String;

    .line 21
    .line 22
    if-nez v6, :cond_18

    .line 23
    .line 24
    goto :goto_19

    .line 25
    :cond_18
    move-object v3, v6

    .line 26
    :goto_19
    iget-object v6, p0, Lcom/quang2k6/locketwan/s/lz0;->c:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v7, p0, Lcom/quang2k6/locketwan/s/lz0;->f:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v9, p0, Lcom/quang2k6/locketwan/s/lz0;->d:Ljava/lang/String;

    .line 31
    .line 32
    move-object v0, v1

    .line 33
    move-object v1, v2

    .line 34
    move-object v2, v4

    .line 35
    move-object v4, v3

    .line 36
    move-object v3, v5

    .line 37
    const/4 v5, 0x0

    .line 38
    const/4 v8, 0x0

    .line 39
    const/4 v10, 0x0

    .line 40
    const/4 v11, 0x0

    .line 41
    const/4 v12, 0x0

    .line 42
    const/4 v13, 0x0

    .line 43
    const/4 v14, 0x0

    .line 44
    invoke-direct/range {v0 .. v14}, Lcom/quang2k6/locketwan/s/d90;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-object v0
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

.method public static b(Lcom/google/android/gms/tasks/TaskCompletionSource;Lcom/quang2k6/locketwan/s/g81;)V
    .registers 4

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Lcom/quang2k6/locketwan/s/n01;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {v0, p1, v1}, Lcom/quang2k6/locketwan/s/n01;-><init>(Ljava/lang/Object;I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    .line 12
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
.method public final onAttachedToEngine(Lcom/quang2k6/locketwan/s/l41;)V
    .registers 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lcom/quang2k6/locketwan/s/l41;->c:Lcom/quang2k6/locketwan/s/wm;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    sget-object v1, Lcom/quang2k6/locketwan/s/qy0;->g:Lcom/quang2k6/locketwan/s/py0;

    .line 10
    .line 11
    invoke-static {v1, v0, p0}, Lcom/quang2k6/locketwan/s/py0;->a(Lcom/quang2k6/locketwan/s/py0;Lcom/quang2k6/locketwan/s/wm;Lcom/quang2k6/locketwan/s/z21;)V

    .line 12
    .line 13
    .line 14
    sget-object v1, Lcom/quang2k6/locketwan/s/my0;->f:Lcom/quang2k6/locketwan/s/ly0;

    .line 15
    .line 16
    invoke-static {v1, v0, p0}, Lcom/quang2k6/locketwan/s/ly0;->a(Lcom/quang2k6/locketwan/s/ly0;Lcom/quang2k6/locketwan/s/wm;Lcom/quang2k6/locketwan/s/z21;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p1, Lcom/quang2k6/locketwan/s/l41;->a:Landroid/content/Context;

    .line 20
    .line 21
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/z21;->q:Landroid/content/Context;

    .line 22
    .line 23
    return-void
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method

.method public final onDetachedFromEngine(Lcom/quang2k6/locketwan/s/l41;)V
    .registers 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/z21;->q:Landroid/content/Context;

    .line 6
    .line 7
    iget-object p0, p1, Lcom/quang2k6/locketwan/s/l41;->c:Lcom/quang2k6/locketwan/s/wm;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    sget-object p1, Lcom/quang2k6/locketwan/s/qy0;->g:Lcom/quang2k6/locketwan/s/py0;

    .line 13
    .line 14
    invoke-static {p1, p0, v0}, Lcom/quang2k6/locketwan/s/py0;->a(Lcom/quang2k6/locketwan/s/py0;Lcom/quang2k6/locketwan/s/wm;Lcom/quang2k6/locketwan/s/z21;)V

    .line 15
    .line 16
    .line 17
    sget-object p1, Lcom/quang2k6/locketwan/s/my0;->f:Lcom/quang2k6/locketwan/s/ly0;

    .line 18
    .line 19
    invoke-static {p1, p0, v0}, Lcom/quang2k6/locketwan/s/ly0;->a(Lcom/quang2k6/locketwan/s/ly0;Lcom/quang2k6/locketwan/s/wm;Lcom/quang2k6/locketwan/s/z21;)V

    .line 20
    .line 21
    .line 22
    return-void
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method
