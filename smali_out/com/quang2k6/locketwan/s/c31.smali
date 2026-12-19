.class public final synthetic Lcom/quang2k6/locketwan/s/c31;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic q:I

.field public final synthetic r:Z

.field public final synthetic s:Ljava/lang/Object;

.field public final synthetic t:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/work/impl/Processor;Landroidx/work/impl/model/WorkGenerationalId;Z)V
    .registers 5

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lcom/quang2k6/locketwan/s/c31;->q:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/c31;->s:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lcom/quang2k6/locketwan/s/c31;->t:Ljava/lang/Object;

    .line 10
    .line 11
    iput-boolean p3, p0, Lcom/quang2k6/locketwan/s/c31;->r:Z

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

.method public synthetic constructor <init>(ZLcom/quang2k6/locketwan/s/ky0;Lcom/quang2k6/locketwan/s/d31;)V
    .registers 5

    .line 14
    const/4 v0, 0x0

    iput v0, p0, Lcom/quang2k6/locketwan/s/c31;->q:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/quang2k6/locketwan/s/c31;->r:Z

    iput-object p2, p0, Lcom/quang2k6/locketwan/s/c31;->s:Ljava/lang/Object;

    iput-object p3, p0, Lcom/quang2k6/locketwan/s/c31;->t:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 4

    .line 1
    iget v0, p0, Lcom/quang2k6/locketwan/s/c31;->q:I

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/quang2k6/locketwan/s/c31;->r:Z

    .line 4
    .line 5
    iget-object v2, p0, Lcom/quang2k6/locketwan/s/c31;->t:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/c31;->s:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_40

    .line 10
    .line 11
    .line 12
    check-cast p0, Landroidx/work/impl/Processor;

    .line 13
    .line 14
    check-cast v2, Landroidx/work/impl/model/WorkGenerationalId;

    .line 15
    .line 16
    invoke-static {p0, v2, v1}, Landroidx/work/impl/Processor;->b(Landroidx/work/impl/Processor;Landroidx/work/impl/model/WorkGenerationalId;Z)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_13
    check-cast p0, Lcom/quang2k6/locketwan/s/ky0;

    .line 21
    .line 22
    check-cast v2, Lcom/quang2k6/locketwan/s/d31;

    .line 23
    .line 24
    sget-object v0, Lcom/quang2k6/locketwan/s/d31;->t:Ljava/util/concurrent/ExecutorService;

    .line 25
    .line 26
    :try_start_19
    invoke-static {}, Lcom/quang2k6/locketwan/s/ry0;->a()Lcom/quang2k6/locketwan/s/ry0;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0, v1}, Lcom/quang2k6/locketwan/s/ry0;->b(Z)V

    .line 31
    .line 32
    .line 33
    invoke-static {}, Lcom/quang2k6/locketwan/s/iy0;->e()Lcom/quang2k6/locketwan/s/iy0;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-static {v0}, Lcom/quang2k6/locketwan/s/d31;->b(Lcom/quang2k6/locketwan/s/iy0;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    new-instance v1, Lcom/quang2k6/locketwan/s/tp2;

    .line 49
    .line 50
    invoke-direct {v1, v0}, Lcom/quang2k6/locketwan/s/tp2;-><init>(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v1}, Lcom/quang2k6/locketwan/s/ky0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_37
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_37} :catch_38

    .line 54
    .line 55
    .line 56
    goto :goto_3f

    .line 57
    :catch_38
    move-exception v0

    .line 58
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    invoke-static {p0, v0}, Lcom/quang2k6/locketwan/s/d31;->a(Lcom/quang2k6/locketwan/s/g81;Ljava/lang/Exception;)V

    .line 62
    .line 63
    .line 64
    :goto_3f
    return-void

    .line 65
    :pswitch_data_40
    .packed-switch 0x0
        :pswitch_13
    .end packed-switch
    .line 66
    .line 67
.end method
