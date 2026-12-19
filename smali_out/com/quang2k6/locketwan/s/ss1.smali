.class public final Lcom/quang2k6/locketwan/s/ss1;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"

# interfaces
.implements Ljava/util/ListIterator;
.implements Lcom/quang2k6/locketwan/s/qp1;


# instance fields
.field public final synthetic q:I

.field public r:I

.field public s:I

.field public t:I

.field public final u:Lcom/quang2k6/locketwan/s/o1;


# direct methods
.method public constructor <init>(Lcom/quang2k6/locketwan/s/ts1;I)V
    .registers 4

    const/4 v0, 0x0

    iput v0, p0, Lcom/quang2k6/locketwan/s/ss1;->q:I

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/ss1;->u:Lcom/quang2k6/locketwan/s/o1;

    .line 23
    iput p2, p0, Lcom/quang2k6/locketwan/s/ss1;->r:I

    const/4 p2, -0x1

    .line 24
    iput p2, p0, Lcom/quang2k6/locketwan/s/ss1;->s:I

    .line 25
    invoke-static {p1}, Lcom/quang2k6/locketwan/s/ts1;->d(Lcom/quang2k6/locketwan/s/ts1;)I

    move-result p1

    iput p1, p0, Lcom/quang2k6/locketwan/s/ss1;->t:I

    return-void
.end method

.method public constructor <init>(Lcom/quang2k6/locketwan/s/us1;I)V
    .registers 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lcom/quang2k6/locketwan/s/ss1;->q:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/ss1;->u:Lcom/quang2k6/locketwan/s/o1;

    .line 8
    .line 9
    iput p2, p0, Lcom/quang2k6/locketwan/s/ss1;->r:I

    .line 10
    .line 11
    const/4 p2, -0x1

    .line 12
    iput p2, p0, Lcom/quang2k6/locketwan/s/ss1;->s:I

    .line 13
    .line 14
    invoke-static {p1}, Lcom/quang2k6/locketwan/s/us1;->d(Lcom/quang2k6/locketwan/s/us1;)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    iput p1, p0, Lcom/quang2k6/locketwan/s/ss1;->t:I

    .line 19
    .line 20
    return-void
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
.method public a()V
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/ss1;->u:Lcom/quang2k6/locketwan/s/o1;

    .line 2
    .line 3
    check-cast v0, Lcom/quang2k6/locketwan/s/ts1;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/quang2k6/locketwan/s/ts1;->u:Lcom/quang2k6/locketwan/s/us1;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/quang2k6/locketwan/s/us1;->d(Lcom/quang2k6/locketwan/s/us1;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget p0, p0, Lcom/quang2k6/locketwan/s/ss1;->t:I

    .line 12
    .line 13
    if-ne v0, p0, :cond_f

    .line 14
    .line 15
    return-void

    .line 16
    :cond_f
    invoke-static {}, Lcom/quang2k6/locketwan/s/cp;->p()V

    .line 17
    .line 18
    .line 19
    return-void
    .line 20
    .line 21
.end method

.method public final add(Ljava/lang/Object;)V
    .registers 6

    .line 1
    iget v0, p0, Lcom/quang2k6/locketwan/s/ss1;->q:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    iget-object v2, p0, Lcom/quang2k6/locketwan/s/ss1;->u:Lcom/quang2k6/locketwan/s/o1;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_36

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/ss1;->b()V

    .line 10
    .line 11
    .line 12
    check-cast v2, Lcom/quang2k6/locketwan/s/us1;

    .line 13
    .line 14
    iget v0, p0, Lcom/quang2k6/locketwan/s/ss1;->r:I

    .line 15
    .line 16
    add-int/lit8 v3, v0, 0x1

    .line 17
    .line 18
    iput v3, p0, Lcom/quang2k6/locketwan/s/ss1;->r:I

    .line 19
    .line 20
    invoke-virtual {v2, v0, p1}, Lcom/quang2k6/locketwan/s/us1;->add(ILjava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iput v1, p0, Lcom/quang2k6/locketwan/s/ss1;->s:I

    .line 24
    .line 25
    invoke-static {v2}, Lcom/quang2k6/locketwan/s/us1;->d(Lcom/quang2k6/locketwan/s/us1;)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    iput p1, p0, Lcom/quang2k6/locketwan/s/ss1;->t:I

    .line 30
    .line 31
    return-void

    .line 32
    :pswitch_1f
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/ss1;->a()V

    .line 33
    .line 34
    .line 35
    check-cast v2, Lcom/quang2k6/locketwan/s/ts1;

    .line 36
    .line 37
    iget v0, p0, Lcom/quang2k6/locketwan/s/ss1;->r:I

    .line 38
    .line 39
    add-int/lit8 v3, v0, 0x1

    .line 40
    .line 41
    iput v3, p0, Lcom/quang2k6/locketwan/s/ss1;->r:I

    .line 42
    .line 43
    invoke-virtual {v2, v0, p1}, Lcom/quang2k6/locketwan/s/ts1;->add(ILjava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iput v1, p0, Lcom/quang2k6/locketwan/s/ss1;->s:I

    .line 47
    .line 48
    invoke-static {v2}, Lcom/quang2k6/locketwan/s/ts1;->d(Lcom/quang2k6/locketwan/s/ts1;)I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    iput p1, p0, Lcom/quang2k6/locketwan/s/ss1;->t:I

    .line 53
    .line 54
    return-void

    .line 55
    :pswitch_data_36
    .packed-switch 0x0
        :pswitch_1f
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

.method public b()V
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/ss1;->u:Lcom/quang2k6/locketwan/s/o1;

    .line 2
    .line 3
    check-cast v0, Lcom/quang2k6/locketwan/s/us1;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/quang2k6/locketwan/s/us1;->d(Lcom/quang2k6/locketwan/s/us1;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget p0, p0, Lcom/quang2k6/locketwan/s/ss1;->t:I

    .line 10
    .line 11
    if-ne v0, p0, :cond_d

    .line 12
    .line 13
    return-void

    .line 14
    :cond_d
    invoke-static {}, Lcom/quang2k6/locketwan/s/cp;->p()V

    .line 15
    .line 16
    .line 17
    return-void
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public final hasNext()Z
    .registers 5

    .line 1
    iget v0, p0, Lcom/quang2k6/locketwan/s/ss1;->q:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    iget-object v3, p0, Lcom/quang2k6/locketwan/s/ss1;->u:Lcom/quang2k6/locketwan/s/o1;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_1e

    .line 8
    .line 9
    .line 10
    iget p0, p0, Lcom/quang2k6/locketwan/s/ss1;->r:I

    .line 11
    .line 12
    check-cast v3, Lcom/quang2k6/locketwan/s/us1;

    .line 13
    .line 14
    iget v0, v3, Lcom/quang2k6/locketwan/s/us1;->r:I

    .line 15
    .line 16
    if-ge p0, v0, :cond_12

    .line 17
    .line 18
    move v1, v2

    .line 19
    :cond_12
    return v1

    .line 20
    :pswitch_13
    iget p0, p0, Lcom/quang2k6/locketwan/s/ss1;->r:I

    .line 21
    .line 22
    check-cast v3, Lcom/quang2k6/locketwan/s/ts1;

    .line 23
    .line 24
    iget v0, v3, Lcom/quang2k6/locketwan/s/ts1;->s:I

    .line 25
    .line 26
    if-ge p0, v0, :cond_1c

    .line 27
    .line 28
    move v1, v2

    .line 29
    :cond_1c
    return v1

    .line 30
    nop

    .line 31
    :pswitch_data_1e
    .packed-switch 0x0
        :pswitch_13
    .end packed-switch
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

.method public final hasPrevious()Z
    .registers 2

    .line 1
    iget v0, p0, Lcom/quang2k6/locketwan/s/ss1;->q:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_16

    .line 4
    .line 5
    .line 6
    iget p0, p0, Lcom/quang2k6/locketwan/s/ss1;->r:I

    .line 7
    .line 8
    if-lez p0, :cond_b

    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    goto :goto_c

    .line 12
    :cond_b
    const/4 p0, 0x0

    .line 13
    :goto_c
    return p0

    .line 14
    :pswitch_d
    iget p0, p0, Lcom/quang2k6/locketwan/s/ss1;->r:I

    .line 15
    .line 16
    if-lez p0, :cond_13

    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    goto :goto_14

    .line 20
    :cond_13
    const/4 p0, 0x0

    .line 21
    :goto_14
    return p0

    .line 22
    nop

    .line 23
    :pswitch_data_16
    .packed-switch 0x0
        :pswitch_d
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
.end method

.method public final next()Ljava/lang/Object;
    .registers 5

    .line 1
    iget v0, p0, Lcom/quang2k6/locketwan/s/ss1;->q:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lcom/quang2k6/locketwan/s/ss1;->u:Lcom/quang2k6/locketwan/s/o1;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_40

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/ss1;->b()V

    .line 10
    .line 11
    .line 12
    iget v0, p0, Lcom/quang2k6/locketwan/s/ss1;->r:I

    .line 13
    .line 14
    check-cast v2, Lcom/quang2k6/locketwan/s/us1;

    .line 15
    .line 16
    iget v3, v2, Lcom/quang2k6/locketwan/s/us1;->r:I

    .line 17
    .line 18
    if-ge v0, v3, :cond_1e

    .line 19
    .line 20
    add-int/lit8 v1, v0, 0x1

    .line 21
    .line 22
    iput v1, p0, Lcom/quang2k6/locketwan/s/ss1;->r:I

    .line 23
    .line 24
    iput v0, p0, Lcom/quang2k6/locketwan/s/ss1;->s:I

    .line 25
    .line 26
    iget-object p0, v2, Lcom/quang2k6/locketwan/s/us1;->q:[Ljava/lang/Object;

    .line 27
    .line 28
    aget-object v1, p0, v0

    .line 29
    .line 30
    goto :goto_21

    .line 31
    :cond_1e
    invoke-static {}, Lcom/quang2k6/locketwan/s/xn;->c()V

    .line 32
    .line 33
    .line 34
    :goto_21
    return-object v1

    .line 35
    :pswitch_22
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/ss1;->a()V

    .line 36
    .line 37
    .line 38
    iget v0, p0, Lcom/quang2k6/locketwan/s/ss1;->r:I

    .line 39
    .line 40
    check-cast v2, Lcom/quang2k6/locketwan/s/ts1;

    .line 41
    .line 42
    iget v3, v2, Lcom/quang2k6/locketwan/s/ts1;->s:I

    .line 43
    .line 44
    if-ge v0, v3, :cond_3b

    .line 45
    .line 46
    add-int/lit8 v1, v0, 0x1

    .line 47
    .line 48
    iput v1, p0, Lcom/quang2k6/locketwan/s/ss1;->r:I

    .line 49
    .line 50
    iput v0, p0, Lcom/quang2k6/locketwan/s/ss1;->s:I

    .line 51
    .line 52
    iget-object p0, v2, Lcom/quang2k6/locketwan/s/ts1;->q:[Ljava/lang/Object;

    .line 53
    .line 54
    iget v1, v2, Lcom/quang2k6/locketwan/s/ts1;->r:I

    .line 55
    .line 56
    add-int/2addr v1, v0

    .line 57
    aget-object v1, p0, v1

    .line 58
    .line 59
    goto :goto_3e

    .line 60
    :cond_3b
    invoke-static {}, Lcom/quang2k6/locketwan/s/xn;->c()V

    .line 61
    .line 62
    .line 63
    :goto_3e
    return-object v1

    .line 64
    nop

    .line 65
    :pswitch_data_40
    .packed-switch 0x0
        :pswitch_22
    .end packed-switch
    .line 66
    .line 67
.end method

.method public final nextIndex()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/quang2k6/locketwan/s/ss1;->q:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_c

    .line 4
    .line 5
    .line 6
    iget p0, p0, Lcom/quang2k6/locketwan/s/ss1;->r:I

    .line 7
    .line 8
    return p0

    .line 9
    :pswitch_8
    iget p0, p0, Lcom/quang2k6/locketwan/s/ss1;->r:I

    .line 10
    .line 11
    return p0

    .line 12
    nop

    .line 13
    :pswitch_data_c
    .packed-switch 0x0
        :pswitch_8
    .end packed-switch
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public final previous()Ljava/lang/Object;
    .registers 4

    .line 1
    iget v0, p0, Lcom/quang2k6/locketwan/s/ss1;->q:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lcom/quang2k6/locketwan/s/ss1;->u:Lcom/quang2k6/locketwan/s/o1;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_3c

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/ss1;->b()V

    .line 10
    .line 11
    .line 12
    iget v0, p0, Lcom/quang2k6/locketwan/s/ss1;->r:I

    .line 13
    .line 14
    if-lez v0, :cond_1c

    .line 15
    .line 16
    add-int/lit8 v0, v0, -0x1

    .line 17
    .line 18
    iput v0, p0, Lcom/quang2k6/locketwan/s/ss1;->r:I

    .line 19
    .line 20
    iput v0, p0, Lcom/quang2k6/locketwan/s/ss1;->s:I

    .line 21
    .line 22
    check-cast v2, Lcom/quang2k6/locketwan/s/us1;

    .line 23
    .line 24
    iget-object p0, v2, Lcom/quang2k6/locketwan/s/us1;->q:[Ljava/lang/Object;

    .line 25
    .line 26
    aget-object v1, p0, v0

    .line 27
    .line 28
    goto :goto_1f

    .line 29
    :cond_1c
    invoke-static {}, Lcom/quang2k6/locketwan/s/xn;->c()V

    .line 30
    .line 31
    .line 32
    :goto_1f
    return-object v1

    .line 33
    :pswitch_20
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/ss1;->a()V

    .line 34
    .line 35
    .line 36
    iget v0, p0, Lcom/quang2k6/locketwan/s/ss1;->r:I

    .line 37
    .line 38
    if-lez v0, :cond_37

    .line 39
    .line 40
    add-int/lit8 v0, v0, -0x1

    .line 41
    .line 42
    iput v0, p0, Lcom/quang2k6/locketwan/s/ss1;->r:I

    .line 43
    .line 44
    iput v0, p0, Lcom/quang2k6/locketwan/s/ss1;->s:I

    .line 45
    .line 46
    check-cast v2, Lcom/quang2k6/locketwan/s/ts1;

    .line 47
    .line 48
    iget-object p0, v2, Lcom/quang2k6/locketwan/s/ts1;->q:[Ljava/lang/Object;

    .line 49
    .line 50
    iget v1, v2, Lcom/quang2k6/locketwan/s/ts1;->r:I

    .line 51
    .line 52
    add-int/2addr v1, v0

    .line 53
    aget-object v1, p0, v1

    .line 54
    .line 55
    goto :goto_3a

    .line 56
    :cond_37
    invoke-static {}, Lcom/quang2k6/locketwan/s/xn;->c()V

    .line 57
    .line 58
    .line 59
    :goto_3a
    return-object v1

    .line 60
    nop

    .line 61
    :pswitch_data_3c
    .packed-switch 0x0
        :pswitch_20
    .end packed-switch
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
.end method

.method public final previousIndex()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/quang2k6/locketwan/s/ss1;->q:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_e

    .line 4
    .line 5
    .line 6
    iget p0, p0, Lcom/quang2k6/locketwan/s/ss1;->r:I

    .line 7
    .line 8
    :goto_7
    add-int/lit8 p0, p0, -0x1

    .line 9
    .line 10
    return p0

    .line 11
    :pswitch_a
    iget p0, p0, Lcom/quang2k6/locketwan/s/ss1;->r:I

    .line 12
    .line 13
    goto :goto_7

    .line 14
    nop

    .line 15
    :pswitch_data_e
    .packed-switch 0x0
        :pswitch_a
    .end packed-switch
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public final remove()V
    .registers 5

    .line 1
    iget v0, p0, Lcom/quang2k6/locketwan/s/ss1;->q:I

    .line 2
    .line 3
    const-string v1, "Call next() or previous() before removing element from the iterator."

    .line 4
    .line 5
    const/4 v2, -0x1

    .line 6
    iget-object v3, p0, Lcom/quang2k6/locketwan/s/ss1;->u:Lcom/quang2k6/locketwan/s/o1;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_44

    .line 9
    .line 10
    .line 11
    check-cast v3, Lcom/quang2k6/locketwan/s/us1;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/ss1;->b()V

    .line 14
    .line 15
    .line 16
    iget v0, p0, Lcom/quang2k6/locketwan/s/ss1;->s:I

    .line 17
    .line 18
    if-eq v0, v2, :cond_23

    .line 19
    .line 20
    invoke-virtual {v3, v0}, Lcom/quang2k6/locketwan/s/us1;->c(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    iget v0, p0, Lcom/quang2k6/locketwan/s/ss1;->s:I

    .line 24
    .line 25
    iput v0, p0, Lcom/quang2k6/locketwan/s/ss1;->r:I

    .line 26
    .line 27
    iput v2, p0, Lcom/quang2k6/locketwan/s/ss1;->s:I

    .line 28
    .line 29
    invoke-static {v3}, Lcom/quang2k6/locketwan/s/us1;->d(Lcom/quang2k6/locketwan/s/us1;)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    iput v0, p0, Lcom/quang2k6/locketwan/s/ss1;->t:I

    .line 34
    .line 35
    goto :goto_26

    .line 36
    :cond_23
    invoke-static {v1}, Lcom/quang2k6/locketwan/s/cp;->n(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :goto_26
    return-void

    .line 40
    :pswitch_27
    check-cast v3, Lcom/quang2k6/locketwan/s/ts1;

    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/ss1;->a()V

    .line 43
    .line 44
    .line 45
    iget v0, p0, Lcom/quang2k6/locketwan/s/ss1;->s:I

    .line 46
    .line 47
    if-eq v0, v2, :cond_40

    .line 48
    .line 49
    invoke-virtual {v3, v0}, Lcom/quang2k6/locketwan/s/ts1;->c(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    iget v0, p0, Lcom/quang2k6/locketwan/s/ss1;->s:I

    .line 53
    .line 54
    iput v0, p0, Lcom/quang2k6/locketwan/s/ss1;->r:I

    .line 55
    .line 56
    iput v2, p0, Lcom/quang2k6/locketwan/s/ss1;->s:I

    .line 57
    .line 58
    invoke-static {v3}, Lcom/quang2k6/locketwan/s/ts1;->d(Lcom/quang2k6/locketwan/s/ts1;)I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    iput v0, p0, Lcom/quang2k6/locketwan/s/ss1;->t:I

    .line 63
    .line 64
    goto :goto_43

    .line 65
    :cond_40
    invoke-static {v1}, Lcom/quang2k6/locketwan/s/cp;->n(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :goto_43
    return-void

    .line 69
    :pswitch_data_44
    .packed-switch 0x0
        :pswitch_27
    .end packed-switch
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
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
.end method

.method public final set(Ljava/lang/Object;)V
    .registers 6

    .line 1
    iget v0, p0, Lcom/quang2k6/locketwan/s/ss1;->q:I

    .line 2
    .line 3
    const-string v1, "Call next() or previous() before replacing element from the iterator."

    .line 4
    .line 5
    iget-object v2, p0, Lcom/quang2k6/locketwan/s/ss1;->u:Lcom/quang2k6/locketwan/s/o1;

    .line 6
    .line 7
    const/4 v3, -0x1

    .line 8
    packed-switch v0, :pswitch_data_2c

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/ss1;->b()V

    .line 12
    .line 13
    .line 14
    iget p0, p0, Lcom/quang2k6/locketwan/s/ss1;->s:I

    .line 15
    .line 16
    if-eq p0, v3, :cond_17

    .line 17
    .line 18
    check-cast v2, Lcom/quang2k6/locketwan/s/us1;

    .line 19
    .line 20
    invoke-virtual {v2, p0, p1}, Lcom/quang2k6/locketwan/s/us1;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    goto :goto_1a

    .line 24
    :cond_17
    invoke-static {v1}, Lcom/quang2k6/locketwan/s/cp;->n(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :goto_1a
    return-void

    .line 28
    :pswitch_1b
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/ss1;->a()V

    .line 29
    .line 30
    .line 31
    iget p0, p0, Lcom/quang2k6/locketwan/s/ss1;->s:I

    .line 32
    .line 33
    if-eq p0, v3, :cond_28

    .line 34
    .line 35
    check-cast v2, Lcom/quang2k6/locketwan/s/ts1;

    .line 36
    .line 37
    invoke-virtual {v2, p0, p1}, Lcom/quang2k6/locketwan/s/ts1;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    goto :goto_2b

    .line 41
    :cond_28
    invoke-static {v1}, Lcom/quang2k6/locketwan/s/cp;->n(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :goto_2b
    return-void

    .line 45
    :pswitch_data_2c
    .packed-switch 0x0
        :pswitch_1b
    .end packed-switch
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
