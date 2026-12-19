.class public final Lcom/quang2k6/locketwan/s/xc0;
.super Landroid/database/ContentObserver;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/quang2k6/locketwan/s/e51;Landroid/os/Handler;)V
    .registers 4

    const/4 v0, 0x1

    iput v0, p0, Lcom/quang2k6/locketwan/s/xc0;->a:I

    .line 15
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/xc0;->b:Ljava/lang/Object;

    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method

.method public constructor <init>(Lcom/quang2k6/locketwan/s/y93;)V
    .registers 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/quang2k6/locketwan/s/xc0;->a:I

    .line 3
    .line 4
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/xc0;->b:Ljava/lang/Object;

    .line 5
    .line 6
    new-instance p1, Landroid/os/Handler;

    .line 7
    .line 8
    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    .line 12
    .line 13
    .line 14
    return-void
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
.method public final deliverSelfNotifications()Z
    .registers 1

    .line 1
    iget p0, p0, Lcom/quang2k6/locketwan/s/xc0;->a:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_a

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    return p0

    .line 8
    :pswitch_7
    const/4 p0, 0x1

    .line 9
    return p0

    .line 10
    nop

    .line 11
    :pswitch_data_a
    .packed-switch 0x0
        :pswitch_7
    .end packed-switch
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

.method public final onChange(Z)V
    .registers 4

    .line 1
    iget v0, p0, Lcom/quang2k6/locketwan/s/xc0;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/xc0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_2e

    .line 6
    .line 7
    .line 8
    invoke-super {p0, p1}, Landroid/database/ContentObserver;->onChange(Z)V

    .line 9
    .line 10
    .line 11
    check-cast v1, Lcom/quang2k6/locketwan/s/e51;

    .line 12
    .line 13
    iget-object p0, v1, Lcom/quang2k6/locketwan/s/e51;->y:Lcom/quang2k6/locketwan/s/l21;

    .line 14
    .line 15
    if-nez p0, :cond_11

    .line 16
    .line 17
    goto :goto_14

    .line 18
    :cond_11
    invoke-virtual {v1}, Lcom/quang2k6/locketwan/s/e51;->d()V

    .line 19
    .line 20
    .line 21
    :goto_14
    return-void

    .line 22
    :pswitch_15
    check-cast v1, Lcom/quang2k6/locketwan/s/y93;

    .line 23
    .line 24
    iget-boolean p0, v1, Lcom/quang2k6/locketwan/s/zc0;->b:Z

    .line 25
    .line 26
    if-eqz p0, :cond_2d

    .line 27
    .line 28
    iget-object p0, v1, Lcom/quang2k6/locketwan/s/zc0;->c:Landroid/database/Cursor;

    .line 29
    .line 30
    if-eqz p0, :cond_2d

    .line 31
    .line 32
    invoke-interface {p0}, Landroid/database/Cursor;->isClosed()Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    if-nez p0, :cond_2d

    .line 37
    .line 38
    iget-object p0, v1, Lcom/quang2k6/locketwan/s/zc0;->c:Landroid/database/Cursor;

    .line 39
    .line 40
    invoke-interface {p0}, Landroid/database/Cursor;->requery()Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    iput-boolean p0, v1, Lcom/quang2k6/locketwan/s/zc0;->a:Z

    .line 45
    .line 46
    :cond_2d
    return-void

    .line 47
    :pswitch_data_2e
    .packed-switch 0x0
        :pswitch_15
    .end packed-switch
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
