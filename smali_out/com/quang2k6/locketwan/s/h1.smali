.class public Lcom/quang2k6/locketwan/s/h1;
.super Lcom/quang2k6/locketwan/s/c1;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"

# interfaces
.implements Ljava/util/SortedMap;


# instance fields
.field public u:Ljava/util/SortedSet;

.field public final synthetic v:Lcom/quang2k6/locketwan/s/m52;


# direct methods
.method public constructor <init>(Lcom/quang2k6/locketwan/s/m52;Ljava/util/SortedMap;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/h1;->v:Lcom/quang2k6/locketwan/s/m52;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lcom/quang2k6/locketwan/s/c1;-><init>(Lcom/quang2k6/locketwan/s/m52;Ljava/util/Map;)V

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


# virtual methods
.method public b()Ljava/util/SortedSet;
    .registers 3

    .line 1
    new-instance v0, Lcom/quang2k6/locketwan/s/i1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/h1;->v:Lcom/quang2k6/locketwan/s/m52;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/h1;->d()Ljava/util/SortedMap;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-direct {v0, v1, p0}, Lcom/quang2k6/locketwan/s/i1;-><init>(Lcom/quang2k6/locketwan/s/m52;Ljava/util/SortedMap;)V

    .line 10
    .line 11
    .line 12
    return-object v0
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

.method public c()Ljava/util/SortedSet;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/h1;->u:Ljava/util/SortedSet;

    .line 2
    .line 3
    if-nez v0, :cond_a

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/h1;->b()Ljava/util/SortedSet;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/h1;->u:Ljava/util/SortedSet;

    .line 10
    .line 11
    :cond_a
    return-object v0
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

.method public final comparator()Ljava/util/Comparator;
    .registers 1

    .line 1
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/h1;->d()Ljava/util/SortedMap;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Ljava/util/SortedMap;->comparator()Ljava/util/Comparator;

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

.method public d()Ljava/util/SortedMap;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/c1;->s:Ljava/util/Map;

    .line 2
    .line 3
    check-cast p0, Ljava/util/SortedMap;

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

.method public final firstKey()Ljava/lang/Object;
    .registers 1

    .line 1
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/h1;->d()Ljava/util/SortedMap;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Ljava/util/SortedMap;->firstKey()Ljava/lang/Object;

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

.method public headMap(Ljava/lang/Object;)Ljava/util/SortedMap;
    .registers 4

    .line 1
    new-instance v0, Lcom/quang2k6/locketwan/s/h1;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/h1;->d()Ljava/util/SortedMap;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v1, p1}, Ljava/util/SortedMap;->headMap(Ljava/lang/Object;)Ljava/util/SortedMap;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/h1;->v:Lcom/quang2k6/locketwan/s/m52;

    .line 12
    .line 13
    invoke-direct {v0, p0, p1}, Lcom/quang2k6/locketwan/s/h1;-><init>(Lcom/quang2k6/locketwan/s/m52;Ljava/util/SortedMap;)V

    .line 14
    .line 15
    .line 16
    return-object v0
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

.method public bridge synthetic keySet()Ljava/util/Set;
    .registers 1

    .line 1
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/h1;->c()Ljava/util/SortedSet;

    .line 2
    .line 3
    .line 4
    move-result-object p0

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

.method public final lastKey()Ljava/lang/Object;
    .registers 1

    .line 1
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/h1;->d()Ljava/util/SortedMap;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Ljava/util/SortedMap;->lastKey()Ljava/lang/Object;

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

.method public subMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/SortedMap;
    .registers 5

    .line 1
    new-instance v0, Lcom/quang2k6/locketwan/s/h1;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/h1;->d()Ljava/util/SortedMap;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v1, p1, p2}, Ljava/util/SortedMap;->subMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/SortedMap;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/h1;->v:Lcom/quang2k6/locketwan/s/m52;

    .line 12
    .line 13
    invoke-direct {v0, p0, p1}, Lcom/quang2k6/locketwan/s/h1;-><init>(Lcom/quang2k6/locketwan/s/m52;Ljava/util/SortedMap;)V

    .line 14
    .line 15
    .line 16
    return-object v0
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

.method public tailMap(Ljava/lang/Object;)Ljava/util/SortedMap;
    .registers 4

    .line 1
    new-instance v0, Lcom/quang2k6/locketwan/s/h1;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/h1;->d()Ljava/util/SortedMap;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v1, p1}, Ljava/util/SortedMap;->tailMap(Ljava/lang/Object;)Ljava/util/SortedMap;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/h1;->v:Lcom/quang2k6/locketwan/s/m52;

    .line 12
    .line 13
    invoke-direct {v0, p0, p1}, Lcom/quang2k6/locketwan/s/h1;-><init>(Lcom/quang2k6/locketwan/s/m52;Ljava/util/SortedMap;)V

    .line 14
    .line 15
    .line 16
    return-object v0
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
