.class public final Lcom/quang2k6/locketwan/s/wf0;
.super Lcom/quang2k6/locketwan/s/nq1;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"

# interfaces
.implements Lcom/quang2k6/locketwan/s/g81;


# instance fields
.field public final synthetic q:I

.field public final synthetic r:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/quang2k6/locketwan/s/o02;Lcom/quang2k6/locketwan/s/nc2;)V
    .registers 3

    .line 1
    const/4 p2, 0x3

    .line 2
    iput p2, p0, Lcom/quang2k6/locketwan/s/wf0;->q:I

    .line 3
    .line 4
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/wf0;->r:Ljava/lang/Object;

    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    invoke-direct {p0, p1}, Lcom/quang2k6/locketwan/s/nq1;-><init>(I)V

    .line 8
    .line 9
    .line 10
    return-void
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

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .registers 3

    .line 11
    iput p2, p0, Lcom/quang2k6/locketwan/s/wf0;->q:I

    iput-object p1, p0, Lcom/quang2k6/locketwan/s/wf0;->r:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lcom/quang2k6/locketwan/s/nq1;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    .line 1
    iget v0, p0, Lcom/quang2k6/locketwan/s/wf0;->q:I

    .line 2
    .line 3
    sget-object v1, Lcom/quang2k6/locketwan/s/gk3;->a:Lcom/quang2k6/locketwan/s/gk3;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/wf0;->r:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_50

    .line 8
    .line 9
    .line 10
    check-cast p0, Lcom/quang2k6/locketwan/s/o02;

    .line 11
    .line 12
    check-cast p1, Ljava/lang/Long;

    .line 13
    .line 14
    invoke-static {p1}, Landroidx/work/impl/utils/PreferenceUtils;->a(Ljava/lang/Long;)Ljava/lang/Long;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p0, p1}, Lcom/quang2k6/locketwan/s/ut1;->j(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_15
    check-cast p1, Ljava/io/File;

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    new-instance v0, Lcom/quang2k6/locketwan/s/h52;

    .line 28
    .line 29
    check-cast p0, Lcom/quang2k6/locketwan/s/u80;

    .line 30
    .line 31
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/u80;->q:Lcom/quang2k6/locketwan/s/m90;

    .line 32
    .line 33
    invoke-direct {v0, p0, p1}, Lcom/quang2k6/locketwan/s/h52;-><init>(Lcom/quang2k6/locketwan/s/m90;Ljava/io/File;)V

    .line 34
    .line 35
    .line 36
    return-object v0

    .line 37
    :pswitch_24
    check-cast p1, Ljava/lang/Throwable;

    .line 38
    .line 39
    check-cast p0, Lcom/quang2k6/locketwan/s/et1;

    .line 40
    .line 41
    const/4 p1, 0x0

    .line 42
    invoke-interface {p0, p1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 43
    .line 44
    .line 45
    return-object v1

    .line 46
    :pswitch_2d
    check-cast p1, Ljava/lang/Throwable;

    .line 47
    .line 48
    check-cast p0, Lcom/quang2k6/locketwan/s/yf0;

    .line 49
    .line 50
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/yf0;->j:Lcom/quang2k6/locketwan/s/xb3;

    .line 51
    .line 52
    if-eqz p1, :cond_3f

    .line 53
    .line 54
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/yf0;->h:Lcom/quang2k6/locketwan/s/w9;

    .line 55
    .line 56
    new-instance v2, Lcom/quang2k6/locketwan/s/ey0;

    .line 57
    .line 58
    invoke-direct {v2, p1}, Lcom/quang2k6/locketwan/s/ey0;-><init>(Ljava/lang/Throwable;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, v2}, Lcom/quang2k6/locketwan/s/w9;->y(Lcom/quang2k6/locketwan/s/i63;)V

    .line 62
    .line 63
    .line 64
    :cond_3f
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/xb3;->a()Z

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    if-eqz p0, :cond_4e

    .line 69
    .line 70
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/xb3;->getValue()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    check-cast p0, Lcom/quang2k6/locketwan/s/ox0;

    .line 75
    .line 76
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/ox0;->close()V

    .line 77
    .line 78
    .line 79
    :cond_4e
    return-object v1

    .line 80
    nop

    .line 81
    :pswitch_data_50
    .packed-switch 0x0
        :pswitch_2d
        :pswitch_24
        :pswitch_15
    .end packed-switch
.end method
