.class public final Lcom/quang2k6/locketwan/s/rw;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"

# interfaces
.implements Lcom/quang2k6/locketwan/s/jq2;


# instance fields
.field public final synthetic b:I

.field public final c:Lcom/quang2k6/locketwan/s/jq2;


# direct methods
.method public constructor <init>(IJ)V
    .registers 5

    .line 1
    iput p1, p0, Lcom/quang2k6/locketwan/s/rw;->b:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_22

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance p1, Lcom/quang2k6/locketwan/s/rw;

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    invoke-direct {p1, v0, p2, p3}, Lcom/quang2k6/locketwan/s/rw;-><init>(IJ)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/rw;->c:Lcom/quang2k6/locketwan/s/jq2;

    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    new-instance p1, Lcom/quang2k6/locketwan/s/af3;

    .line 22
    .line 23
    new-instance v0, Lcom/quang2k6/locketwan/s/qw;

    .line 24
    .line 25
    invoke-direct {v0, p2, p3}, Lcom/quang2k6/locketwan/s/qw;-><init>(J)V

    .line 26
    .line 27
    .line 28
    invoke-direct {p1, p2, p3, v0}, Lcom/quang2k6/locketwan/s/af3;-><init>(JLcom/quang2k6/locketwan/s/jq2;)V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/rw;->c:Lcom/quang2k6/locketwan/s/jq2;

    .line 32
    .line 33
    return-void

    .line 34
    nop

    .line 35
    :pswitch_data_22
    .packed-switch 0x1
        :pswitch_11
    .end packed-switch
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
.method public final a()J
    .registers 3

    .line 1
    iget v0, p0, Lcom/quang2k6/locketwan/s/rw;->b:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_18

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/rw;->c:Lcom/quang2k6/locketwan/s/jq2;

    .line 7
    .line 8
    check-cast p0, Lcom/quang2k6/locketwan/s/af3;

    .line 9
    .line 10
    iget-wide v0, p0, Lcom/quang2k6/locketwan/s/af3;->b:J

    .line 11
    .line 12
    return-wide v0

    .line 13
    :pswitch_c
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/rw;->c:Lcom/quang2k6/locketwan/s/jq2;

    .line 14
    .line 15
    check-cast p0, Lcom/quang2k6/locketwan/s/rw;

    .line 16
    .line 17
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/rw;->c:Lcom/quang2k6/locketwan/s/jq2;

    .line 18
    .line 19
    check-cast p0, Lcom/quang2k6/locketwan/s/af3;

    .line 20
    .line 21
    iget-wide v0, p0, Lcom/quang2k6/locketwan/s/af3;->b:J

    .line 22
    .line 23
    return-wide v0

    .line 24
    nop

    .line 25
    :pswitch_data_18
    .packed-switch 0x0
        :pswitch_c
    .end packed-switch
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
.end method

.method public final b(Lcom/quang2k6/locketwan/s/pw;)Lcom/quang2k6/locketwan/s/iq2;
    .registers 3

    .line 1
    iget v0, p0, Lcom/quang2k6/locketwan/s/rw;->b:I

    .line 2
    .line 3
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/rw;->c:Lcom/quang2k6/locketwan/s/jq2;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_3a

    .line 6
    .line 7
    .line 8
    check-cast p0, Lcom/quang2k6/locketwan/s/af3;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lcom/quang2k6/locketwan/s/af3;->b(Lcom/quang2k6/locketwan/s/pw;)Lcom/quang2k6/locketwan/s/iq2;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :pswitch_e
    check-cast p0, Lcom/quang2k6/locketwan/s/rw;

    .line 16
    .line 17
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/rw;->c:Lcom/quang2k6/locketwan/s/jq2;

    .line 18
    .line 19
    check-cast p0, Lcom/quang2k6/locketwan/s/af3;

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lcom/quang2k6/locketwan/s/af3;->b(Lcom/quang2k6/locketwan/s/pw;)Lcom/quang2k6/locketwan/s/iq2;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    iget-boolean p0, p0, Lcom/quang2k6/locketwan/s/iq2;->b:Z

    .line 26
    .line 27
    if-nez p0, :cond_37

    .line 28
    .line 29
    iget-object p0, p1, Lcom/quang2k6/locketwan/s/pw;->c:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p0, Ljava/lang/Throwable;

    .line 32
    .line 33
    instance-of p1, p0, Lcom/quang2k6/locketwan/s/sy;

    .line 34
    .line 35
    if-eqz p1, :cond_34

    .line 36
    .line 37
    const-string p1, "CameraX"

    .line 38
    .line 39
    const-string v0, "The device might underreport the amount of the cameras. Finish the initialize task since we are already reaching the maximum number of retries."

    .line 40
    .line 41
    invoke-static {p1, v0}, Lcom/quang2k6/locketwan/s/e62;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    check-cast p0, Lcom/quang2k6/locketwan/s/sy;

    .line 45
    .line 46
    iget p0, p0, Lcom/quang2k6/locketwan/s/sy;->q:I

    .line 47
    .line 48
    if-lez p0, :cond_34

    .line 49
    .line 50
    sget-object p0, Lcom/quang2k6/locketwan/s/iq2;->f:Lcom/quang2k6/locketwan/s/iq2;

    .line 51
    .line 52
    goto :goto_39

    .line 53
    :cond_34
    sget-object p0, Lcom/quang2k6/locketwan/s/iq2;->d:Lcom/quang2k6/locketwan/s/iq2;

    .line 54
    .line 55
    goto :goto_39

    .line 56
    :cond_37
    sget-object p0, Lcom/quang2k6/locketwan/s/iq2;->e:Lcom/quang2k6/locketwan/s/iq2;

    .line 57
    .line 58
    :goto_39
    return-object p0

    .line 59
    :pswitch_data_3a
    .packed-switch 0x0
        :pswitch_e
    .end packed-switch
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
