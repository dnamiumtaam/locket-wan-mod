.class public final Lcom/quang2k6/locketwan/s/bh2;
.super Lcom/quang2k6/locketwan/s/yp0;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"


# instance fields
.field final synthetic this$0:Lcom/quang2k6/locketwan/s/ch2;


# direct methods
.method public constructor <init>(Lcom/quang2k6/locketwan/s/ch2;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/bh2;->this$0:Lcom/quang2k6/locketwan/s/ch2;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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
.end method


# virtual methods
.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .registers 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 5
    .line 6
    const/16 v0, 0x1d

    .line 7
    .line 8
    if-ge p2, v0, :cond_20

    .line 9
    .line 10
    sget p2, Lcom/quang2k6/locketwan/s/bo2;->r:I

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const-string p2, "androidx.lifecycle.LifecycleDispatcher.report_fragment_tag"

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Landroid/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroid/app/Fragment;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    check-cast p1, Lcom/quang2k6/locketwan/s/bo2;

    .line 26
    .line 27
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/bh2;->this$0:Lcom/quang2k6/locketwan/s/ch2;

    .line 28
    .line 29
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/ch2;->x:Lcom/quang2k6/locketwan/s/hl1;

    .line 30
    .line 31
    iput-object p0, p1, Lcom/quang2k6/locketwan/s/bo2;->q:Lcom/quang2k6/locketwan/s/hl1;

    .line 32
    .line 33
    :cond_20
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
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .registers 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/bh2;->this$0:Lcom/quang2k6/locketwan/s/ch2;

    .line 5
    .line 6
    iget p1, p0, Lcom/quang2k6/locketwan/s/ch2;->r:I

    .line 7
    .line 8
    add-int/lit8 p1, p1, -0x1

    .line 9
    .line 10
    iput p1, p0, Lcom/quang2k6/locketwan/s/ch2;->r:I

    .line 11
    .line 12
    if-nez p1, :cond_19

    .line 13
    .line 14
    iget-object p1, p0, Lcom/quang2k6/locketwan/s/ch2;->u:Landroid/os/Handler;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/ch2;->w:Lcom/quang2k6/locketwan/s/t51;

    .line 20
    .line 21
    const-wide/16 v0, 0x2bc

    .line 22
    .line 23
    invoke-virtual {p1, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 24
    .line 25
    .line 26
    :cond_19
    return-void
    .line 27
    .line 28
.end method

.method public onActivityPreCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .registers 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p2, Lcom/quang2k6/locketwan/s/bh2$a;

    .line 5
    .line 6
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/bh2;->this$0:Lcom/quang2k6/locketwan/s/ch2;

    .line 7
    .line 8
    invoke-direct {p2, p0}, Lcom/quang2k6/locketwan/s/bh2$a;-><init>(Lcom/quang2k6/locketwan/s/ch2;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p1, p2}, Lcom/quang2k6/locketwan/s/ah2;->a(Landroid/app/Activity;Landroid/app/Application$ActivityLifecycleCallbacks;)V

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

.method public onActivityStopped(Landroid/app/Activity;)V
    .registers 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/bh2;->this$0:Lcom/quang2k6/locketwan/s/ch2;

    .line 5
    .line 6
    iget p1, p0, Lcom/quang2k6/locketwan/s/ch2;->q:I

    .line 7
    .line 8
    add-int/lit8 p1, p1, -0x1

    .line 9
    .line 10
    iput p1, p0, Lcom/quang2k6/locketwan/s/ch2;->q:I

    .line 11
    .line 12
    if-nez p1, :cond_1b

    .line 13
    .line 14
    iget-boolean p1, p0, Lcom/quang2k6/locketwan/s/ch2;->s:Z

    .line 15
    .line 16
    if-eqz p1, :cond_1b

    .line 17
    .line 18
    iget-object p1, p0, Lcom/quang2k6/locketwan/s/ch2;->v:Lcom/quang2k6/locketwan/s/ds1;

    .line 19
    .line 20
    sget-object v0, Lcom/quang2k6/locketwan/s/kr1;->ON_STOP:Lcom/quang2k6/locketwan/s/kr1;

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Lcom/quang2k6/locketwan/s/ds1;->e(Lcom/quang2k6/locketwan/s/kr1;)V

    .line 23
    .line 24
    .line 25
    const/4 p1, 0x1

    .line 26
    iput-boolean p1, p0, Lcom/quang2k6/locketwan/s/ch2;->t:Z

    .line 27
    .line 28
    :cond_1b
    return-void
.end method
