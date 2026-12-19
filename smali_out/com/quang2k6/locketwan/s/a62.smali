.class public final Lcom/quang2k6/locketwan/s/a62;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"

# interfaces
.implements Lcom/quang2k6/locketwan/s/oz;
.implements Lcom/quang2k6/locketwan/s/kr3;


# instance fields
.field public final q:Lcom/quang2k6/locketwan/s/pz;

.field public final synthetic r:Lcom/quang2k6/locketwan/s/b62;


# direct methods
.method public constructor <init>(Lcom/quang2k6/locketwan/s/b62;Lcom/quang2k6/locketwan/s/pz;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/a62;->r:Lcom/quang2k6/locketwan/s/b62;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/quang2k6/locketwan/s/a62;->q:Lcom/quang2k6/locketwan/s/pz;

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
.method public final a(Ljava/lang/Object;Lcom/quang2k6/locketwan/s/w81;)Lcom/quang2k6/locketwan/s/o51;
    .registers 4

    .line 1
    check-cast p1, Lcom/quang2k6/locketwan/s/gk3;

    .line 2
    .line 3
    new-instance p2, Lcom/quang2k6/locketwan/s/lo;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/a62;->r:Lcom/quang2k6/locketwan/s/b62;

    .line 6
    .line 7
    invoke-direct {p2, v0, p0}, Lcom/quang2k6/locketwan/s/lo;-><init>(Lcom/quang2k6/locketwan/s/b62;Lcom/quang2k6/locketwan/s/a62;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/a62;->q:Lcom/quang2k6/locketwan/s/pz;

    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lcom/quang2k6/locketwan/s/pz;->D(Ljava/lang/Object;Lcom/quang2k6/locketwan/s/w81;)Lcom/quang2k6/locketwan/s/o51;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    if-eqz p0, :cond_17

    .line 17
    .line 18
    sget-object p1, Lcom/quang2k6/locketwan/s/b62;->g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 19
    .line 20
    const/4 p2, 0x0

    .line 21
    invoke-virtual {p1, v0, p2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    :cond_17
    return-object p0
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

.method public final b(Lcom/quang2k6/locketwan/s/lv2;I)V
    .registers 3

    .line 1
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/a62;->q:Lcom/quang2k6/locketwan/s/pz;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/quang2k6/locketwan/s/pz;->b(Lcom/quang2k6/locketwan/s/lv2;I)V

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

.method public final getContext()Lcom/quang2k6/locketwan/s/m90;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/a62;->q:Lcom/quang2k6/locketwan/s/pz;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/pz;->u:Lcom/quang2k6/locketwan/s/m90;

    .line 4
    .line 5
    return-object p0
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

.method public final i(Ljava/lang/Throwable;)Z
    .registers 2

    .line 1
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/a62;->q:Lcom/quang2k6/locketwan/s/pz;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/quang2k6/locketwan/s/pz;->i(Ljava/lang/Throwable;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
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

.method public final l(Ljava/lang/Object;)V
    .registers 2

    .line 1
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/a62;->q:Lcom/quang2k6/locketwan/s/pz;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/quang2k6/locketwan/s/pz;->l(Ljava/lang/Object;)V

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

.method public final resumeWith(Ljava/lang/Object;)V
    .registers 2

    .line 1
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/a62;->q:Lcom/quang2k6/locketwan/s/pz;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/quang2k6/locketwan/s/pz;->resumeWith(Ljava/lang/Object;)V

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
