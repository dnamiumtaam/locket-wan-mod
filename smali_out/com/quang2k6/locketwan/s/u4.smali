.class public final Lcom/quang2k6/locketwan/s/u4;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"


# instance fields
.field public final a:Ljava/lang/Object;

.field public volatile b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/os/Looper;Ljava/lang/Object;Ljava/lang/String;)V
    .registers 5

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/quang2k6/locketwan/s/he1;

    invoke-direct {v0, p1}, Lcom/quang2k6/locketwan/s/he1;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/quang2k6/locketwan/s/u4;->a:Ljava/lang/Object;

    new-instance p1, Lcom/quang2k6/locketwan/s/ht1;

    .line 30
    const-string v0, "Listener must not be null"

    invoke-static {p2, v0}, Lcom/quang2k6/locketwan/s/gx3;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    invoke-static {p3}, Lcom/quang2k6/locketwan/s/gx3;->l(Ljava/lang/String;)V

    invoke-direct {p1, p2, p3}, Lcom/quang2k6/locketwan/s/ht1;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/quang2k6/locketwan/s/u4;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/quang2k6/locketwan/s/qk0;)V
    .registers 4

    .line 1
    new-instance v0, Lcom/quang2k6/locketwan/s/gw0;

    .line 2
    .line 3
    const/16 v1, 0x19

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/quang2k6/locketwan/s/gw0;-><init>(I)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v1, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lcom/quang2k6/locketwan/s/u4;->a:Ljava/lang/Object;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/u4;->b:Ljava/lang/Object;

    .line 19
    .line 20
    new-instance v0, Lcom/quang2k6/locketwan/s/cp;

    .line 21
    .line 22
    invoke-direct {v0, p0}, Lcom/quang2k6/locketwan/s/cp;-><init>(Lcom/quang2k6/locketwan/s/u4;)V

    .line 23
    .line 24
    .line 25
    invoke-interface {p1, v0}, Lcom/quang2k6/locketwan/s/qk0;->whenAvailable(Lcom/quang2k6/locketwan/s/ok0;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public a(Lcom/quang2k6/locketwan/s/it1;)V
    .registers 4

    .line 1
    new-instance v0, Lcom/quang2k6/locketwan/s/p91;

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    invoke-direct {v0, v1, p0, p1}, Lcom/quang2k6/locketwan/s/p91;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/u4;->a:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lcom/quang2k6/locketwan/s/he1;

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lcom/quang2k6/locketwan/s/he1;->execute(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    return-void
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
