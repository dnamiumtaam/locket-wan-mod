.class public final Lcom/quang2k6/locketwan/s/yl2;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"

# interfaces
.implements Lcom/quang2k6/locketwan/s/po3;


# instance fields
.field public final b:Lcom/quang2k6/locketwan/s/gr0;


# direct methods
.method public constructor <init>(Lcom/quang2k6/locketwan/s/gr0;Lcom/quang2k6/locketwan/s/hv;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/yl2;->b:Lcom/quang2k6/locketwan/s/gr0;

    .line 5
    .line 6
    invoke-interface {p2}, Lcom/quang2k6/locketwan/s/hv;->e()Z

    .line 7
    .line 8
    .line 9
    return-void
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
.method public final a()Ljava/util/Set;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/yl2;->b:Lcom/quang2k6/locketwan/s/gr0;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/gr0;->e:Ljava/util/Set;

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

.method public final b(Lcom/quang2k6/locketwan/s/yi;Lcom/quang2k6/locketwan/s/no0;)Landroid/util/Size;
    .registers 3

    .line 1
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/yl2;->b:Lcom/quang2k6/locketwan/s/gr0;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p2}, Lcom/quang2k6/locketwan/s/gr0;->a(Lcom/quang2k6/locketwan/s/no0;)Lcom/quang2k6/locketwan/s/rz;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    if-eqz p0, :cond_1b

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lcom/quang2k6/locketwan/s/rz;->b(Lcom/quang2k6/locketwan/s/yi;)Lcom/quang2k6/locketwan/s/bk;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    if-eqz p0, :cond_1b

    .line 20
    .line 21
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/bk;->f:Lcom/quang2k6/locketwan/s/ph;

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/ph;->a()Landroid/util/Size;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :cond_1b
    const/4 p0, 0x0

    .line 29
    return-object p0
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

.method public final c(Lcom/quang2k6/locketwan/s/no0;)Ljava/util/List;
    .registers 2

    .line 1
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/yl2;->b:Lcom/quang2k6/locketwan/s/gr0;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/quang2k6/locketwan/s/gr0;->a(Lcom/quang2k6/locketwan/s/no0;)Lcom/quang2k6/locketwan/s/rz;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    if-eqz p0, :cond_17

    .line 11
    .line 12
    new-instance p1, Ljava/util/ArrayList;

    .line 13
    .line 14
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/rz;->a:Ljava/util/LinkedHashMap;

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-direct {p1, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    :cond_17
    sget-object p0, Lcom/quang2k6/locketwan/s/cq0;->q:Lcom/quang2k6/locketwan/s/cq0;

    .line 25
    .line 26
    return-object p0
    .line 27
    .line 28
.end method
