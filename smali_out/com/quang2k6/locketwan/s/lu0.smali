.class public final Lcom/quang2k6/locketwan/s/lu0;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"


# instance fields
.field public final a:Ljava/lang/ref/WeakReference;

.field public final b:Lcom/quang2k6/locketwan/s/ku0;

.field public final synthetic c:Lcom/quang2k6/locketwan/s/mu0;


# direct methods
.method public constructor <init>(Lcom/quang2k6/locketwan/s/mu0;Landroid/content/Context;)V
    .registers 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/lu0;->c:Lcom/quang2k6/locketwan/s/mu0;

    .line 5
    .line 6
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    invoke-direct {v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/lu0;->a:Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    new-instance v0, Lcom/quang2k6/locketwan/s/ku0;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lcom/quang2k6/locketwan/s/ku0;-><init>(Lcom/quang2k6/locketwan/s/lu0;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/lu0;->b:Lcom/quang2k6/locketwan/s/ku0;

    .line 19
    .line 20
    iget-object p0, p1, Lcom/quang2k6/locketwan/s/mu0;->w:Lcom/quang2k6/locketwan/s/zb3;

    .line 21
    .line 22
    iget-object p1, p1, Lcom/quang2k6/locketwan/s/mu0;->u:Landroid/os/Looper;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-virtual {p0, p1, v1}, Lcom/quang2k6/locketwan/s/zb3;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lcom/quang2k6/locketwan/s/cc3;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    new-instance p1, Lcom/quang2k6/locketwan/s/nc;

    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    invoke-direct {p1, p0, v1}, Lcom/quang2k6/locketwan/s/nc;-><init>(Ljava/lang/Object;I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2, p1, v0}, Landroid/content/Context;->registerDeviceIdChangeListener(Ljava/util/concurrent/Executor;Ljava/util/function/IntConsumer;)V

    .line 36
    .line 37
    .line 38
    return-void
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
.end method

.method public static a(Lcom/quang2k6/locketwan/s/lu0;)V
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/lu0;->a:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/content/Context;

    .line 8
    .line 9
    if-nez v0, :cond_b

    .line 10
    .line 11
    return-void

    .line 12
    :cond_b
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/lu0;->b:Lcom/quang2k6/locketwan/s/ku0;

    .line 13
    .line 14
    invoke-virtual {v0, p0}, Landroid/content/Context;->unregisterDeviceIdChangeListener(Ljava/util/function/IntConsumer;)V

    .line 15
    .line 16
    .line 17
    return-void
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
