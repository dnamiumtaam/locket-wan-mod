.class public final Lcom/quang2k6/locketwan/s/nb2;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"

# interfaces
.implements Lcom/quang2k6/locketwan/s/m41;
.implements Lcom/quang2k6/locketwan/s/j3;


# instance fields
.field public q:Lcom/quang2k6/locketwan/s/ob2;

.field public r:Lcom/quang2k6/locketwan/s/u22;

.field public s:Lcom/quang2k6/locketwan/s/k3;


# virtual methods
.method public final onAttachedToActivity(Lcom/quang2k6/locketwan/s/k3;)V
    .registers 4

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
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/nb2;->q:Lcom/quang2k6/locketwan/s/ob2;

    .line 9
    .line 10
    if-eqz v1, :cond_d

    .line 11
    .line 12
    iput-object v0, v1, Lcom/quang2k6/locketwan/s/ob2;->s:Landroid/app/Activity;

    .line 13
    .line 14
    :cond_d
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/nb2;->s:Lcom/quang2k6/locketwan/s/k3;

    .line 15
    .line 16
    check-cast p1, Lcom/quang2k6/locketwan/s/qf3;

    .line 17
    .line 18
    invoke-virtual {p1, v1}, Lcom/quang2k6/locketwan/s/qf3;->a(Lcom/quang2k6/locketwan/s/df2;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/quang2k6/locketwan/s/nb2;->s:Lcom/quang2k6/locketwan/s/k3;

    .line 22
    .line 23
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/nb2;->q:Lcom/quang2k6/locketwan/s/ob2;

    .line 24
    .line 25
    check-cast p1, Lcom/quang2k6/locketwan/s/qf3;

    .line 26
    .line 27
    invoke-virtual {p1, p0}, Lcom/quang2k6/locketwan/s/qf3;->b(Lcom/quang2k6/locketwan/s/ff2;)V

    .line 28
    .line 29
    .line 30
    return-void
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
.end method

.method public final onAttachedToEngine(Lcom/quang2k6/locketwan/s/l41;)V
    .registers 6

    .line 1
    new-instance v0, Lcom/quang2k6/locketwan/s/ob2;

    .line 2
    .line 3
    iget-object v1, p1, Lcom/quang2k6/locketwan/s/l41;->a:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/quang2k6/locketwan/s/ob2;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/nb2;->q:Lcom/quang2k6/locketwan/s/ob2;

    .line 9
    .line 10
    iget-object p1, p1, Lcom/quang2k6/locketwan/s/l41;->c:Lcom/quang2k6/locketwan/s/wm;

    .line 11
    .line 12
    new-instance v0, Lcom/quang2k6/locketwan/s/u22;

    .line 13
    .line 14
    const-string v2, "flutter.baseflow.com/permissions/methods"

    .line 15
    .line 16
    invoke-direct {v0, p1, v2}, Lcom/quang2k6/locketwan/s/u22;-><init>(Lcom/quang2k6/locketwan/s/wm;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/nb2;->r:Lcom/quang2k6/locketwan/s/u22;

    .line 20
    .line 21
    new-instance p1, Lcom/quang2k6/locketwan/s/di0;

    .line 22
    .line 23
    new-instance v2, Lcom/quang2k6/locketwan/s/vu1;

    .line 24
    .line 25
    const/16 v3, 0xe

    .line 26
    .line 27
    invoke-direct {v2, v3}, Lcom/quang2k6/locketwan/s/vu1;-><init>(I)V

    .line 28
    .line 29
    .line 30
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/nb2;->q:Lcom/quang2k6/locketwan/s/ob2;

    .line 31
    .line 32
    new-instance v3, Lcom/quang2k6/locketwan/s/zg2;

    .line 33
    .line 34
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-direct {p1, v1, v2, p0, v3}, Lcom/quang2k6/locketwan/s/di0;-><init>(Landroid/content/Context;Lcom/quang2k6/locketwan/s/vu1;Lcom/quang2k6/locketwan/s/ob2;Lcom/quang2k6/locketwan/s/zg2;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p1}, Lcom/quang2k6/locketwan/s/u22;->b(Lcom/quang2k6/locketwan/s/s22;)V

    .line 41
    .line 42
    .line 43
    return-void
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

.method public final onDetachedFromActivity()V
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/nb2;->q:Lcom/quang2k6/locketwan/s/ob2;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_7

    .line 5
    .line 6
    iput-object v1, v0, Lcom/quang2k6/locketwan/s/ob2;->s:Landroid/app/Activity;

    .line 7
    .line 8
    :cond_7
    iget-object v2, p0, Lcom/quang2k6/locketwan/s/nb2;->s:Lcom/quang2k6/locketwan/s/k3;

    .line 9
    .line 10
    if-eqz v2, :cond_21

    .line 11
    .line 12
    check-cast v2, Lcom/quang2k6/locketwan/s/qf3;

    .line 13
    .line 14
    iget-object v2, v2, Lcom/quang2k6/locketwan/s/qf3;->u:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Ljava/util/HashSet;

    .line 17
    .line 18
    invoke-virtual {v2, v0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/nb2;->s:Lcom/quang2k6/locketwan/s/k3;

    .line 22
    .line 23
    iget-object v2, p0, Lcom/quang2k6/locketwan/s/nb2;->q:Lcom/quang2k6/locketwan/s/ob2;

    .line 24
    .line 25
    check-cast v0, Lcom/quang2k6/locketwan/s/qf3;

    .line 26
    .line 27
    iget-object v0, v0, Lcom/quang2k6/locketwan/s/qf3;->t:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Ljava/util/HashSet;

    .line 30
    .line 31
    invoke-virtual {v0, v2}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    :cond_21
    iput-object v1, p0, Lcom/quang2k6/locketwan/s/nb2;->s:Lcom/quang2k6/locketwan/s/k3;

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
.end method

.method public final onDetachedFromActivityForConfigChanges()V
    .registers 1

    .line 1
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/nb2;->onDetachedFromActivity()V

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
    iget-object p1, p0, Lcom/quang2k6/locketwan/s/nb2;->r:Lcom/quang2k6/locketwan/s/u22;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p1, v0}, Lcom/quang2k6/locketwan/s/u22;->b(Lcom/quang2k6/locketwan/s/s22;)V

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/nb2;->r:Lcom/quang2k6/locketwan/s/u22;

    .line 8
    .line 9
    return-void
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

.method public final onReattachedToActivityForConfigChanges(Lcom/quang2k6/locketwan/s/k3;)V
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/quang2k6/locketwan/s/nb2;->onAttachedToActivity(Lcom/quang2k6/locketwan/s/k3;)V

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
