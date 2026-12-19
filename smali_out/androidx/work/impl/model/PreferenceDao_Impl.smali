.class public final Landroidx/work/impl/model/PreferenceDao_Impl;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"

# interfaces
.implements Landroidx/work/impl/model/PreferenceDao;


# instance fields
.field private final __db:Lcom/quang2k6/locketwan/s/vq2;

.field private final __insertionAdapterOfPreference:Lcom/quang2k6/locketwan/s/nr0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/quang2k6/locketwan/s/nr0;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/quang2k6/locketwan/s/vq2;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/work/impl/model/PreferenceDao_Impl;->__db:Lcom/quang2k6/locketwan/s/vq2;

    .line 5
    .line 6
    new-instance v0, Landroidx/work/impl/model/PreferenceDao_Impl$1;

    .line 7
    .line 8
    invoke-direct {v0, p0, p1}, Landroidx/work/impl/model/PreferenceDao_Impl$1;-><init>(Landroidx/work/impl/model/PreferenceDao_Impl;Lcom/quang2k6/locketwan/s/vq2;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Landroidx/work/impl/model/PreferenceDao_Impl;->__insertionAdapterOfPreference:Lcom/quang2k6/locketwan/s/nr0;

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
.end method

.method public static synthetic access$000(Landroidx/work/impl/model/PreferenceDao_Impl;)Lcom/quang2k6/locketwan/s/vq2;
    .registers 1

    .line 1
    iget-object p0, p0, Landroidx/work/impl/model/PreferenceDao_Impl;->__db:Lcom/quang2k6/locketwan/s/vq2;

    .line 2
    .line 3
    return-object p0
    .line 4
    .line 5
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
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method

.method public static getRequiredConverters()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "*>;>;"
        }
    .end annotation

    .line 1
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
    .line 4
    .line 5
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


# virtual methods
.method public getLongValue(Ljava/lang/String;)Ljava/lang/Long;
    .registers 6

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string v1, "SELECT long_value FROM Preference where `key`=?"

    .line 3
    .line 4
    invoke-static {v0, v1}, Lcom/quang2k6/locketwan/s/yq2;->b(ILjava/lang/String;)Lcom/quang2k6/locketwan/s/yq2;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    if-nez p1, :cond_d

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Lcom/quang2k6/locketwan/s/yq2;->e0(I)V

    .line 11
    .line 12
    .line 13
    goto :goto_10

    .line 14
    :cond_d
    invoke-virtual {v1, v0, p1}, Lcom/quang2k6/locketwan/s/yq2;->m(ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :goto_10
    iget-object p1, p0, Landroidx/work/impl/model/PreferenceDao_Impl;->__db:Lcom/quang2k6/locketwan/s/vq2;

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/quang2k6/locketwan/s/vq2;->assertNotSuspendingTransaction()V

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Landroidx/work/impl/model/PreferenceDao_Impl;->__db:Lcom/quang2k6/locketwan/s/vq2;

    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    invoke-static {p0, v1, p1}, Lcom/quang2k6/locketwan/s/zu3;->A(Lcom/quang2k6/locketwan/s/vq2;Lcom/quang2k6/locketwan/s/ka3;Z)Landroid/database/Cursor;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    :try_start_1c
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    const/4 v2, 0x0

    .line 34
    if-eqz v0, :cond_35

    .line 35
    .line 36
    invoke-interface {p0, p1}, Landroid/database/Cursor;->isNull(I)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_2a

    .line 41
    .line 42
    goto :goto_35

    .line 43
    :cond_2a
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getLong(I)J

    .line 44
    .line 45
    .line 46
    move-result-wide v2

    .line 47
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 48
    .line 49
    .line 50
    move-result-object v2
    :try_end_32
    .catchall {:try_start_1c .. :try_end_32} :catchall_33

    .line 51
    goto :goto_35

    .line 52
    :catchall_33
    move-exception p1

    .line 53
    goto :goto_3c

    .line 54
    :cond_35
    :goto_35
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1}, Lcom/quang2k6/locketwan/s/yq2;->c()V

    .line 58
    .line 59
    .line 60
    return-object v2

    .line 61
    :goto_3c
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1}, Lcom/quang2k6/locketwan/s/yq2;->c()V

    .line 65
    .line 66
    .line 67
    throw p1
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

.method public getObservableLongValue(Ljava/lang/String;)Lcom/quang2k6/locketwan/s/ut1;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/quang2k6/locketwan/s/ut1;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string v1, "SELECT long_value FROM Preference where `key`=?"

    .line 3
    .line 4
    invoke-static {v0, v1}, Lcom/quang2k6/locketwan/s/yq2;->b(ILjava/lang/String;)Lcom/quang2k6/locketwan/s/yq2;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    if-nez p1, :cond_d

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Lcom/quang2k6/locketwan/s/yq2;->e0(I)V

    .line 11
    .line 12
    .line 13
    goto :goto_10

    .line 14
    :cond_d
    invoke-virtual {v1, v0, p1}, Lcom/quang2k6/locketwan/s/yq2;->m(ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :goto_10
    iget-object p1, p0, Landroidx/work/impl/model/PreferenceDao_Impl;->__db:Lcom/quang2k6/locketwan/s/vq2;

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/quang2k6/locketwan/s/vq2;->getInvalidationTracker()Lcom/quang2k6/locketwan/s/jm1;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const-string v0, "Preference"

    .line 24
    .line 25
    filled-new-array {v0}, [Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    new-instance v2, Landroidx/work/impl/model/PreferenceDao_Impl$2;

    .line 30
    .line 31
    invoke-direct {v2, p0, v1}, Landroidx/work/impl/model/PreferenceDao_Impl$2;-><init>(Landroidx/work/impl/model/PreferenceDao_Impl;Lcom/quang2k6/locketwan/s/yq2;)V

    .line 32
    .line 33
    .line 34
    const/4 p0, 0x0

    .line 35
    invoke-virtual {p1, v0, p0, v2}, Lcom/quang2k6/locketwan/s/jm1;->b([Ljava/lang/String;ZLjava/util/concurrent/Callable;)Lcom/quang2k6/locketwan/s/ar2;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0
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

.method public insertPreference(Landroidx/work/impl/model/Preference;)V
    .registers 3

    .line 1
    iget-object v0, p0, Landroidx/work/impl/model/PreferenceDao_Impl;->__db:Lcom/quang2k6/locketwan/s/vq2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/vq2;->assertNotSuspendingTransaction()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/work/impl/model/PreferenceDao_Impl;->__db:Lcom/quang2k6/locketwan/s/vq2;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/vq2;->beginTransaction()V

    .line 9
    .line 10
    .line 11
    :try_start_a
    iget-object v0, p0, Landroidx/work/impl/model/PreferenceDao_Impl;->__insertionAdapterOfPreference:Lcom/quang2k6/locketwan/s/nr0;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lcom/quang2k6/locketwan/s/nr0;->insert(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Landroidx/work/impl/model/PreferenceDao_Impl;->__db:Lcom/quang2k6/locketwan/s/vq2;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/quang2k6/locketwan/s/vq2;->setTransactionSuccessful()V
    :try_end_14
    .catchall {:try_start_a .. :try_end_14} :catchall_1a

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Landroidx/work/impl/model/PreferenceDao_Impl;->__db:Lcom/quang2k6/locketwan/s/vq2;

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/vq2;->endTransaction()V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :catchall_1a
    move-exception p1

    .line 28
    iget-object p0, p0, Landroidx/work/impl/model/PreferenceDao_Impl;->__db:Lcom/quang2k6/locketwan/s/vq2;

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/vq2;->endTransaction()V

    .line 31
    .line 32
    .line 33
    throw p1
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
