.class public final Landroidx/work/impl/model/WorkProgressDao_Impl;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"

# interfaces
.implements Landroidx/work/impl/model/WorkProgressDao;


# instance fields
.field private final __db:Lcom/quang2k6/locketwan/s/vq2;

.field private final __insertionAdapterOfWorkProgress:Lcom/quang2k6/locketwan/s/nr0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/quang2k6/locketwan/s/nr0;"
        }
    .end annotation
.end field

.field private final __preparedStmtOfDelete:Lcom/quang2k6/locketwan/s/m13;

.field private final __preparedStmtOfDeleteAll:Lcom/quang2k6/locketwan/s/m13;


# direct methods
.method public constructor <init>(Lcom/quang2k6/locketwan/s/vq2;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/work/impl/model/WorkProgressDao_Impl;->__db:Lcom/quang2k6/locketwan/s/vq2;

    .line 5
    .line 6
    new-instance v0, Landroidx/work/impl/model/WorkProgressDao_Impl$1;

    .line 7
    .line 8
    invoke-direct {v0, p0, p1}, Landroidx/work/impl/model/WorkProgressDao_Impl$1;-><init>(Landroidx/work/impl/model/WorkProgressDao_Impl;Lcom/quang2k6/locketwan/s/vq2;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Landroidx/work/impl/model/WorkProgressDao_Impl;->__insertionAdapterOfWorkProgress:Lcom/quang2k6/locketwan/s/nr0;

    .line 12
    .line 13
    new-instance v0, Landroidx/work/impl/model/WorkProgressDao_Impl$2;

    .line 14
    .line 15
    invoke-direct {v0, p0, p1}, Landroidx/work/impl/model/WorkProgressDao_Impl$2;-><init>(Landroidx/work/impl/model/WorkProgressDao_Impl;Lcom/quang2k6/locketwan/s/vq2;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Landroidx/work/impl/model/WorkProgressDao_Impl;->__preparedStmtOfDelete:Lcom/quang2k6/locketwan/s/m13;

    .line 19
    .line 20
    new-instance v0, Landroidx/work/impl/model/WorkProgressDao_Impl$3;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Landroidx/work/impl/model/WorkProgressDao_Impl$3;-><init>(Landroidx/work/impl/model/WorkProgressDao_Impl;Lcom/quang2k6/locketwan/s/vq2;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Landroidx/work/impl/model/WorkProgressDao_Impl;->__preparedStmtOfDeleteAll:Lcom/quang2k6/locketwan/s/m13;

    .line 26
    .line 27
    return-void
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
.method public delete(Ljava/lang/String;)V
    .registers 4

    .line 1
    iget-object v0, p0, Landroidx/work/impl/model/WorkProgressDao_Impl;->__db:Lcom/quang2k6/locketwan/s/vq2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/vq2;->assertNotSuspendingTransaction()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/work/impl/model/WorkProgressDao_Impl;->__preparedStmtOfDelete:Lcom/quang2k6/locketwan/s/m13;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/m13;->acquire()Lcom/quang2k6/locketwan/s/la3;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x1

    .line 13
    if-nez p1, :cond_12

    .line 14
    .line 15
    invoke-interface {v0, v1}, Lcom/quang2k6/locketwan/s/ja3;->e0(I)V

    .line 16
    .line 17
    .line 18
    goto :goto_15

    .line 19
    :cond_12
    invoke-interface {v0, v1, p1}, Lcom/quang2k6/locketwan/s/ja3;->m(ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :goto_15
    iget-object p1, p0, Landroidx/work/impl/model/WorkProgressDao_Impl;->__db:Lcom/quang2k6/locketwan/s/vq2;

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/quang2k6/locketwan/s/vq2;->beginTransaction()V

    .line 25
    .line 26
    .line 27
    :try_start_1a
    invoke-interface {v0}, Lcom/quang2k6/locketwan/s/la3;->o()I

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Landroidx/work/impl/model/WorkProgressDao_Impl;->__db:Lcom/quang2k6/locketwan/s/vq2;

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/quang2k6/locketwan/s/vq2;->setTransactionSuccessful()V
    :try_end_22
    .catchall {:try_start_1a .. :try_end_22} :catchall_2d

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Landroidx/work/impl/model/WorkProgressDao_Impl;->__db:Lcom/quang2k6/locketwan/s/vq2;

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/quang2k6/locketwan/s/vq2;->endTransaction()V

    .line 38
    .line 39
    .line 40
    iget-object p0, p0, Landroidx/work/impl/model/WorkProgressDao_Impl;->__preparedStmtOfDelete:Lcom/quang2k6/locketwan/s/m13;

    .line 41
    .line 42
    invoke-virtual {p0, v0}, Lcom/quang2k6/locketwan/s/m13;->release(Lcom/quang2k6/locketwan/s/la3;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :catchall_2d
    move-exception p1

    .line 47
    iget-object v1, p0, Landroidx/work/impl/model/WorkProgressDao_Impl;->__db:Lcom/quang2k6/locketwan/s/vq2;

    .line 48
    .line 49
    invoke-virtual {v1}, Lcom/quang2k6/locketwan/s/vq2;->endTransaction()V

    .line 50
    .line 51
    .line 52
    iget-object p0, p0, Landroidx/work/impl/model/WorkProgressDao_Impl;->__preparedStmtOfDelete:Lcom/quang2k6/locketwan/s/m13;

    .line 53
    .line 54
    invoke-virtual {p0, v0}, Lcom/quang2k6/locketwan/s/m13;->release(Lcom/quang2k6/locketwan/s/la3;)V

    .line 55
    .line 56
    .line 57
    throw p1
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

.method public deleteAll()V
    .registers 4

    .line 1
    iget-object v0, p0, Landroidx/work/impl/model/WorkProgressDao_Impl;->__db:Lcom/quang2k6/locketwan/s/vq2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/vq2;->assertNotSuspendingTransaction()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/work/impl/model/WorkProgressDao_Impl;->__preparedStmtOfDeleteAll:Lcom/quang2k6/locketwan/s/m13;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/m13;->acquire()Lcom/quang2k6/locketwan/s/la3;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Landroidx/work/impl/model/WorkProgressDao_Impl;->__db:Lcom/quang2k6/locketwan/s/vq2;

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/quang2k6/locketwan/s/vq2;->beginTransaction()V

    .line 15
    .line 16
    .line 17
    :try_start_10
    invoke-interface {v0}, Lcom/quang2k6/locketwan/s/la3;->o()I

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Landroidx/work/impl/model/WorkProgressDao_Impl;->__db:Lcom/quang2k6/locketwan/s/vq2;

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/quang2k6/locketwan/s/vq2;->setTransactionSuccessful()V
    :try_end_18
    .catchall {:try_start_10 .. :try_end_18} :catchall_23

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Landroidx/work/impl/model/WorkProgressDao_Impl;->__db:Lcom/quang2k6/locketwan/s/vq2;

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/quang2k6/locketwan/s/vq2;->endTransaction()V

    .line 28
    .line 29
    .line 30
    iget-object p0, p0, Landroidx/work/impl/model/WorkProgressDao_Impl;->__preparedStmtOfDeleteAll:Lcom/quang2k6/locketwan/s/m13;

    .line 31
    .line 32
    invoke-virtual {p0, v0}, Lcom/quang2k6/locketwan/s/m13;->release(Lcom/quang2k6/locketwan/s/la3;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :catchall_23
    move-exception v1

    .line 37
    iget-object v2, p0, Landroidx/work/impl/model/WorkProgressDao_Impl;->__db:Lcom/quang2k6/locketwan/s/vq2;

    .line 38
    .line 39
    invoke-virtual {v2}, Lcom/quang2k6/locketwan/s/vq2;->endTransaction()V

    .line 40
    .line 41
    .line 42
    iget-object p0, p0, Landroidx/work/impl/model/WorkProgressDao_Impl;->__preparedStmtOfDeleteAll:Lcom/quang2k6/locketwan/s/m13;

    .line 43
    .line 44
    invoke-virtual {p0, v0}, Lcom/quang2k6/locketwan/s/m13;->release(Lcom/quang2k6/locketwan/s/la3;)V

    .line 45
    .line 46
    .line 47
    throw v1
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

.method public getProgressForWorkSpecId(Ljava/lang/String;)Landroidx/work/Data;
    .registers 5

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string v1, "SELECT progress FROM WorkProgress WHERE work_spec_id=?"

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
    iget-object p1, p0, Landroidx/work/impl/model/WorkProgressDao_Impl;->__db:Lcom/quang2k6/locketwan/s/vq2;

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/quang2k6/locketwan/s/vq2;->assertNotSuspendingTransaction()V

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Landroidx/work/impl/model/WorkProgressDao_Impl;->__db:Lcom/quang2k6/locketwan/s/vq2;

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
    if-eqz v0, :cond_39

    .line 35
    .line 36
    invoke-interface {p0, p1}, Landroid/database/Cursor;->isNull(I)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_2b

    .line 41
    .line 42
    move-object p1, v2

    .line 43
    goto :goto_2f

    .line 44
    :cond_2b
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getBlob(I)[B

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    :goto_2f
    if-nez p1, :cond_32

    .line 49
    .line 50
    goto :goto_39

    .line 51
    :cond_32
    invoke-static {p1}, Landroidx/work/Data;->fromByteArray([B)Landroidx/work/Data;

    .line 52
    .line 53
    .line 54
    move-result-object v2
    :try_end_36
    .catchall {:try_start_1c .. :try_end_36} :catchall_37

    .line 55
    goto :goto_39

    .line 56
    :catchall_37
    move-exception p1

    .line 57
    goto :goto_40

    .line 58
    :cond_39
    :goto_39
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1}, Lcom/quang2k6/locketwan/s/yq2;->c()V

    .line 62
    .line 63
    .line 64
    return-object v2

    .line 65
    :goto_40
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1}, Lcom/quang2k6/locketwan/s/yq2;->c()V

    .line 69
    .line 70
    .line 71
    throw p1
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

.method public insert(Landroidx/work/impl/model/WorkProgress;)V
    .registers 3

    .line 1
    iget-object v0, p0, Landroidx/work/impl/model/WorkProgressDao_Impl;->__db:Lcom/quang2k6/locketwan/s/vq2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/vq2;->assertNotSuspendingTransaction()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/work/impl/model/WorkProgressDao_Impl;->__db:Lcom/quang2k6/locketwan/s/vq2;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/vq2;->beginTransaction()V

    .line 9
    .line 10
    .line 11
    :try_start_a
    iget-object v0, p0, Landroidx/work/impl/model/WorkProgressDao_Impl;->__insertionAdapterOfWorkProgress:Lcom/quang2k6/locketwan/s/nr0;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lcom/quang2k6/locketwan/s/nr0;->insert(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Landroidx/work/impl/model/WorkProgressDao_Impl;->__db:Lcom/quang2k6/locketwan/s/vq2;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/quang2k6/locketwan/s/vq2;->setTransactionSuccessful()V
    :try_end_14
    .catchall {:try_start_a .. :try_end_14} :catchall_1a

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Landroidx/work/impl/model/WorkProgressDao_Impl;->__db:Lcom/quang2k6/locketwan/s/vq2;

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
    iget-object p0, p0, Landroidx/work/impl/model/WorkProgressDao_Impl;->__db:Lcom/quang2k6/locketwan/s/vq2;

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
