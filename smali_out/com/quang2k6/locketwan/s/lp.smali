.class public final Lcom/quang2k6/locketwan/s/lp;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public final synthetic q:I

.field public r:I

.field public final s:I

.field public final synthetic t:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/quang2k6/locketwan/s/op;)V
    .registers 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/quang2k6/locketwan/s/lp;->q:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/lp;->t:Ljava/lang/Object;

    .line 8
    .line 9
    iput v0, p0, Lcom/quang2k6/locketwan/s/lp;->r:I

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/quang2k6/locketwan/s/op;->size()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    iput p1, p0, Lcom/quang2k6/locketwan/s/lp;->s:I

    .line 16
    .line 17
    return-void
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

.method public constructor <init>(Ljava/util/Iterator;I)V
    .registers 4

    const/4 v0, 0x1

    iput v0, p0, Lcom/quang2k6/locketwan/s/lp;->q:I

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lcom/quang2k6/locketwan/s/lp;->s:I

    iput-object p1, p0, Lcom/quang2k6/locketwan/s/lp;->t:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .registers 5

    .line 1
    iget v0, p0, Lcom/quang2k6/locketwan/s/lp;->q:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    iget v3, p0, Lcom/quang2k6/locketwan/s/lp;->s:I

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_20

    .line 8
    .line 9
    .line 10
    iget v0, p0, Lcom/quang2k6/locketwan/s/lp;->r:I

    .line 11
    .line 12
    if-ge v0, v3, :cond_18

    .line 13
    .line 14
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/lp;->t:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Ljava/util/Iterator;

    .line 17
    .line 18
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-eqz p0, :cond_18

    .line 23
    .line 24
    move v1, v2

    .line 25
    :cond_18
    return v1

    .line 26
    :pswitch_19
    iget p0, p0, Lcom/quang2k6/locketwan/s/lp;->r:I

    .line 27
    .line 28
    if-ge p0, v3, :cond_1e

    .line 29
    .line 30
    move v1, v2

    .line 31
    :cond_1e
    return v1

    .line 32
    nop

    .line 33
    :pswitch_data_20
    .packed-switch 0x0
        :pswitch_19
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

.method public final next()Ljava/lang/Object;
    .registers 5

    .line 1
    iget v0, p0, Lcom/quang2k6/locketwan/s/lp;->q:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lcom/quang2k6/locketwan/s/lp;->t:Ljava/lang/Object;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_38

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/lp;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1b

    .line 14
    .line 15
    iget v0, p0, Lcom/quang2k6/locketwan/s/lp;->r:I

    .line 16
    .line 17
    add-int/lit8 v0, v0, 0x1

    .line 18
    .line 19
    iput v0, p0, Lcom/quang2k6/locketwan/s/lp;->r:I

    .line 20
    .line 21
    check-cast v2, Ljava/util/Iterator;

    .line 22
    .line 23
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    goto :goto_1e

    .line 28
    :cond_1b
    invoke-static {}, Lcom/quang2k6/locketwan/s/xn;->c()V

    .line 29
    .line 30
    .line 31
    :goto_1e
    return-object v1

    .line 32
    :pswitch_1f
    iget v0, p0, Lcom/quang2k6/locketwan/s/lp;->r:I

    .line 33
    .line 34
    iget v3, p0, Lcom/quang2k6/locketwan/s/lp;->s:I

    .line 35
    .line 36
    if-ge v0, v3, :cond_34

    .line 37
    .line 38
    add-int/lit8 v1, v0, 0x1

    .line 39
    .line 40
    iput v1, p0, Lcom/quang2k6/locketwan/s/lp;->r:I

    .line 41
    .line 42
    check-cast v2, Lcom/quang2k6/locketwan/s/op;

    .line 43
    .line 44
    invoke-virtual {v2, v0}, Lcom/quang2k6/locketwan/s/op;->g(I)B

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    goto :goto_37

    .line 53
    :cond_34
    invoke-static {}, Lcom/quang2k6/locketwan/s/xn;->c()V

    .line 54
    .line 55
    .line 56
    :goto_37
    return-object v1

    .line 57
    :pswitch_data_38
    .packed-switch 0x0
        :pswitch_1f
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
.end method

.method public final remove()V
    .registers 2

    .line 1
    iget v0, p0, Lcom/quang2k6/locketwan/s/lp;->q:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_14

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/lp;->t:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Ljava/util/Iterator;

    .line 9
    .line 10
    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_d
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 17
    .line 18
    .line 19
    throw p0

    .line 20
    nop

    .line 21
    :pswitch_data_14
    .packed-switch 0x0
        :pswitch_d
    .end packed-switch
.end method
