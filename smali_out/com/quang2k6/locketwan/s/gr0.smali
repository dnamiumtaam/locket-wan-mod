.class public final Lcom/quang2k6/locketwan/s/gr0;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"


# static fields
.field public static final f:Lcom/quang2k6/locketwan/s/gr0;


# instance fields
.field public final a:Lcom/quang2k6/locketwan/s/dr0;

.field public final b:I

.field public final c:Ljava/util/LinkedHashMap;

.field public final d:Ljava/util/LinkedHashMap;

.field public final e:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    .line 1
    new-instance v0, Lcom/quang2k6/locketwan/s/gr0;

    .line 2
    .line 3
    sget-object v1, Lcom/quang2k6/locketwan/s/dr0;->a:Lcom/quang2k6/locketwan/s/cr0;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    sget-object v3, Lcom/quang2k6/locketwan/s/fq0;->q:Lcom/quang2k6/locketwan/s/fq0;

    .line 7
    .line 8
    invoke-direct {v0, v1, v2, v3}, Lcom/quang2k6/locketwan/s/gr0;-><init>(Lcom/quang2k6/locketwan/s/dr0;ILjava/util/Set;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/quang2k6/locketwan/s/gr0;->f:Lcom/quang2k6/locketwan/s/gr0;

    .line 12
    .line 13
    return-void
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public constructor <init>(Lcom/quang2k6/locketwan/s/dr0;ILjava/util/Set;)V
    .registers 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/gr0;->a:Lcom/quang2k6/locketwan/s/dr0;

    .line 5
    .line 6
    iput p2, p0, Lcom/quang2k6/locketwan/s/gr0;->b:I

    .line 7
    .line 8
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 9
    .line 10
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/gr0;->c:Ljava/util/LinkedHashMap;

    .line 14
    .line 15
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 16
    .line 17
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/gr0;->d:Ljava/util/LinkedHashMap;

    .line 21
    .line 22
    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    :cond_19
    :goto_19
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    if-eqz p2, :cond_4a

    .line 31
    .line 32
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    check-cast p2, Lcom/quang2k6/locketwan/s/no0;

    .line 37
    .line 38
    new-instance p3, Lcom/quang2k6/locketwan/s/il;

    .line 39
    .line 40
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/gr0;->a:Lcom/quang2k6/locketwan/s/dr0;

    .line 41
    .line 42
    invoke-direct {p3, v0, p2}, Lcom/quang2k6/locketwan/s/il;-><init>(Lcom/quang2k6/locketwan/s/dr0;Lcom/quang2k6/locketwan/s/no0;)V

    .line 43
    .line 44
    .line 45
    new-instance v0, Lcom/quang2k6/locketwan/s/rz;

    .line 46
    .line 47
    iget v1, p0, Lcom/quang2k6/locketwan/s/gr0;->b:I

    .line 48
    .line 49
    invoke-direct {v0, p3, v1}, Lcom/quang2k6/locketwan/s/rz;-><init>(Lcom/quang2k6/locketwan/s/il;I)V

    .line 50
    .line 51
    .line 52
    new-instance p3, Ljava/util/ArrayList;

    .line 53
    .line 54
    iget-object v1, v0, Lcom/quang2k6/locketwan/s/rz;->a:Ljava/util/LinkedHashMap;

    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-direct {p3, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 64
    .line 65
    .line 66
    move-result p3

    .line 67
    if-nez p3, :cond_19

    .line 68
    .line 69
    iget-object p3, p0, Lcom/quang2k6/locketwan/s/gr0;->c:Ljava/util/LinkedHashMap;

    .line 70
    .line 71
    invoke-interface {p3, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    goto :goto_19

    .line 75
    :cond_4a
    iget-object p1, p0, Lcom/quang2k6/locketwan/s/gr0;->c:Ljava/util/LinkedHashMap;

    .line 76
    .line 77
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/gr0;->e:Ljava/util/Set;

    .line 82
    .line 83
    return-void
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


# virtual methods
.method public final a(Lcom/quang2k6/locketwan/s/no0;)Lcom/quang2k6/locketwan/s/rz;
    .registers 5

    .line 1
    invoke-virtual {p1}, Lcom/quang2k6/locketwan/s/no0;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/gr0;->c:Ljava/util/LinkedHashMap;

    .line 6
    .line 7
    if-eqz v0, :cond_f

    .line 8
    .line 9
    invoke-virtual {v1, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lcom/quang2k6/locketwan/s/rz;

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_f
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/gr0;->d:Ljava/util/LinkedHashMap;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    if-nez v2, :cond_35

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-static {p1, v1}, Lcom/quang2k6/locketwan/s/gx3;->g(Lcom/quang2k6/locketwan/s/no0;Ljava/util/Set;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_30

    .line 33
    .line 34
    new-instance v1, Lcom/quang2k6/locketwan/s/il;

    .line 35
    .line 36
    iget-object v2, p0, Lcom/quang2k6/locketwan/s/gr0;->a:Lcom/quang2k6/locketwan/s/dr0;

    .line 37
    .line 38
    invoke-direct {v1, v2, p1}, Lcom/quang2k6/locketwan/s/il;-><init>(Lcom/quang2k6/locketwan/s/dr0;Lcom/quang2k6/locketwan/s/no0;)V

    .line 39
    .line 40
    .line 41
    new-instance v2, Lcom/quang2k6/locketwan/s/rz;

    .line 42
    .line 43
    iget p0, p0, Lcom/quang2k6/locketwan/s/gr0;->b:I

    .line 44
    .line 45
    invoke-direct {v2, v1, p0}, Lcom/quang2k6/locketwan/s/rz;-><init>(Lcom/quang2k6/locketwan/s/il;I)V

    .line 46
    .line 47
    .line 48
    goto :goto_32

    .line 49
    :cond_30
    const/4 p0, 0x0

    .line 50
    move-object v2, p0

    .line 51
    :goto_32
    invoke-interface {v0, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    :cond_35
    check-cast v2, Lcom/quang2k6/locketwan/s/rz;

    .line 55
    .line 56
    return-object v2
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
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
.end method
