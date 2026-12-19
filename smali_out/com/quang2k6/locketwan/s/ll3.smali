.class public final Lcom/quang2k6/locketwan/s/ll3;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"

# interfaces
.implements Lcom/quang2k6/locketwan/s/m41;
.implements Lcom/quang2k6/locketwan/s/j3;


# instance fields
.field public q:Lcom/quang2k6/locketwan/s/h42;


# virtual methods
.method public final onAttachedToActivity(Lcom/quang2k6/locketwan/s/k3;)V
    .registers 2

    .line 1
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/ll3;->q:Lcom/quang2k6/locketwan/s/h42;

    .line 2
    .line 3
    if-nez p0, :cond_c

    .line 4
    .line 5
    const-string p0, "UrlLauncherPlugin"

    .line 6
    .line 7
    const-string p1, "urlLauncher was never set."

    .line 8
    .line 9
    invoke-static {p0, p1}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_c
    check-cast p1, Lcom/quang2k6/locketwan/s/qf3;

    .line 14
    .line 15
    iget-object p1, p1, Lcom/quang2k6/locketwan/s/qf3;->r:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p1, Landroid/app/Activity;

    .line 18
    .line 19
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/h42;->t:Ljava/lang/Object;

    .line 20
    .line 21
    return-void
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
    new-instance v0, Lcom/quang2k6/locketwan/s/h42;

    .line 2
    .line 3
    iget-object v1, p1, Lcom/quang2k6/locketwan/s/l41;->a:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/quang2k6/locketwan/s/h42;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/ll3;->q:Lcom/quang2k6/locketwan/s/h42;

    .line 9
    .line 10
    sget-object p0, Lcom/quang2k6/locketwan/s/kl3;->o:Lcom/quang2k6/locketwan/s/jl3;

    .line 11
    .line 12
    iget-object p1, p1, Lcom/quang2k6/locketwan/s/l41;->c:Lcom/quang2k6/locketwan/s/wm;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0}, Lcom/quang2k6/locketwan/s/jl3;->a(Lcom/quang2k6/locketwan/s/wm;Lcom/quang2k6/locketwan/s/h42;)V

    .line 18
    .line 19
    .line 20
    return-void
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
    .registers 2

    .line 1
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/ll3;->q:Lcom/quang2k6/locketwan/s/h42;

    .line 2
    .line 3
    if-nez p0, :cond_c

    .line 4
    .line 5
    const-string p0, "UrlLauncherPlugin"

    .line 6
    .line 7
    const-string v0, "urlLauncher was never set."

    .line 8
    .line 9
    invoke-static {p0, v0}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_c
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/h42;->t:Ljava/lang/Object;

    .line 15
    .line 16
    return-void
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public final onDetachedFromActivityForConfigChanges()V
    .registers 1

    .line 1
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/ll3;->onDetachedFromActivity()V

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
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/ll3;->q:Lcom/quang2k6/locketwan/s/h42;

    .line 2
    .line 3
    if-nez v0, :cond_c

    .line 4
    .line 5
    const-string p0, "UrlLauncherPlugin"

    .line 6
    .line 7
    const-string p1, "Already detached from the engine."

    .line 8
    .line 9
    invoke-static {p0, p1}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_c
    sget-object v0, Lcom/quang2k6/locketwan/s/kl3;->o:Lcom/quang2k6/locketwan/s/jl3;

    .line 14
    .line 15
    iget-object p1, p1, Lcom/quang2k6/locketwan/s/l41;->c:Lcom/quang2k6/locketwan/s/wm;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-static {p1, v0}, Lcom/quang2k6/locketwan/s/jl3;->a(Lcom/quang2k6/locketwan/s/wm;Lcom/quang2k6/locketwan/s/h42;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/ll3;->q:Lcom/quang2k6/locketwan/s/h42;

    .line 25
    .line 26
    return-void
    .line 27
    .line 28
.end method

.method public final onReattachedToActivityForConfigChanges(Lcom/quang2k6/locketwan/s/k3;)V
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/quang2k6/locketwan/s/ll3;->onAttachedToActivity(Lcom/quang2k6/locketwan/s/k3;)V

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
