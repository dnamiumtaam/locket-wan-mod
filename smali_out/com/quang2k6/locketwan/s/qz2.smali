.class public final Lcom/quang2k6/locketwan/s/qz2;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"

# interfaces
.implements Lcom/quang2k6/locketwan/s/m41;
.implements Lcom/quang2k6/locketwan/s/j3;


# instance fields
.field public q:Lcom/quang2k6/locketwan/s/gf;

.field public r:Lcom/quang2k6/locketwan/s/rz2;

.field public s:Lcom/quang2k6/locketwan/s/u22;


# virtual methods
.method public final onAttachedToActivity(Lcom/quang2k6/locketwan/s/k3;)V
    .registers 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/qz2;->r:Lcom/quang2k6/locketwan/s/rz2;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_1e

    .line 8
    .line 9
    check-cast p1, Lcom/quang2k6/locketwan/s/qf3;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lcom/quang2k6/locketwan/s/qf3;->a(Lcom/quang2k6/locketwan/s/df2;)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/qz2;->q:Lcom/quang2k6/locketwan/s/gf;

    .line 15
    .line 16
    if-eqz p0, :cond_18

    .line 17
    .line 18
    iget-object p1, p1, Lcom/quang2k6/locketwan/s/qf3;->r:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p1, Landroid/app/Activity;

    .line 21
    .line 22
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/gf;->s:Ljava/lang/Object;

    .line 23
    .line 24
    return-void

    .line 25
    :cond_18
    const-string p0, "share"

    .line 26
    .line 27
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/xl1;->c0(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw v1

    .line 31
    :cond_1e
    const-string p0, "manager"

    .line 32
    .line 33
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/xl1;->c0(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw v1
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

.method public final onAttachedToEngine(Lcom/quang2k6/locketwan/s/l41;)V
    .registers 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/quang2k6/locketwan/s/u22;

    .line 5
    .line 6
    iget-object v1, p1, Lcom/quang2k6/locketwan/s/l41;->c:Lcom/quang2k6/locketwan/s/wm;

    .line 7
    .line 8
    const-string v2, "dev.fluttercommunity.plus/share"

    .line 9
    .line 10
    invoke-direct {v0, v1, v2}, Lcom/quang2k6/locketwan/s/u22;-><init>(Lcom/quang2k6/locketwan/s/wm;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/qz2;->s:Lcom/quang2k6/locketwan/s/u22;

    .line 14
    .line 15
    new-instance v0, Lcom/quang2k6/locketwan/s/rz2;

    .line 16
    .line 17
    iget-object p1, p1, Lcom/quang2k6/locketwan/s/l41;->a:Landroid/content/Context;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 29
    .line 30
    .line 31
    iput-object v1, v0, Lcom/quang2k6/locketwan/s/rz2;->r:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 32
    .line 33
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/qz2;->r:Lcom/quang2k6/locketwan/s/rz2;

    .line 34
    .line 35
    new-instance v1, Lcom/quang2k6/locketwan/s/gf;

    .line 36
    .line 37
    invoke-direct {v1, p1, v0}, Lcom/quang2k6/locketwan/s/gf;-><init>(Landroid/content/Context;Lcom/quang2k6/locketwan/s/rz2;)V

    .line 38
    .line 39
    .line 40
    iput-object v1, p0, Lcom/quang2k6/locketwan/s/qz2;->q:Lcom/quang2k6/locketwan/s/gf;

    .line 41
    .line 42
    new-instance p1, Lcom/quang2k6/locketwan/s/di0;

    .line 43
    .line 44
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/qz2;->r:Lcom/quang2k6/locketwan/s/rz2;

    .line 45
    .line 46
    const/4 v2, 0x0

    .line 47
    if-eqz v0, :cond_41

    .line 48
    .line 49
    invoke-direct {p1, v1, v0}, Lcom/quang2k6/locketwan/s/di0;-><init>(Lcom/quang2k6/locketwan/s/gf;Lcom/quang2k6/locketwan/s/rz2;)V

    .line 50
    .line 51
    .line 52
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/qz2;->s:Lcom/quang2k6/locketwan/s/u22;

    .line 53
    .line 54
    if-eqz p0, :cond_3b

    .line 55
    .line 56
    invoke-virtual {p0, p1}, Lcom/quang2k6/locketwan/s/u22;->b(Lcom/quang2k6/locketwan/s/s22;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_3b
    const-string p0, "methodChannel"

    .line 61
    .line 62
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/xl1;->c0(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw v2

    .line 66
    :cond_41
    const-string p0, "manager"

    .line 67
    .line 68
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/xl1;->c0(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw v2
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

.method public final onDetachedFromActivity()V
    .registers 2

    .line 1
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/qz2;->q:Lcom/quang2k6/locketwan/s/gf;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p0, :cond_8

    .line 5
    .line 6
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/gf;->s:Ljava/lang/Object;

    .line 7
    .line 8
    return-void

    .line 9
    :cond_8
    const-string p0, "share"

    .line 10
    .line 11
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/xl1;->c0(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    throw v0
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
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/qz2;->onDetachedFromActivity()V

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
    .registers 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/qz2;->s:Lcom/quang2k6/locketwan/s/u22;

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    if-eqz p0, :cond_c

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/quang2k6/locketwan/s/u22;->b(Lcom/quang2k6/locketwan/s/s22;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_c
    const-string p0, "methodChannel"

    .line 14
    .line 15
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/xl1;->c0(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    throw p1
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

.method public final onReattachedToActivityForConfigChanges(Lcom/quang2k6/locketwan/s/k3;)V
    .registers 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lcom/quang2k6/locketwan/s/qz2;->onAttachedToActivity(Lcom/quang2k6/locketwan/s/k3;)V

    .line 5
    .line 6
    .line 7
    return-void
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
