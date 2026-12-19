.class public final Lcom/quang2k6/locketwan/s/h8;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"

# interfaces
.implements Ljava/util/Iterator;
.implements Lcom/quang2k6/locketwan/s/qp1;


# instance fields
.field public q:I

.field public r:I

.field public s:Z

.field public final synthetic t:I

.field public final synthetic u:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .registers 2

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    iput p1, p0, Lcom/quang2k6/locketwan/s/h8;->q:I

    return-void
.end method

.method public constructor <init>(Lcom/quang2k6/locketwan/s/l8;I)V
    .registers 3

    .line 1
    iput p2, p0, Lcom/quang2k6/locketwan/s/h8;->t:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_16

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/h8;->u:Ljava/lang/Object;

    .line 7
    .line 8
    iget p1, p1, Lcom/quang2k6/locketwan/s/m23;->s:I

    .line 9
    .line 10
    invoke-direct {p0, p1}, Lcom/quang2k6/locketwan/s/h8;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_d
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/h8;->u:Ljava/lang/Object;

    .line 15
    .line 16
    iget p1, p1, Lcom/quang2k6/locketwan/s/m23;->s:I

    .line 17
    .line 18
    invoke-direct {p0, p1}, Lcom/quang2k6/locketwan/s/h8;-><init>(I)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    nop

    .line 23
    :pswitch_data_16
    .packed-switch 0x1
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
.end method

.method public constructor <init>(Lcom/quang2k6/locketwan/s/n8;)V
    .registers 3

    const/4 v0, 0x2

    iput v0, p0, Lcom/quang2k6/locketwan/s/h8;->t:I

    .line 23
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/h8;->u:Ljava/lang/Object;

    .line 24
    iget p1, p1, Lcom/quang2k6/locketwan/s/n8;->s:I

    .line 25
    invoke-direct {p0, p1}, Lcom/quang2k6/locketwan/s/h8;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .registers 2

    .line 1
    iget v0, p0, Lcom/quang2k6/locketwan/s/h8;->r:I

    .line 2
    .line 3
    iget p0, p0, Lcom/quang2k6/locketwan/s/h8;->q:I

    .line 4
    .line 5
    if-ge v0, p0, :cond_8

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_8
    const/4 p0, 0x0

    .line 10
    return p0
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
.end method

.method public final next()Ljava/lang/Object;
    .registers 4

    .line 1
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/h8;->hasNext()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2c

    .line 6
    .line 7
    iget v0, p0, Lcom/quang2k6/locketwan/s/h8;->r:I

    .line 8
    .line 9
    iget v1, p0, Lcom/quang2k6/locketwan/s/h8;->t:I

    .line 10
    .line 11
    iget-object v2, p0, Lcom/quang2k6/locketwan/s/h8;->u:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v1, :pswitch_data_32

    .line 14
    .line 15
    .line 16
    check-cast v2, Lcom/quang2k6/locketwan/s/n8;

    .line 17
    .line 18
    iget-object v1, v2, Lcom/quang2k6/locketwan/s/n8;->r:[Ljava/lang/Object;

    .line 19
    .line 20
    aget-object v0, v1, v0

    .line 21
    .line 22
    goto :goto_23

    .line 23
    :pswitch_16
    check-cast v2, Lcom/quang2k6/locketwan/s/l8;

    .line 24
    .line 25
    invoke-virtual {v2, v0}, Lcom/quang2k6/locketwan/s/m23;->h(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    goto :goto_23

    .line 30
    :pswitch_1d
    check-cast v2, Lcom/quang2k6/locketwan/s/l8;

    .line 31
    .line 32
    invoke-virtual {v2, v0}, Lcom/quang2k6/locketwan/s/m23;->e(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    :goto_23
    iget v1, p0, Lcom/quang2k6/locketwan/s/h8;->r:I

    .line 37
    .line 38
    const/4 v2, 0x1

    .line 39
    add-int/2addr v1, v2

    .line 40
    iput v1, p0, Lcom/quang2k6/locketwan/s/h8;->r:I

    .line 41
    .line 42
    iput-boolean v2, p0, Lcom/quang2k6/locketwan/s/h8;->s:Z

    .line 43
    .line 44
    return-object v0

    .line 45
    :cond_2c
    invoke-static {}, Lcom/quang2k6/locketwan/s/xn;->c()V

    .line 46
    .line 47
    .line 48
    const/4 p0, 0x0

    .line 49
    return-object p0

    .line 50
    nop

    .line 51
    :pswitch_data_32
    .packed-switch 0x0
        :pswitch_1d
        :pswitch_16
    .end packed-switch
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

.method public final remove()V
    .registers 4

    .line 1
    iget-boolean v0, p0, Lcom/quang2k6/locketwan/s/h8;->s:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2c

    .line 4
    .line 5
    iget v0, p0, Lcom/quang2k6/locketwan/s/h8;->r:I

    .line 6
    .line 7
    add-int/lit8 v0, v0, -0x1

    .line 8
    .line 9
    iput v0, p0, Lcom/quang2k6/locketwan/s/h8;->r:I

    .line 10
    .line 11
    iget v1, p0, Lcom/quang2k6/locketwan/s/h8;->t:I

    .line 12
    .line 13
    iget-object v2, p0, Lcom/quang2k6/locketwan/s/h8;->u:Ljava/lang/Object;

    .line 14
    .line 15
    packed-switch v1, :pswitch_data_32

    .line 16
    .line 17
    .line 18
    check-cast v2, Lcom/quang2k6/locketwan/s/n8;

    .line 19
    .line 20
    invoke-virtual {v2, v0}, Lcom/quang2k6/locketwan/s/n8;->b(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    goto :goto_22

    .line 24
    :pswitch_17
    check-cast v2, Lcom/quang2k6/locketwan/s/l8;

    .line 25
    .line 26
    invoke-virtual {v2, v0}, Lcom/quang2k6/locketwan/s/m23;->f(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    goto :goto_22

    .line 30
    :pswitch_1d
    check-cast v2, Lcom/quang2k6/locketwan/s/l8;

    .line 31
    .line 32
    invoke-virtual {v2, v0}, Lcom/quang2k6/locketwan/s/m23;->f(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    :goto_22
    iget v0, p0, Lcom/quang2k6/locketwan/s/h8;->q:I

    .line 36
    .line 37
    add-int/lit8 v0, v0, -0x1

    .line 38
    .line 39
    iput v0, p0, Lcom/quang2k6/locketwan/s/h8;->q:I

    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    iput-boolean v0, p0, Lcom/quang2k6/locketwan/s/h8;->s:Z

    .line 43
    .line 44
    return-void

    .line 45
    :cond_2c
    const-string p0, "Call next() before removing an element."

    .line 46
    .line 47
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/cp;->n(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :pswitch_data_32
    .packed-switch 0x0
        :pswitch_1d
        :pswitch_17
    .end packed-switch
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
