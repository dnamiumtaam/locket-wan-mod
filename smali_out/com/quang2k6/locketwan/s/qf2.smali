.class public final Lcom/quang2k6/locketwan/s/qf2;
.super Lcom/quang2k6/locketwan/s/nq1;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"

# interfaces
.implements Lcom/quang2k6/locketwan/s/e81;


# instance fields
.field public final synthetic q:I

.field public final synthetic r:Ljava/lang/Object;

.field public final synthetic s:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .registers 4

    .line 1
    iput p1, p0, Lcom/quang2k6/locketwan/s/qf2;->q:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/quang2k6/locketwan/s/qf2;->r:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/quang2k6/locketwan/s/qf2;->s:Ljava/lang/Object;

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-direct {p0, p1}, Lcom/quang2k6/locketwan/s/nq1;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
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


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 3

    .line 1
    iget v0, p0, Lcom/quang2k6/locketwan/s/qf2;->q:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/qf2;->s:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/qf2;->r:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_36

    .line 8
    .line 9
    .line 10
    check-cast p0, Lcom/quang2k6/locketwan/s/rr1;

    .line 11
    .line 12
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/rr1;->q:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lcom/quang2k6/locketwan/s/qs3;

    .line 15
    .line 16
    check-cast v1, Lcom/quang2k6/locketwan/s/a51;

    .line 17
    .line 18
    invoke-interface {p0, v1}, Lcom/quang2k6/locketwan/s/qs3;->b(Lcom/quang2k6/locketwan/s/a51;)V

    .line 19
    .line 20
    .line 21
    sget-object p0, Lcom/quang2k6/locketwan/s/gk3;->a:Lcom/quang2k6/locketwan/s/gk3;

    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_17
    check-cast p0, Landroid/content/Context;

    .line 25
    .line 26
    check-cast v1, Ljava/lang/String;

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    return-object p0

    .line 37
    :pswitch_24
    check-cast p0, Landroid/content/Context;

    .line 38
    .line 39
    check-cast v1, Lcom/quang2k6/locketwan/s/rf2;

    .line 40
    .line 41
    iget-object v0, v1, Lcom/quang2k6/locketwan/s/rf2;->a:Ljava/lang/String;

    .line 42
    .line 43
    const-string v1, ".preferences_pb"

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {p0, v0}, Lcom/quang2k6/locketwan/s/n00;->o(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0

    .line 54
    nop

    .line 55
    :pswitch_data_36
    .packed-switch 0x0
        :pswitch_24
        :pswitch_17
    .end packed-switch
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
