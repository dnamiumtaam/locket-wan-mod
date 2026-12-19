.class public final Lcom/quang2k6/locketwan/s/li0;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"

# interfaces
.implements Lcom/quang2k6/locketwan/s/if1;


# instance fields
.field public final synthetic q:Lcom/quang2k6/locketwan/s/ni0;


# direct methods
.method public constructor <init>(Lcom/quang2k6/locketwan/s/ni0;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/li0;->q:Lcom/quang2k6/locketwan/s/ni0;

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


# virtual methods
.method public final a(Landroid/net/Uri;Lcom/quang2k6/locketwan/s/t9;Z)Z
    .registers 12

    .line 1
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/li0;->q:Lcom/quang2k6/locketwan/s/ni0;

    .line 2
    .line 3
    iget-object p3, p0, Lcom/quang2k6/locketwan/s/ni0;->t:Ljava/util/HashMap;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/ni0;->B:Lcom/quang2k6/locketwan/s/ze1;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_63

    .line 9
    .line 10
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 11
    .line 12
    .line 13
    move-result-wide v2

    .line 14
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/ni0;->z:Lcom/quang2k6/locketwan/s/df1;

    .line 15
    .line 16
    sget-object v4, Lcom/quang2k6/locketwan/s/yn3;->a:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/quang2k6/locketwan/s/df1;->e:Ljava/util/List;

    .line 19
    .line 20
    move v4, v1

    .line 21
    move v5, v4

    .line 22
    :goto_15
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 23
    .line 24
    .line 25
    move-result v6

    .line 26
    if-ge v4, v6, :cond_36

    .line 27
    .line 28
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    check-cast v6, Lcom/quang2k6/locketwan/s/cf1;

    .line 33
    .line 34
    iget-object v6, v6, Lcom/quang2k6/locketwan/s/cf1;->a:Landroid/net/Uri;

    .line 35
    .line 36
    invoke-virtual {p3, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    check-cast v6, Lcom/quang2k6/locketwan/s/mi0;

    .line 41
    .line 42
    if-eqz v6, :cond_33

    .line 43
    .line 44
    iget-wide v6, v6, Lcom/quang2k6/locketwan/s/mi0;->x:J

    .line 45
    .line 46
    cmp-long v6, v2, v6

    .line 47
    .line 48
    if-gez v6, :cond_33

    .line 49
    .line 50
    add-int/lit8 v5, v5, 0x1

    .line 51
    .line 52
    :cond_33
    add-int/lit8 v4, v4, 0x1

    .line 53
    .line 54
    goto :goto_15

    .line 55
    :cond_36
    new-instance v0, Lcom/quang2k6/locketwan/s/bu1;

    .line 56
    .line 57
    iget-object v2, p0, Lcom/quang2k6/locketwan/s/ni0;->z:Lcom/quang2k6/locketwan/s/df1;

    .line 58
    .line 59
    iget-object v2, v2, Lcom/quang2k6/locketwan/s/df1;->e:Ljava/util/List;

    .line 60
    .line 61
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    const/4 v3, 0x1

    .line 66
    invoke-direct {v0, v3, v1, v2, v5}, Lcom/quang2k6/locketwan/s/bu1;-><init>(IIII)V

    .line 67
    .line 68
    .line 69
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/ni0;->s:Lcom/quang2k6/locketwan/s/xd1;

    .line 70
    .line 71
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    invoke-static {v0, p2}, Lcom/quang2k6/locketwan/s/xd1;->j(Lcom/quang2k6/locketwan/s/bu1;Lcom/quang2k6/locketwan/s/t9;)Lcom/quang2k6/locketwan/s/cu1;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    if-eqz p0, :cond_63

    .line 79
    .line 80
    iget p2, p0, Lcom/quang2k6/locketwan/s/cu1;->a:I

    .line 81
    .line 82
    const/4 v0, 0x2

    .line 83
    if-ne p2, v0, :cond_63

    .line 84
    .line 85
    invoke-virtual {p3, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    check-cast p1, Lcom/quang2k6/locketwan/s/mi0;

    .line 90
    .line 91
    if-eqz p1, :cond_63

    .line 92
    .line 93
    iget-wide p2, p0, Lcom/quang2k6/locketwan/s/cu1;->b:J

    .line 94
    .line 95
    invoke-static {p1, p2, p3}, Lcom/quang2k6/locketwan/s/mi0;->a(Lcom/quang2k6/locketwan/s/mi0;J)Z

    .line 96
    .line 97
    .line 98
    move-result p0

    .line 99
    return p0

    .line 100
    :cond_63
    return v1
    .line 101
    .line 102
    .line 103
    .line 104
.end method

.method public final d()V
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/li0;->q:Lcom/quang2k6/locketwan/s/ni0;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/quang2k6/locketwan/s/ni0;->u:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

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
.end method
