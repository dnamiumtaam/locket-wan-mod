.class public final synthetic Lcom/quang2k6/locketwan/s/yg0;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"

# interfaces
.implements Lcom/quang2k6/locketwan/s/kt1;


# instance fields
.field public final synthetic q:I

.field public final synthetic r:Lcom/quang2k6/locketwan/s/hq3;


# direct methods
.method public synthetic constructor <init>(Lcom/quang2k6/locketwan/s/hq3;)V
    .registers 3

    .line 10
    const/4 v0, 0x1

    iput v0, p0, Lcom/quang2k6/locketwan/s/yg0;->q:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/quang2k6/locketwan/s/yg0;->r:Lcom/quang2k6/locketwan/s/hq3;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/quang2k6/locketwan/s/w4;Lcom/quang2k6/locketwan/s/hq3;)V
    .registers 3

    .line 1
    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lcom/quang2k6/locketwan/s/yg0;->q:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lcom/quang2k6/locketwan/s/yg0;->r:Lcom/quang2k6/locketwan/s/hq3;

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


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .registers 6

    .line 1
    iget v0, p0, Lcom/quang2k6/locketwan/s/yg0;->q:I

    .line 2
    .line 3
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/yg0;->r:Lcom/quang2k6/locketwan/s/hq3;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_40

    .line 6
    .line 7
    .line 8
    check-cast p1, Lcom/quang2k6/locketwan/s/ne2;

    .line 9
    .line 10
    invoke-interface {p1, p0}, Lcom/quang2k6/locketwan/s/ne2;->a(Lcom/quang2k6/locketwan/s/hq3;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_d
    check-cast p1, Lcom/quang2k6/locketwan/s/x4;

    .line 15
    .line 16
    check-cast p1, Lcom/quang2k6/locketwan/s/ez1;

    .line 17
    .line 18
    iget-object v0, p1, Lcom/quang2k6/locketwan/s/ez1;->p:Lcom/quang2k6/locketwan/s/id0;

    .line 19
    .line 20
    if-eqz v0, :cond_3c

    .line 21
    .line 22
    iget-object v1, v0, Lcom/quang2k6/locketwan/s/id0;->s:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v1, Lcom/quang2k6/locketwan/s/j61;

    .line 25
    .line 26
    iget v2, v1, Lcom/quang2k6/locketwan/s/j61;->v:I

    .line 27
    .line 28
    const/4 v3, -0x1

    .line 29
    if-ne v2, v3, :cond_3c

    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/quang2k6/locketwan/s/j61;->a()Lcom/quang2k6/locketwan/s/i61;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iget v2, p0, Lcom/quang2k6/locketwan/s/hq3;->a:I

    .line 36
    .line 37
    iput v2, v1, Lcom/quang2k6/locketwan/s/i61;->t:I

    .line 38
    .line 39
    iget v2, p0, Lcom/quang2k6/locketwan/s/hq3;->b:I

    .line 40
    .line 41
    iput v2, v1, Lcom/quang2k6/locketwan/s/i61;->u:I

    .line 42
    .line 43
    new-instance v2, Lcom/quang2k6/locketwan/s/j61;

    .line 44
    .line 45
    invoke-direct {v2, v1}, Lcom/quang2k6/locketwan/s/j61;-><init>(Lcom/quang2k6/locketwan/s/i61;)V

    .line 46
    .line 47
    .line 48
    new-instance v1, Lcom/quang2k6/locketwan/s/id0;

    .line 49
    .line 50
    iget v3, v0, Lcom/quang2k6/locketwan/s/id0;->r:I

    .line 51
    .line 52
    iget-object v0, v0, Lcom/quang2k6/locketwan/s/id0;->t:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v0, Ljava/lang/String;

    .line 55
    .line 56
    invoke-direct {v1, v2, v3, v0}, Lcom/quang2k6/locketwan/s/id0;-><init>(Lcom/quang2k6/locketwan/s/j61;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iput-object v1, p1, Lcom/quang2k6/locketwan/s/ez1;->p:Lcom/quang2k6/locketwan/s/id0;

    .line 60
    .line 61
    :cond_3c
    iget p0, p0, Lcom/quang2k6/locketwan/s/hq3;->a:I

    .line 62
    .line 63
    return-void

    .line 64
    nop

    .line 65
    :pswitch_data_40
    .packed-switch 0x0
        :pswitch_d
    .end packed-switch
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
