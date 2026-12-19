.class public final synthetic Lcom/quang2k6/locketwan/s/lo;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"

# interfaces
.implements Lcom/quang2k6/locketwan/s/w81;


# instance fields
.field public final synthetic q:I

.field public final synthetic r:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/quang2k6/locketwan/s/b62;Lcom/quang2k6/locketwan/s/a62;)V
    .registers 3

    .line 1
    const/4 p2, 0x3

    .line 2
    iput p2, p0, Lcom/quang2k6/locketwan/s/lo;->q:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/lo;->r:Ljava/lang/Object;

    .line 8
    .line 9
    return-void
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

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .registers 3

    .line 10
    iput p2, p0, Lcom/quang2k6/locketwan/s/lo;->q:I

    iput-object p1, p0, Lcom/quang2k6/locketwan/s/lo;->r:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    .line 1
    iget v0, p0, Lcom/quang2k6/locketwan/s/lo;->q:I

    .line 2
    .line 3
    sget-object v1, Lcom/quang2k6/locketwan/s/gk3;->a:Lcom/quang2k6/locketwan/s/gk3;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/lo;->r:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_52

    .line 8
    .line 9
    .line 10
    check-cast p0, Lcom/quang2k6/locketwan/s/bw2;

    .line 11
    .line 12
    check-cast p1, Ljava/lang/Throwable;

    .line 13
    .line 14
    check-cast p2, Lcom/quang2k6/locketwan/s/gk3;

    .line 15
    .line 16
    check-cast p3, Lcom/quang2k6/locketwan/s/m90;

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/bw2;->b()V

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_15
    check-cast p0, Lcom/quang2k6/locketwan/s/b62;

    .line 23
    .line 24
    check-cast p1, Ljava/lang/Throwable;

    .line 25
    .line 26
    check-cast p2, Lcom/quang2k6/locketwan/s/gk3;

    .line 27
    .line 28
    check-cast p3, Lcom/quang2k6/locketwan/s/m90;

    .line 29
    .line 30
    sget-object p1, Lcom/quang2k6/locketwan/s/b62;->g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 31
    .line 32
    const/4 p2, 0x0

    .line 33
    invoke-virtual {p1, p0, p2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, p2}, Lcom/quang2k6/locketwan/s/b62;->f(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    return-object v1

    .line 40
    :pswitch_27
    move-object v2, p0

    .line 41
    check-cast v2, Lcom/flutter_patcher/flutter_patcher/FlutterPatcherPlugin;

    .line 42
    .line 43
    move-object v3, p1

    .line 44
    check-cast v3, Ljava/lang/String;

    .line 45
    .line 46
    check-cast p2, Ljava/lang/Long;

    .line 47
    .line 48
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 49
    .line 50
    .line 51
    move-result-wide v4

    .line 52
    check-cast p3, Ljava/lang/Long;

    .line 53
    .line 54
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    .line 55
    .line 56
    .line 57
    move-result-wide v6

    .line 58
    invoke-static/range {v2 .. v7}, Lcom/flutter_patcher/flutter_patcher/FlutterPatcherPlugin;->f(Lcom/flutter_patcher/flutter_patcher/FlutterPatcherPlugin;Ljava/lang/String;JJ)Lcom/quang2k6/locketwan/s/gk3;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0

    .line 63
    :pswitch_3e
    check-cast p0, Lcom/quang2k6/locketwan/s/l;

    .line 64
    .line 65
    check-cast p1, Ljava/lang/Throwable;

    .line 66
    .line 67
    check-cast p3, Lcom/quang2k6/locketwan/s/m90;

    .line 68
    .line 69
    invoke-virtual {p0, p1}, Lcom/quang2k6/locketwan/s/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    return-object v1

    .line 73
    :pswitch_48
    check-cast p0, Lcom/quang2k6/locketwan/s/uo;

    .line 74
    .line 75
    check-cast p1, Lcom/quang2k6/locketwan/s/xv2;

    .line 76
    .line 77
    new-instance p2, Lcom/quang2k6/locketwan/s/no;

    .line 78
    .line 79
    invoke-direct {p2, p3, p0, p1}, Lcom/quang2k6/locketwan/s/no;-><init>(Ljava/lang/Object;Lcom/quang2k6/locketwan/s/uo;Lcom/quang2k6/locketwan/s/xv2;)V

    .line 80
    .line 81
    .line 82
    return-object p2

    .line 83
    :pswitch_data_52
    .packed-switch 0x0
        :pswitch_48
        :pswitch_3e
        :pswitch_27
        :pswitch_15
    .end packed-switch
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
