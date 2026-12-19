.class public final Lcom/quang2k6/locketwan/s/ax2;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"


# instance fields
.field public final a:Lcom/quang2k6/locketwan/s/ds1;

.field public final b:Landroid/os/Handler;

.field public c:Lcom/quang2k6/locketwan/s/zw2;


# direct methods
.method public constructor <init>(Lcom/quang2k6/locketwan/s/es1;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/quang2k6/locketwan/s/ds1;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lcom/quang2k6/locketwan/s/ds1;-><init>(Lcom/quang2k6/locketwan/s/bs1;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/ax2;->a:Lcom/quang2k6/locketwan/s/ds1;

    .line 10
    .line 11
    new-instance p1, Landroid/os/Handler;

    .line 12
    .line 13
    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/ax2;->b:Landroid/os/Handler;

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


# virtual methods
.method public final a(Lcom/quang2k6/locketwan/s/kr1;)V
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/ax2;->c:Lcom/quang2k6/locketwan/s/zw2;

    .line 2
    .line 3
    if-eqz v0, :cond_7

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/zw2;->run()V

    .line 6
    .line 7
    .line 8
    :cond_7
    new-instance v0, Lcom/quang2k6/locketwan/s/zw2;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/ax2;->a:Lcom/quang2k6/locketwan/s/ds1;

    .line 11
    .line 12
    invoke-direct {v0, v1, p1}, Lcom/quang2k6/locketwan/s/zw2;-><init>(Lcom/quang2k6/locketwan/s/ds1;Lcom/quang2k6/locketwan/s/kr1;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/ax2;->c:Lcom/quang2k6/locketwan/s/zw2;

    .line 16
    .line 17
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/ax2;->b:Landroid/os/Handler;

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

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
