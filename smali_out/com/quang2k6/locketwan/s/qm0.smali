.class public final Lcom/quang2k6/locketwan/s/qm0;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"

# interfaces
.implements Landroid/hardware/display/DisplayManager$DisplayListener;


# instance fields
.field public final synthetic a:Lcom/quang2k6/locketwan/s/rm0;


# direct methods
.method public constructor <init>(Lcom/quang2k6/locketwan/s/rm0;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/qm0;->a:Lcom/quang2k6/locketwan/s/rm0;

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
.method public final onDisplayAdded(I)V
    .registers 3

    .line 1
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/qm0;->a:Lcom/quang2k6/locketwan/s/rm0;

    .line 2
    .line 3
    iget-object p1, p0, Lcom/quang2k6/locketwan/s/rm0;->c:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter p1

    .line 6
    const/4 v0, 0x0

    .line 7
    :try_start_6
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/rm0;->d:[Landroid/view/Display;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/rm0;->f:Landroid/util/Size;
    :try_end_a
    .catchall {:try_start_6 .. :try_end_a} :catchall_c

    .line 10
    .line 11
    monitor-exit p1

    .line 12
    return-void

    .line 13
    :catchall_c
    move-exception p0

    .line 14
    monitor-exit p1

    .line 15
    throw p0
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

.method public final onDisplayChanged(I)V
    .registers 3

    .line 1
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/qm0;->a:Lcom/quang2k6/locketwan/s/rm0;

    .line 2
    .line 3
    iget-object p1, p0, Lcom/quang2k6/locketwan/s/rm0;->c:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter p1

    .line 6
    const/4 v0, 0x0

    .line 7
    :try_start_6
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/rm0;->d:[Landroid/view/Display;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/rm0;->f:Landroid/util/Size;
    :try_end_a
    .catchall {:try_start_6 .. :try_end_a} :catchall_c

    .line 10
    .line 11
    monitor-exit p1

    .line 12
    return-void

    .line 13
    :catchall_c
    move-exception p0

    .line 14
    monitor-exit p1

    .line 15
    throw p0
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

.method public final onDisplayRemoved(I)V
    .registers 3

    .line 1
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/qm0;->a:Lcom/quang2k6/locketwan/s/rm0;

    .line 2
    .line 3
    iget-object p1, p0, Lcom/quang2k6/locketwan/s/rm0;->c:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter p1

    .line 6
    const/4 v0, 0x0

    .line 7
    :try_start_6
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/rm0;->d:[Landroid/view/Display;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/rm0;->f:Landroid/util/Size;
    :try_end_a
    .catchall {:try_start_6 .. :try_end_a} :catchall_c

    .line 10
    .line 11
    monitor-exit p1

    .line 12
    return-void

    .line 13
    :catchall_c
    move-exception p0

    .line 14
    monitor-exit p1

    .line 15
    throw p0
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
