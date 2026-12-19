.class public final Lcom/quang2k6/locketwan/s/oa0;
.super Lcom/quang2k6/locketwan/s/iu2;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"


# instance fields
.field public final synthetic A:I

.field public final synthetic B:Ljava/lang/String;

.field public final synthetic C:Lcom/quang2k6/locketwan/s/qa0;


# direct methods
.method public synthetic constructor <init>(Lcom/quang2k6/locketwan/s/qa0;Ljava/lang/String;I)V
    .registers 4

    .line 1
    iput p3, p0, Lcom/quang2k6/locketwan/s/oa0;->A:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/oa0;->C:Lcom/quang2k6/locketwan/s/qa0;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/quang2k6/locketwan/s/oa0;->B:Ljava/lang/String;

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
.method public final k0()V
    .registers 4

    .line 1
    iget v0, p0, Lcom/quang2k6/locketwan/s/oa0;->A:I

    .line 2
    .line 3
    const/16 v1, 0x25

    .line 4
    .line 5
    iget-object v2, p0, Lcom/quang2k6/locketwan/s/oa0;->B:Ljava/lang/String;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/oa0;->C:Lcom/quang2k6/locketwan/s/qa0;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_3c

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/qa0;->t:Lcom/quang2k6/locketwan/s/hq2;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 18
    .line 19
    if-lt v0, v1, :cond_22

    .line 20
    .line 21
    new-instance v0, Lcom/quang2k6/locketwan/s/fq2;

    .line 22
    .line 23
    invoke-direct {v0, p0, v2}, Lcom/quang2k6/locketwan/s/fq2;-><init>(Lcom/quang2k6/locketwan/s/hq2;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0}, Lcom/quang2k6/locketwan/s/hq2;->e(Ljava/util/function/Supplier;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Ljava/lang/Boolean;

    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    :cond_22
    return-void

    .line 36
    :pswitch_23
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/qa0;->t:Lcom/quang2k6/locketwan/s/hq2;

    .line 37
    .line 38
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 42
    .line 43
    if-lt v0, v1, :cond_3a

    .line 44
    .line 45
    new-instance v0, Lcom/quang2k6/locketwan/s/fq2;

    .line 46
    .line 47
    invoke-direct {v0, p0, v2}, Lcom/quang2k6/locketwan/s/fq2;-><init>(Lcom/quang2k6/locketwan/s/hq2;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v0}, Lcom/quang2k6/locketwan/s/hq2;->e(Ljava/util/function/Supplier;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    check-cast p0, Ljava/lang/Boolean;

    .line 55
    .line 56
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    :cond_3a
    return-void

    .line 60
    nop

    .line 61
    :pswitch_data_3c
    .packed-switch 0x0
        :pswitch_23
    .end packed-switch
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
.end method

.method public l0(Ljava/lang/String;)V
    .registers 5

    .line 1
    iget v0, p0, Lcom/quang2k6/locketwan/s/oa0;->A:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_24

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_6
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/oa0;->C:Lcom/quang2k6/locketwan/s/qa0;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/quang2k6/locketwan/s/qa0;->t:Lcom/quang2k6/locketwan/s/hq2;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 15
    .line 16
    const/16 v2, 0x25

    .line 17
    .line 18
    if-lt v1, v2, :cond_23

    .line 19
    .line 20
    new-instance v1, Lcom/quang2k6/locketwan/s/aq2;

    .line 21
    .line 22
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/oa0;->B:Ljava/lang/String;

    .line 23
    .line 24
    invoke-direct {v1, v0, p0, p1}, Lcom/quang2k6/locketwan/s/aq2;-><init>(Lcom/quang2k6/locketwan/s/hq2;Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lcom/quang2k6/locketwan/s/hq2;->e(Ljava/util/function/Supplier;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Ljava/lang/Boolean;

    .line 32
    .line 33
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    :cond_23
    return-void

    .line 37
    :pswitch_data_24
    .packed-switch 0x1
        :pswitch_6
    .end packed-switch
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
