.class public final Lcom/quang2k6/locketwan/s/im1;
.super Lcom/quang2k6/locketwan/s/gm1;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"


# instance fields
.field public final b:Lcom/quang2k6/locketwan/s/jm1;

.field public final c:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Lcom/quang2k6/locketwan/s/jm1;Lcom/quang2k6/locketwan/s/ca0;)V
    .registers 4

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p2, Lcom/quang2k6/locketwan/s/gm1;->a:[Ljava/lang/String;

    .line 5
    .line 6
    invoke-direct {p0, v0}, Lcom/quang2k6/locketwan/s/gm1;-><init>([Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/im1;->b:Lcom/quang2k6/locketwan/s/jm1;

    .line 10
    .line 11
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/im1;->c:Ljava/lang/ref/WeakReference;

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
.method public final a(Ljava/util/Set;)V
    .registers 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/im1;->c:Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/quang2k6/locketwan/s/gm1;

    .line 11
    .line 12
    if-nez v0, :cond_13

    .line 13
    .line 14
    iget-object p1, p0, Lcom/quang2k6/locketwan/s/im1;->b:Lcom/quang2k6/locketwan/s/jm1;

    .line 15
    .line 16
    invoke-virtual {p1, p0}, Lcom/quang2k6/locketwan/s/jm1;->d(Lcom/quang2k6/locketwan/s/gm1;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_13
    invoke-virtual {v0, p1}, Lcom/quang2k6/locketwan/s/gm1;->a(Ljava/util/Set;)V

    .line 21
    .line 22
    .line 23
    return-void
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method
