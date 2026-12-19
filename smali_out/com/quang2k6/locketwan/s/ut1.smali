.class public abstract Lcom/quang2k6/locketwan/s/ut1;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"


# static fields
.field public static final k:Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Lcom/quang2k6/locketwan/s/lt2;

.field public c:I

.field public d:Z

.field public volatile e:Ljava/lang/Object;

.field public volatile f:Ljava/lang/Object;

.field public g:I

.field public h:Z

.field public i:Z

.field public final j:Lcom/quang2k6/locketwan/s/a71;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/quang2k6/locketwan/s/ut1;->k:Ljava/lang/Object;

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

.method public constructor <init>()V
    .registers 4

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
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/ut1;->a:Ljava/lang/Object;

    .line 10
    .line 11
    new-instance v0, Lcom/quang2k6/locketwan/s/lt2;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/quang2k6/locketwan/s/lt2;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/ut1;->b:Lcom/quang2k6/locketwan/s/lt2;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput v0, p0, Lcom/quang2k6/locketwan/s/ut1;->c:I

    .line 20
    .line 21
    sget-object v0, Lcom/quang2k6/locketwan/s/ut1;->k:Ljava/lang/Object;

    .line 22
    .line 23
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/ut1;->f:Ljava/lang/Object;

    .line 24
    .line 25
    new-instance v1, Lcom/quang2k6/locketwan/s/a71;

    .line 26
    .line 27
    const/16 v2, 0x8

    .line 28
    .line 29
    invoke-direct {v1, p0, v2}, Lcom/quang2k6/locketwan/s/a71;-><init>(Ljava/lang/Object;I)V

    .line 30
    .line 31
    .line 32
    iput-object v1, p0, Lcom/quang2k6/locketwan/s/ut1;->j:Lcom/quang2k6/locketwan/s/a71;

    .line 33
    .line 34
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/ut1;->e:Ljava/lang/Object;

    .line 35
    .line 36
    const/4 v0, -0x1

    .line 37
    iput v0, p0, Lcom/quang2k6/locketwan/s/ut1;->g:I

    .line 38
    .line 39
    return-void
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

.method public constructor <init>(Ljava/lang/Object;)V
    .registers 5

    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 41
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/quang2k6/locketwan/s/ut1;->a:Ljava/lang/Object;

    .line 42
    new-instance v0, Lcom/quang2k6/locketwan/s/lt2;

    invoke-direct {v0}, Lcom/quang2k6/locketwan/s/lt2;-><init>()V

    iput-object v0, p0, Lcom/quang2k6/locketwan/s/ut1;->b:Lcom/quang2k6/locketwan/s/lt2;

    const/4 v0, 0x0

    .line 43
    iput v0, p0, Lcom/quang2k6/locketwan/s/ut1;->c:I

    .line 44
    sget-object v1, Lcom/quang2k6/locketwan/s/ut1;->k:Ljava/lang/Object;

    iput-object v1, p0, Lcom/quang2k6/locketwan/s/ut1;->f:Ljava/lang/Object;

    .line 45
    new-instance v1, Lcom/quang2k6/locketwan/s/a71;

    const/16 v2, 0x8

    invoke-direct {v1, p0, v2}, Lcom/quang2k6/locketwan/s/a71;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, Lcom/quang2k6/locketwan/s/ut1;->j:Lcom/quang2k6/locketwan/s/a71;

    .line 46
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/ut1;->e:Ljava/lang/Object;

    .line 47
    iput v0, p0, Lcom/quang2k6/locketwan/s/ut1;->g:I

    return-void
.end method

.method public static a(Ljava/lang/String;)V
    .registers 3

    .line 1
    invoke-static {}, Lcom/quang2k6/locketwan/s/b8;->q0()Lcom/quang2k6/locketwan/s/b8;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/quang2k6/locketwan/s/b8;->i:Lcom/quang2k6/locketwan/s/pj0;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    if-ne v0, v1, :cond_18

    .line 23
    .line 24
    return-void

    .line 25
    :cond_18
    const-string v0, "Cannot invoke "

    .line 26
    .line 27
    const-string v1, " on a background thread"

    .line 28
    .line 29
    invoke-static {v0, p0, v1}, Lcom/quang2k6/locketwan/s/wc1;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/cp;->n(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void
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
.end method


# virtual methods
.method public final b(Lcom/quang2k6/locketwan/s/tt1;)V
    .registers 4

    .line 1
    iget-boolean v0, p1, Lcom/quang2k6/locketwan/s/tt1;->r:Z

    .line 2
    .line 3
    if-nez v0, :cond_5

    .line 4
    .line 5
    goto :goto_16

    .line 6
    :cond_5
    invoke-virtual {p1}, Lcom/quang2k6/locketwan/s/tt1;->d()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_10

    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    invoke-virtual {p1, p0}, Lcom/quang2k6/locketwan/s/tt1;->a(Z)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_10
    iget v0, p1, Lcom/quang2k6/locketwan/s/tt1;->s:I

    .line 18
    .line 19
    iget v1, p0, Lcom/quang2k6/locketwan/s/ut1;->g:I

    .line 20
    .line 21
    if-lt v0, v1, :cond_17

    .line 22
    .line 23
    :goto_16
    return-void

    .line 24
    :cond_17
    iput v1, p1, Lcom/quang2k6/locketwan/s/tt1;->s:I

    .line 25
    .line 26
    iget-object p1, p1, Lcom/quang2k6/locketwan/s/tt1;->q:Lcom/quang2k6/locketwan/s/z82;

    .line 27
    .line 28
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/ut1;->e:Ljava/lang/Object;

    .line 29
    .line 30
    invoke-interface {p1, p0}, Lcom/quang2k6/locketwan/s/z82;->onChanged(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    return-void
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
.end method

.method public final c(Lcom/quang2k6/locketwan/s/tt1;)V
    .registers 6

    .line 1
    iget-boolean v0, p0, Lcom/quang2k6/locketwan/s/ut1;->h:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_8

    .line 5
    .line 6
    iput-boolean v1, p0, Lcom/quang2k6/locketwan/s/ut1;->i:Z

    .line 7
    .line 8
    return-void

    .line 9
    :cond_8
    iput-boolean v1, p0, Lcom/quang2k6/locketwan/s/ut1;->h:Z

    .line 10
    .line 11
    :cond_a
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/quang2k6/locketwan/s/ut1;->i:Z

    .line 13
    .line 14
    if-eqz p1, :cond_14

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lcom/quang2k6/locketwan/s/ut1;->b(Lcom/quang2k6/locketwan/s/tt1;)V

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    goto :goto_3e

    .line 21
    :cond_14
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/ut1;->b:Lcom/quang2k6/locketwan/s/lt2;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    new-instance v2, Lcom/quang2k6/locketwan/s/jt2;

    .line 27
    .line 28
    invoke-direct {v2, v1}, Lcom/quang2k6/locketwan/s/jt2;-><init>(Lcom/quang2k6/locketwan/s/lt2;)V

    .line 29
    .line 30
    .line 31
    iget-object v1, v1, Lcom/quang2k6/locketwan/s/lt2;->s:Ljava/util/WeakHashMap;

    .line 32
    .line 33
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 34
    .line 35
    invoke-virtual {v1, v2, v3}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    :cond_25
    invoke-virtual {v2}, Lcom/quang2k6/locketwan/s/jt2;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_3e

    .line 43
    .line 44
    invoke-virtual {v2}, Lcom/quang2k6/locketwan/s/jt2;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Ljava/util/Map$Entry;

    .line 49
    .line 50
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Lcom/quang2k6/locketwan/s/tt1;

    .line 55
    .line 56
    invoke-virtual {p0, v1}, Lcom/quang2k6/locketwan/s/ut1;->b(Lcom/quang2k6/locketwan/s/tt1;)V

    .line 57
    .line 58
    .line 59
    iget-boolean v1, p0, Lcom/quang2k6/locketwan/s/ut1;->i:Z

    .line 60
    .line 61
    if-eqz v1, :cond_25

    .line 62
    .line 63
    :cond_3e
    :goto_3e
    iget-boolean v1, p0, Lcom/quang2k6/locketwan/s/ut1;->i:Z

    .line 64
    .line 65
    if-nez v1, :cond_a

    .line 66
    .line 67
    iput-boolean v0, p0, Lcom/quang2k6/locketwan/s/ut1;->h:Z

    .line 68
    .line 69
    return-void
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

.method public d()Ljava/lang/Object;
    .registers 2

    .line 1
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/ut1;->e:Ljava/lang/Object;

    .line 2
    .line 3
    sget-object v0, Lcom/quang2k6/locketwan/s/ut1;->k:Ljava/lang/Object;

    .line 4
    .line 5
    if-eq p0, v0, :cond_7

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_7
    const/4 p0, 0x0

    .line 9
    return-object p0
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

.method public final e(Lcom/quang2k6/locketwan/s/z82;)V
    .registers 3

    .line 1
    const-string v0, "observeForever"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/quang2k6/locketwan/s/ut1;->a(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/quang2k6/locketwan/s/rt1;

    .line 7
    .line 8
    invoke-direct {v0, p0, p1}, Lcom/quang2k6/locketwan/s/tt1;-><init>(Lcom/quang2k6/locketwan/s/ut1;Lcom/quang2k6/locketwan/s/z82;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/ut1;->b:Lcom/quang2k6/locketwan/s/lt2;

    .line 12
    .line 13
    invoke-virtual {p0, p1, v0}, Lcom/quang2k6/locketwan/s/lt2;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lcom/quang2k6/locketwan/s/tt1;

    .line 18
    .line 19
    instance-of p1, p0, Lcom/quang2k6/locketwan/s/st1;

    .line 20
    .line 21
    if-nez p1, :cond_1e

    .line 22
    .line 23
    if-eqz p0, :cond_19

    .line 24
    .line 25
    return-void

    .line 26
    :cond_19
    const/4 p0, 0x1

    .line 27
    invoke-virtual {v0, p0}, Lcom/quang2k6/locketwan/s/tt1;->a(Z)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1e
    const-string p0, "Cannot add the same observer with different lifecycles"

    .line 32
    .line 33
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/w93;->l(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void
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
.end method

.method public f()V
    .registers 1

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
.end method

.method public g()V
    .registers 1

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
.end method

.method public h(Ljava/lang/Object;)V
    .registers 5

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/ut1;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_3
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/ut1;->f:Ljava/lang/Object;

    .line 5
    .line 6
    sget-object v2, Lcom/quang2k6/locketwan/s/ut1;->k:Ljava/lang/Object;

    .line 7
    .line 8
    if-ne v1, v2, :cond_b

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    goto :goto_c

    .line 12
    :cond_b
    const/4 v1, 0x0

    .line 13
    :goto_c
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/ut1;->f:Ljava/lang/Object;

    .line 14
    .line 15
    monitor-exit v0
    :try_end_f
    .catchall {:try_start_3 .. :try_end_f} :catchall_1c

    .line 16
    if-nez v1, :cond_12

    .line 17
    .line 18
    return-void

    .line 19
    :cond_12
    invoke-static {}, Lcom/quang2k6/locketwan/s/b8;->q0()Lcom/quang2k6/locketwan/s/b8;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/ut1;->j:Lcom/quang2k6/locketwan/s/a71;

    .line 24
    .line 25
    invoke-virtual {p1, p0}, Lcom/quang2k6/locketwan/s/b8;->r0(Ljava/lang/Runnable;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :catchall_1c
    move-exception p0

    .line 30
    :try_start_1d
    monitor-exit v0
    :try_end_1e
    .catchall {:try_start_1d .. :try_end_1e} :catchall_1c

    .line 31
    throw p0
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
.end method

.method public final i(Lcom/quang2k6/locketwan/s/z82;)V
    .registers 3

    .line 1
    const-string v0, "removeObserver"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/quang2k6/locketwan/s/ut1;->a(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/ut1;->b:Lcom/quang2k6/locketwan/s/lt2;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/quang2k6/locketwan/s/lt2;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lcom/quang2k6/locketwan/s/tt1;

    .line 13
    .line 14
    if-nez p0, :cond_10

    .line 15
    .line 16
    return-void

    .line 17
    :cond_10
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/tt1;->b()V

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    invoke-virtual {p0, p1}, Lcom/quang2k6/locketwan/s/tt1;->a(Z)V

    .line 22
    .line 23
    .line 24
    return-void
    .line 25
    .line 26
    .line 27
    .line 28
.end method

.method public j(Ljava/lang/Object;)V
    .registers 3

    .line 1
    const-string v0, "setValue"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/quang2k6/locketwan/s/ut1;->a(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lcom/quang2k6/locketwan/s/ut1;->g:I

    .line 7
    .line 8
    add-int/lit8 v0, v0, 0x1

    .line 9
    .line 10
    iput v0, p0, Lcom/quang2k6/locketwan/s/ut1;->g:I

    .line 11
    .line 12
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/ut1;->e:Ljava/lang/Object;

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    invoke-virtual {p0, p1}, Lcom/quang2k6/locketwan/s/ut1;->c(Lcom/quang2k6/locketwan/s/tt1;)V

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
