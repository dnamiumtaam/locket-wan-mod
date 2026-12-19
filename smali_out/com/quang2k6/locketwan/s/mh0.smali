.class public final Lcom/quang2k6/locketwan/s/mh0;
.super Lcom/quang2k6/locketwan/s/em;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"


# instance fields
.field public final synthetic t:I

.field public final u:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/quang2k6/locketwan/s/i53;I)V
    .registers 8

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lcom/quang2k6/locketwan/s/mh0;->t:I

    .line 3
    .line 4
    int-to-long v1, p2

    .line 5
    iget p2, p1, Lcom/quang2k6/locketwan/s/i53;->k:I

    .line 6
    .line 7
    sub-int/2addr p2, v0

    .line 8
    int-to-long v3, p2

    .line 9
    invoke-direct {p0, v1, v2, v3, v4}, Lcom/quang2k6/locketwan/s/em;-><init>(JJ)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/mh0;->u:Ljava/lang/Object;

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

.method public constructor <init>(Lcom/quang2k6/locketwan/s/lh0;JJ)V
    .registers 7

    const/4 v0, 0x0

    iput v0, p0, Lcom/quang2k6/locketwan/s/mh0;->t:I

    .line 15
    invoke-direct {p0, p2, p3, p4, p5}, Lcom/quang2k6/locketwan/s/em;-><init>(JJ)V

    .line 16
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/mh0;->u:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()J
    .registers 5

    .line 1
    iget v0, p0, Lcom/quang2k6/locketwan/s/mh0;->t:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/mh0;->u:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_20

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/em;->c()V

    .line 9
    .line 10
    .line 11
    check-cast v1, Lcom/quang2k6/locketwan/s/i53;

    .line 12
    .line 13
    iget-wide v2, p0, Lcom/quang2k6/locketwan/s/em;->s:J

    .line 14
    .line 15
    long-to-int p0, v2

    .line 16
    iget-object v0, v1, Lcom/quang2k6/locketwan/s/i53;->o:[J

    .line 17
    .line 18
    aget-wide v1, v0, p0

    .line 19
    .line 20
    return-wide v1

    .line 21
    :pswitch_14
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/em;->c()V

    .line 22
    .line 23
    .line 24
    check-cast v1, Lcom/quang2k6/locketwan/s/lh0;

    .line 25
    .line 26
    iget-wide v2, p0, Lcom/quang2k6/locketwan/s/em;->s:J

    .line 27
    .line 28
    invoke-virtual {v1, v2, v3}, Lcom/quang2k6/locketwan/s/lh0;->e(J)J

    .line 29
    .line 30
    .line 31
    move-result-wide v0

    .line 32
    return-wide v0

    .line 33
    :pswitch_data_20
    .packed-switch 0x0
        :pswitch_14
    .end packed-switch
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

.method public final b()J
    .registers 7

    .line 1
    iget v0, p0, Lcom/quang2k6/locketwan/s/mh0;->t:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/mh0;->u:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_22

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/mh0;->a()J

    .line 9
    .line 10
    .line 11
    move-result-wide v2

    .line 12
    check-cast v1, Lcom/quang2k6/locketwan/s/i53;

    .line 13
    .line 14
    iget-wide v4, p0, Lcom/quang2k6/locketwan/s/em;->s:J

    .line 15
    .line 16
    long-to-int p0, v4

    .line 17
    invoke-virtual {v1, p0}, Lcom/quang2k6/locketwan/s/i53;->b(I)J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    add-long/2addr v0, v2

    .line 22
    return-wide v0

    .line 23
    :pswitch_16
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/em;->c()V

    .line 24
    .line 25
    .line 26
    check-cast v1, Lcom/quang2k6/locketwan/s/lh0;

    .line 27
    .line 28
    iget-wide v2, p0, Lcom/quang2k6/locketwan/s/em;->s:J

    .line 29
    .line 30
    invoke-virtual {v1, v2, v3}, Lcom/quang2k6/locketwan/s/lh0;->d(J)J

    .line 31
    .line 32
    .line 33
    move-result-wide v0

    .line 34
    return-wide v0

    .line 35
    :pswitch_data_22
    .packed-switch 0x0
        :pswitch_16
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
