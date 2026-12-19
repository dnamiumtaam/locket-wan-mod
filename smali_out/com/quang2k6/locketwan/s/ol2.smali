.class public final synthetic Lcom/quang2k6/locketwan/s/ol2;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic q:I

.field public final synthetic r:Lcom/quang2k6/locketwan/s/xl2;

.field public final synthetic s:Lcom/quang2k6/locketwan/s/zi;


# direct methods
.method public synthetic constructor <init>(Lcom/quang2k6/locketwan/s/xl2;Lcom/quang2k6/locketwan/s/zi;I)V
    .registers 4

    .line 1
    iput p3, p0, Lcom/quang2k6/locketwan/s/ol2;->q:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/ol2;->r:Lcom/quang2k6/locketwan/s/xl2;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/quang2k6/locketwan/s/ol2;->s:Lcom/quang2k6/locketwan/s/zi;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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
.method public final run()V
    .registers 5

    .line 1
    iget v0, p0, Lcom/quang2k6/locketwan/s/ol2;->q:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/ol2;->s:Lcom/quang2k6/locketwan/s/zi;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/ol2;->r:Lcom/quang2k6/locketwan/s/xl2;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_3c

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v1}, Lcom/quang2k6/locketwan/s/xl2;->x(Lcom/quang2k6/locketwan/s/zi;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_d
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/xl2;->r:Lcom/quang2k6/locketwan/s/zi;

    .line 15
    .line 16
    if-ne v0, v1, :cond_3b

    .line 17
    .line 18
    iget-boolean v0, p0, Lcom/quang2k6/locketwan/s/xl2;->s:Z

    .line 19
    .line 20
    if-nez v0, :cond_3b

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/xl2;->r()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_20

    .line 27
    .line 28
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/xl2;->I:Lcom/quang2k6/locketwan/s/br0;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/br0;->l()V

    .line 31
    .line 32
    .line 33
    :cond_20
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/xl2;->G:Lcom/quang2k6/locketwan/s/br0;

    .line 34
    .line 35
    const/4 v1, 0x1

    .line 36
    if-eqz v0, :cond_39

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/br0;->l()V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/xl2;->r:Lcom/quang2k6/locketwan/s/zi;

    .line 42
    .line 43
    iget-object v2, v0, Lcom/quang2k6/locketwan/s/zi;->x:Lcom/quang2k6/locketwan/s/bx0;

    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/xl2;->n()Lcom/quang2k6/locketwan/s/aj;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    new-instance v3, Lcom/quang2k6/locketwan/s/wp3;

    .line 50
    .line 51
    invoke-direct {v3, v2, p0}, Lcom/quang2k6/locketwan/s/zp3;-><init>(Lcom/quang2k6/locketwan/s/bx0;Lcom/quang2k6/locketwan/s/aj;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v3, v1}, Lcom/quang2k6/locketwan/s/zi;->r(Lcom/quang2k6/locketwan/s/zp3;Z)V

    .line 55
    .line 56
    .line 57
    goto :goto_3b

    .line 58
    :cond_39
    iput-boolean v1, p0, Lcom/quang2k6/locketwan/s/xl2;->i0:Z

    .line 59
    .line 60
    :cond_3b
    :goto_3b
    return-void

    .line 61
    :pswitch_data_3c
    .packed-switch 0x0
        :pswitch_d
    .end packed-switch
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
.end method
