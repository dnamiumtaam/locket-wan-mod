.class public final Lcom/quang2k6/locketwan/s/w12;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"


# instance fields
.field public final a:Lcom/quang2k6/locketwan/s/di0;

.field public final b:Lcom/quang2k6/locketwan/s/w7;

.field public final c:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/quang2k6/locketwan/s/w7;)V
    .registers 5

    .line 1
    new-instance v0, Lcom/quang2k6/locketwan/s/di0;

    .line 2
    .line 3
    const/16 v1, 0x19

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, Lcom/quang2k6/locketwan/s/di0;-><init>(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance p1, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/w12;->c:Ljava/util/HashMap;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/w12;->a:Lcom/quang2k6/locketwan/s/di0;

    .line 19
    .line 20
    iput-object p2, p0, Lcom/quang2k6/locketwan/s/w12;->b:Lcom/quang2k6/locketwan/s/w7;

    .line 21
    .line 22
    return-void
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
.method public final declared-synchronized a(Ljava/lang/String;)Lcom/quang2k6/locketwan/s/fh3;
    .registers 7

    .line 1
    monitor-enter p0

    .line 2
    :try_start_1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/w12;->c:Ljava/util/HashMap;

    .line 3
    .line 4
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_15

    .line 9
    .line 10
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/w12;->c:Ljava/util/HashMap;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/quang2k6/locketwan/s/fh3;
    :try_end_11
    .catchall {:try_start_1 .. :try_end_11} :catchall_13

    .line 17
    .line 18
    monitor-exit p0

    .line 19
    return-object p1

    .line 20
    :catchall_13
    move-exception p1

    .line 21
    goto :goto_3e

    .line 22
    :cond_15
    :try_start_15
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/w12;->a:Lcom/quang2k6/locketwan/s/di0;

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Lcom/quang2k6/locketwan/s/di0;->y(Ljava/lang/String;)Lcom/google/android/datatransport/cct/CctBackendFactory;

    .line 25
    .line 26
    .line 27
    move-result-object v0
    :try_end_1b
    .catchall {:try_start_15 .. :try_end_1b} :catchall_13

    .line 28
    if-nez v0, :cond_20

    .line 29
    .line 30
    monitor-exit p0

    .line 31
    const/4 p0, 0x0

    .line 32
    return-object p0

    .line 33
    :cond_20
    :try_start_20
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/w12;->b:Lcom/quang2k6/locketwan/s/w7;

    .line 34
    .line 35
    iget-object v2, v1, Lcom/quang2k6/locketwan/s/w7;->t:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v2, Landroid/content/Context;

    .line 38
    .line 39
    iget-object v3, v1, Lcom/quang2k6/locketwan/s/w7;->r:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v3, Lcom/quang2k6/locketwan/s/n40;

    .line 42
    .line 43
    iget-object v1, v1, Lcom/quang2k6/locketwan/s/w7;->s:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v1, Lcom/quang2k6/locketwan/s/n40;

    .line 46
    .line 47
    new-instance v4, Lcom/quang2k6/locketwan/s/jh;

    .line 48
    .line 49
    invoke-direct {v4, v2, v3, v1, p1}, Lcom/quang2k6/locketwan/s/jh;-><init>(Landroid/content/Context;Lcom/quang2k6/locketwan/s/n40;Lcom/quang2k6/locketwan/s/n40;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v4}, Lcom/google/android/datatransport/cct/CctBackendFactory;->create(Lcom/quang2k6/locketwan/s/oc0;)Lcom/quang2k6/locketwan/s/fh3;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/w12;->c:Ljava/util/HashMap;

    .line 57
    .line 58
    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3c
    .catchall {:try_start_20 .. :try_end_3c} :catchall_13

    .line 59
    .line 60
    .line 61
    monitor-exit p0

    .line 62
    return-object v0

    .line 63
    :goto_3e
    :try_start_3e
    monitor-exit p0
    :try_end_3f
    .catchall {:try_start_3e .. :try_end_3f} :catchall_13

    .line 64
    throw p1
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
