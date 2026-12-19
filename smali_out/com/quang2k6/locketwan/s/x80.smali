.class public abstract Lcom/quang2k6/locketwan/s/x80;
.super Lcom/quang2k6/locketwan/s/ol;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"


# instance fields
.field private final _context:Lcom/quang2k6/locketwan/s/m90;

.field private transient intercepted:Lcom/quang2k6/locketwan/s/w80;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/quang2k6/locketwan/s/w80;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/quang2k6/locketwan/s/w80;)V
    .registers 3

    .line 1
    if-eqz p1, :cond_7

    .line 2
    .line 3
    invoke-interface {p1}, Lcom/quang2k6/locketwan/s/w80;->getContext()Lcom/quang2k6/locketwan/s/m90;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    goto :goto_8

    .line 8
    :cond_7
    const/4 v0, 0x0

    .line 9
    :goto_8
    invoke-direct {p0, p1, v0}, Lcom/quang2k6/locketwan/s/x80;-><init>(Lcom/quang2k6/locketwan/s/w80;Lcom/quang2k6/locketwan/s/m90;)V

    .line 10
    .line 11
    .line 12
    return-void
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

.method public constructor <init>(Lcom/quang2k6/locketwan/s/w80;Lcom/quang2k6/locketwan/s/m90;)V
    .registers 3

    .line 13
    invoke-direct {p0, p1}, Lcom/quang2k6/locketwan/s/ol;-><init>(Lcom/quang2k6/locketwan/s/w80;)V

    .line 14
    iput-object p2, p0, Lcom/quang2k6/locketwan/s/x80;->_context:Lcom/quang2k6/locketwan/s/m90;

    return-void
.end method


# virtual methods
.method public getContext()Lcom/quang2k6/locketwan/s/m90;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/x80;->_context:Lcom/quang2k6/locketwan/s/m90;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-object p0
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

.method public final intercepted()Lcom/quang2k6/locketwan/s/w80;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/quang2k6/locketwan/s/w80;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/x80;->intercepted:Lcom/quang2k6/locketwan/s/w80;

    .line 2
    .line 3
    if-nez v0, :cond_1c

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/x80;->getContext()Lcom/quang2k6/locketwan/s/m90;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Lcom/quang2k6/locketwan/s/re0;->t:Lcom/quang2k6/locketwan/s/re0;

    .line 10
    .line 11
    invoke-interface {v0, v1}, Lcom/quang2k6/locketwan/s/m90;->v(Lcom/quang2k6/locketwan/s/l90;)Lcom/quang2k6/locketwan/s/k90;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/quang2k6/locketwan/s/o90;

    .line 16
    .line 17
    if-eqz v0, :cond_18

    .line 18
    .line 19
    new-instance v1, Lcom/quang2k6/locketwan/s/lm0;

    .line 20
    .line 21
    invoke-direct {v1, v0, p0}, Lcom/quang2k6/locketwan/s/lm0;-><init>(Lcom/quang2k6/locketwan/s/o90;Lcom/quang2k6/locketwan/s/x80;)V

    .line 22
    .line 23
    .line 24
    goto :goto_19

    .line 25
    :cond_18
    move-object v1, p0

    .line 26
    :goto_19
    iput-object v1, p0, Lcom/quang2k6/locketwan/s/x80;->intercepted:Lcom/quang2k6/locketwan/s/w80;

    .line 27
    .line 28
    return-object v1

    .line 29
    :cond_1c
    return-object v0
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

.method public releaseIntercepted()V
    .registers 5

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/x80;->intercepted:Lcom/quang2k6/locketwan/s/w80;

    .line 2
    .line 3
    if-eqz v0, :cond_32

    .line 4
    .line 5
    if-eq v0, p0, :cond_32

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/x80;->getContext()Lcom/quang2k6/locketwan/s/m90;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    sget-object v2, Lcom/quang2k6/locketwan/s/re0;->t:Lcom/quang2k6/locketwan/s/re0;

    .line 12
    .line 13
    invoke-interface {v1, v2}, Lcom/quang2k6/locketwan/s/m90;->v(Lcom/quang2k6/locketwan/s/l90;)Lcom/quang2k6/locketwan/s/k90;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    check-cast v1, Lcom/quang2k6/locketwan/s/o90;

    .line 21
    .line 22
    check-cast v0, Lcom/quang2k6/locketwan/s/lm0;

    .line 23
    .line 24
    sget-object v1, Lcom/quang2k6/locketwan/s/lm0;->x:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 25
    .line 26
    :cond_19
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    sget-object v3, Lcom/quang2k6/locketwan/s/gx3;->u:Lcom/quang2k6/locketwan/s/o51;

    .line 31
    .line 32
    if-eq v2, v3, :cond_19

    .line 33
    .line 34
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    instance-of v1, v0, Lcom/quang2k6/locketwan/s/pz;

    .line 39
    .line 40
    if-eqz v1, :cond_2c

    .line 41
    .line 42
    check-cast v0, Lcom/quang2k6/locketwan/s/pz;

    .line 43
    .line 44
    goto :goto_2d

    .line 45
    :cond_2c
    const/4 v0, 0x0

    .line 46
    :goto_2d
    if-eqz v0, :cond_32

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/pz;->n()V

    .line 49
    .line 50
    .line 51
    :cond_32
    sget-object v0, Lcom/quang2k6/locketwan/s/y60;->r:Lcom/quang2k6/locketwan/s/y60;

    .line 52
    .line 53
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/x80;->intercepted:Lcom/quang2k6/locketwan/s/w80;

    .line 54
    .line 55
    return-void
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
