.class public final Lcom/quang2k6/locketwan/s/ze2;
.super Lcom/quang2k6/locketwan/s/v61;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"


# instance fields
.field public final synthetic c:I

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/quang2k6/locketwan/s/te3;)V
    .registers 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/quang2k6/locketwan/s/ze2;->c:I

    .line 3
    .line 4
    invoke-direct {p0, p1}, Lcom/quang2k6/locketwan/s/v61;-><init>(Lcom/quang2k6/locketwan/s/te3;)V

    .line 5
    .line 6
    .line 7
    new-instance p1, Lcom/quang2k6/locketwan/s/se3;

    .line 8
    .line 9
    invoke-direct {p1}, Lcom/quang2k6/locketwan/s/se3;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/ze2;->d:Ljava/lang/Object;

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

.method public constructor <init>(Lcom/quang2k6/locketwan/s/te3;Lcom/quang2k6/locketwan/s/yy1;)V
    .registers 4

    const/4 v0, 0x1

    iput v0, p0, Lcom/quang2k6/locketwan/s/ze2;->c:I

    .line 15
    invoke-direct {p0, p1}, Lcom/quang2k6/locketwan/s/v61;-><init>(Lcom/quang2k6/locketwan/s/te3;)V

    .line 16
    iput-object p2, p0, Lcom/quang2k6/locketwan/s/ze2;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public f(ILcom/quang2k6/locketwan/s/re3;Z)Lcom/quang2k6/locketwan/s/re3;
    .registers 15

    .line 1
    iget v0, p0, Lcom/quang2k6/locketwan/s/ze2;->c:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_38

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2, p3}, Lcom/quang2k6/locketwan/s/v61;->f(ILcom/quang2k6/locketwan/s/re3;Z)Lcom/quang2k6/locketwan/s/re3;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_a
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/v61;->b:Lcom/quang2k6/locketwan/s/te3;

    .line 12
    .line 13
    invoke-virtual {v0, p1, p2, p3}, Lcom/quang2k6/locketwan/s/te3;->f(ILcom/quang2k6/locketwan/s/re3;Z)Lcom/quang2k6/locketwan/s/re3;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget p1, v1, Lcom/quang2k6/locketwan/s/re3;->c:I

    .line 18
    .line 19
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/ze2;->d:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Lcom/quang2k6/locketwan/s/se3;

    .line 22
    .line 23
    const-wide/16 v2, 0x0

    .line 24
    .line 25
    invoke-virtual {v0, p1, p0, v2, v3}, Lcom/quang2k6/locketwan/s/te3;->m(ILcom/quang2k6/locketwan/s/se3;J)Lcom/quang2k6/locketwan/s/se3;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/se3;->a()Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-eqz p0, :cond_33

    .line 34
    .line 35
    iget-object v2, p2, Lcom/quang2k6/locketwan/s/re3;->a:Ljava/lang/Object;

    .line 36
    .line 37
    iget-object v3, p2, Lcom/quang2k6/locketwan/s/re3;->b:Ljava/lang/Object;

    .line 38
    .line 39
    iget v4, p2, Lcom/quang2k6/locketwan/s/re3;->c:I

    .line 40
    .line 41
    iget-wide v5, p2, Lcom/quang2k6/locketwan/s/re3;->d:J

    .line 42
    .line 43
    iget-wide v7, p2, Lcom/quang2k6/locketwan/s/re3;->e:J

    .line 44
    .line 45
    sget-object v9, Lcom/quang2k6/locketwan/s/v3;->c:Lcom/quang2k6/locketwan/s/v3;

    .line 46
    .line 47
    const/4 v10, 0x1

    .line 48
    invoke-virtual/range {v1 .. v10}, Lcom/quang2k6/locketwan/s/re3;->h(Ljava/lang/Object;Ljava/lang/Object;IJJLcom/quang2k6/locketwan/s/v3;Z)V

    .line 49
    .line 50
    .line 51
    goto :goto_36

    .line 52
    :cond_33
    const/4 p0, 0x1

    .line 53
    iput-boolean p0, v1, Lcom/quang2k6/locketwan/s/re3;->f:Z

    .line 54
    .line 55
    :goto_36
    return-object v1

    .line 56
    nop

    .line 57
    :pswitch_data_38
    .packed-switch 0x0
        :pswitch_a
    .end packed-switch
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

.method public m(ILcom/quang2k6/locketwan/s/se3;J)Lcom/quang2k6/locketwan/s/se3;
    .registers 6

    .line 1
    iget v0, p0, Lcom/quang2k6/locketwan/s/ze2;->c:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_16

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2, p3, p4}, Lcom/quang2k6/locketwan/s/v61;->m(ILcom/quang2k6/locketwan/s/se3;J)Lcom/quang2k6/locketwan/s/se3;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_a
    invoke-super {p0, p1, p2, p3, p4}, Lcom/quang2k6/locketwan/s/v61;->m(ILcom/quang2k6/locketwan/s/se3;J)Lcom/quang2k6/locketwan/s/se3;

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/ze2;->d:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Lcom/quang2k6/locketwan/s/yy1;

    .line 17
    .line 18
    iput-object p0, p2, Lcom/quang2k6/locketwan/s/se3;->b:Lcom/quang2k6/locketwan/s/yy1;

    .line 19
    .line 20
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/yy1;->b:Lcom/quang2k6/locketwan/s/vy1;

    .line 21
    .line 22
    return-object p2

    .line 23
    :pswitch_data_16
    .packed-switch 0x1
        :pswitch_a
    .end packed-switch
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
