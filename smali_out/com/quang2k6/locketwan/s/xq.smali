.class public final synthetic Lcom/quang2k6/locketwan/s/xq;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"

# interfaces
.implements Lcom/quang2k6/locketwan/s/g81;


# instance fields
.field public final synthetic q:I

.field public final synthetic r:Lcom/quang2k6/locketwan/s/cr;


# direct methods
.method public synthetic constructor <init>(Lcom/quang2k6/locketwan/s/cr;I)V
    .registers 3

    .line 1
    iput p2, p0, Lcom/quang2k6/locketwan/s/xq;->q:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/xq;->r:Lcom/quang2k6/locketwan/s/cr;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1
    iget v0, p0, Lcom/quang2k6/locketwan/s/xq;->q:I

    .line 2
    .line 3
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/xq;->r:Lcom/quang2k6/locketwan/s/cr;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_48

    .line 6
    .line 7
    .line 8
    check-cast p1, Lcom/quang2k6/locketwan/s/gk3;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/quang2k6/locketwan/s/cr;->q:Ljava/lang/Object;

    .line 14
    .line 15
    monitor-enter p1

    .line 16
    :try_start_f
    iget-boolean p0, p0, Lcom/quang2k6/locketwan/s/cr;->r:Z
    :try_end_11
    .catchall {:try_start_f .. :try_end_11} :catchall_17

    .line 17
    .line 18
    monitor-exit p1

    .line 19
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :catchall_17
    move-exception p0

    .line 25
    monitor-exit p1

    .line 26
    throw p0

    .line 27
    :pswitch_1a
    check-cast p1, Ljava/lang/Throwable;

    .line 28
    .line 29
    iget-object p1, p0, Lcom/quang2k6/locketwan/s/cr;->q:Ljava/lang/Object;

    .line 30
    .line 31
    monitor-enter p1

    .line 32
    :try_start_1f
    sget-object v0, Lcom/quang2k6/locketwan/s/bu;->z:Lcom/quang2k6/locketwan/s/bu;

    .line 33
    .line 34
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/cr;->s:Lcom/quang2k6/locketwan/s/gx3;

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/cr;->toString()Ljava/lang/String;
    :try_end_26
    .catchall {:try_start_1f .. :try_end_26} :catchall_45

    .line 37
    .line 38
    .line 39
    monitor-exit p1

    .line 40
    iget-object p1, p0, Lcom/quang2k6/locketwan/s/cr;->o:Lcom/quang2k6/locketwan/s/oq;

    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/cr;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    iget-object v0, p1, Lcom/quang2k6/locketwan/s/oq;->f:Ljava/lang/Object;

    .line 46
    .line 47
    monitor-enter v0

    .line 48
    :try_start_2f
    iget-object p1, p1, Lcom/quang2k6/locketwan/s/oq;->g:Ljava/util/LinkedHashSet;

    .line 49
    .line 50
    invoke-interface {p1, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_34
    .catchall {:try_start_2f .. :try_end_34} :catchall_42

    .line 51
    .line 52
    .line 53
    monitor-exit v0

    .line 54
    iget-object p1, p0, Lcom/quang2k6/locketwan/s/cr;->x:Lcom/quang2k6/locketwan/s/v60;

    .line 55
    .line 56
    sget-object v0, Lcom/quang2k6/locketwan/s/gk3;->a:Lcom/quang2k6/locketwan/s/gk3;

    .line 57
    .line 58
    invoke-virtual {p1, v0}, Lcom/quang2k6/locketwan/s/yn1;->Q(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/cr;->a:Lcom/quang2k6/locketwan/s/v90;

    .line 62
    .line 63
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/pw1;->e(Lcom/quang2k6/locketwan/s/v90;)V

    .line 64
    .line 65
    .line 66
    return-object v0

    .line 67
    :catchall_42
    move-exception p0

    .line 68
    monitor-exit v0

    .line 69
    throw p0

    .line 70
    :catchall_45
    move-exception p0

    .line 71
    monitor-exit p1

    .line 72
    throw p0

    .line 73
    :pswitch_data_48
    .packed-switch 0x0
        :pswitch_1a
    .end packed-switch
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
.end method
