.class public final Lcom/quang2k6/locketwan/s/j1;
.super Lcom/quang2k6/locketwan/s/b1;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"

# interfaces
.implements Ljava/util/ListIterator;


# instance fields
.field public final synthetic u:Lcom/quang2k6/locketwan/s/k1;


# direct methods
.method public constructor <init>(Lcom/quang2k6/locketwan/s/k1;)V
    .registers 2

    .line 15
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/j1;->u:Lcom/quang2k6/locketwan/s/k1;

    invoke-direct {p0, p1}, Lcom/quang2k6/locketwan/s/b1;-><init>(Lcom/quang2k6/locketwan/s/k1;)V

    return-void
.end method

.method public constructor <init>(Lcom/quang2k6/locketwan/s/k1;I)V
    .registers 4

    .line 1
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/j1;->u:Lcom/quang2k6/locketwan/s/k1;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/quang2k6/locketwan/s/k1;->r:Ljava/util/Collection;

    .line 4
    .line 5
    check-cast v0, Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {v0, p2}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-direct {p0, p1, p2}, Lcom/quang2k6/locketwan/s/b1;-><init>(Lcom/quang2k6/locketwan/s/k1;Ljava/util/ListIterator;)V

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


# virtual methods
.method public final add(Ljava/lang/Object;)V
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/j1;->u:Lcom/quang2k6/locketwan/s/k1;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/j1;->b()Ljava/util/ListIterator;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-interface {p0, p1}, Ljava/util/ListIterator;->add(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget-object p0, v0, Lcom/quang2k6/locketwan/s/k1;->v:Lcom/quang2k6/locketwan/s/m52;

    .line 15
    .line 16
    iget p1, p0, Lcom/quang2k6/locketwan/s/m52;->u:I

    .line 17
    .line 18
    add-int/lit8 p1, p1, 0x1

    .line 19
    .line 20
    iput p1, p0, Lcom/quang2k6/locketwan/s/m52;->u:I

    .line 21
    .line 22
    if-eqz v1, :cond_1a

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/k1;->b()V

    .line 25
    .line 26
    .line 27
    :cond_1a
    return-void
    .line 28
.end method

.method public final b()Ljava/util/ListIterator;
    .registers 1

    .line 1
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/b1;->a()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/b1;->r:Ljava/util/Iterator;

    .line 5
    .line 6
    check-cast p0, Ljava/util/ListIterator;

    .line 7
    .line 8
    return-object p0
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

.method public final hasPrevious()Z
    .registers 1

    .line 1
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/j1;->b()Ljava/util/ListIterator;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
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

.method public final nextIndex()I
    .registers 1

    .line 1
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/j1;->b()Ljava/util/ListIterator;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Ljava/util/ListIterator;->nextIndex()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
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

.method public final previous()Ljava/lang/Object;
    .registers 1

    .line 1
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/j1;->b()Ljava/util/ListIterator;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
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

.method public final previousIndex()I
    .registers 1

    .line 1
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/j1;->b()Ljava/util/ListIterator;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Ljava/util/ListIterator;->previousIndex()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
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

.method public final set(Ljava/lang/Object;)V
    .registers 2

    .line 1
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/j1;->b()Ljava/util/ListIterator;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0, p1}, Ljava/util/ListIterator;->set(Ljava/lang/Object;)V

    .line 6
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
.end method
