.class public final Lcom/quang2k6/locketwan/s/ka0;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"


# instance fields
.field public final a:Lcom/quang2k6/locketwan/s/pe0;

.field public final b:Lcom/quang2k6/locketwan/s/w7;


# direct methods
.method public constructor <init>(Lcom/quang2k6/locketwan/s/pe0;Lcom/quang2k6/locketwan/s/qx0;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/ka0;->a:Lcom/quang2k6/locketwan/s/pe0;

    .line 5
    .line 6
    new-instance p1, Lcom/quang2k6/locketwan/s/w7;

    .line 7
    .line 8
    invoke-direct {p1, p2}, Lcom/quang2k6/locketwan/s/w7;-><init>(Lcom/quang2k6/locketwan/s/qx0;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/ka0;->b:Lcom/quang2k6/locketwan/s/w7;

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
.method public final a(Ljava/lang/String;)V
    .registers 5

    .line 1
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/ka0;->b:Lcom/quang2k6/locketwan/s/w7;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_3
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/w7;->s:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_2b

    .line 13
    .line 14
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/w7;->r:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lcom/quang2k6/locketwan/s/qx0;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/w7;->t:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Ljava/lang/String;

    .line 21
    .line 22
    const-string v2, "aqs."
    :try_end_17
    .catchall {:try_start_3 .. :try_end_17} :catchall_29

    .line 23
    .line 24
    if-eqz p1, :cond_26

    .line 25
    .line 26
    if-eqz v1, :cond_26

    .line 27
    .line 28
    :try_start_1b
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v0, p1, v1}, Lcom/quang2k6/locketwan/s/qx0;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Ljava/io/File;->createNewFile()Z
    :try_end_26
    .catch Ljava/io/IOException; {:try_start_1b .. :try_end_26} :catch_26
    .catchall {:try_start_1b .. :try_end_26} :catchall_29

    .line 37
    .line 38
    .line 39
    :catch_26
    :cond_26
    :try_start_26
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/w7;->s:Ljava/lang/Object;
    :try_end_28
    .catchall {:try_start_26 .. :try_end_28} :catchall_29

    .line 40
    .line 41
    goto :goto_2b

    .line 42
    :catchall_29
    move-exception p1

    .line 43
    goto :goto_2d

    .line 44
    :cond_2b
    :goto_2b
    monitor-exit p0

    .line 45
    return-void

    .line 46
    :goto_2d
    :try_start_2d
    monitor-exit p0
    :try_end_2e
    .catchall {:try_start_2d .. :try_end_2e} :catchall_29

    .line 47
    throw p1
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
