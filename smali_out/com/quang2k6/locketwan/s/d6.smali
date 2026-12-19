.class public final Lcom/quang2k6/locketwan/s/d6;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"

# interfaces
.implements Lcom/quang2k6/locketwan/s/o10;


# instance fields
.field public final a:Lcom/quang2k6/locketwan/s/m73;


# direct methods
.method public constructor <init>(Lcom/quang2k6/locketwan/s/m73;Lcom/quang2k6/locketwan/s/ae3;)V
    .registers 3

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/d6;->a:Lcom/quang2k6/locketwan/s/m73;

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
.method public final a(Lcom/quang2k6/locketwan/s/hu;Ljava/util/Map;Lcom/quang2k6/locketwan/s/v10;)Lcom/quang2k6/locketwan/s/n10;
    .registers 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-interface {p2}, Ljava/util/Map;->size()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 17
    .line 18
    .line 19
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    :goto_1a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_30

    .line 32
    .line 33
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Ljava/util/Map$Entry;

    .line 38
    .line 39
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Landroid/view/Surface;

    .line 44
    .line 45
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    goto :goto_1a

    .line 49
    :cond_30
    invoke-interface {p1, v0, p3}, Lcom/quang2k6/locketwan/s/hu;->a0(Ljava/util/ArrayList;Lcom/quang2k6/locketwan/s/nt;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_42

    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p3}, Lcom/quang2k6/locketwan/s/v10;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p3}, Lcom/quang2k6/locketwan/s/v10;->a()V

    .line 62
    .line 63
    .line 64
    sget-object p0, Lcom/quang2k6/locketwan/s/vu1;->u:Lcom/quang2k6/locketwan/s/vu1;

    .line 65
    .line 66
    return-object p0

    .line 67
    :cond_42
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/d6;->a:Lcom/quang2k6/locketwan/s/m73;

    .line 68
    .line 69
    invoke-static {p2, p0}, Lcom/quang2k6/locketwan/s/zu3;->a(Ljava/util/Map;Lcom/quang2k6/locketwan/s/m73;)Lcom/quang2k6/locketwan/s/ww1;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    new-instance p1, Lcom/quang2k6/locketwan/s/m10;

    .line 74
    .line 75
    sget-object p2, Lcom/quang2k6/locketwan/s/dq0;->q:Lcom/quang2k6/locketwan/s/dq0;

    .line 76
    .line 77
    invoke-direct {p1, p2, p0}, Lcom/quang2k6/locketwan/s/m10;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    .line 78
    .line 79
    .line 80
    return-object p1
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
.end method
