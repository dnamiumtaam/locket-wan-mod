.class public final Lcom/quang2k6/locketwan/s/i20;
.super Lcom/quang2k6/locketwan/s/sg0;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"

# interfaces
.implements Lcom/quang2k6/locketwan/s/l93;


# instance fields
.field public u:Lcom/quang2k6/locketwan/s/l93;

.field public v:J

.field public final synthetic w:I

.field public x:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .registers 2

    .line 10
    const/4 v0, 0x0

    iput v0, p0, Lcom/quang2k6/locketwan/s/i20;->w:I

    invoke-direct {p0}, Lcom/quang2k6/locketwan/s/co;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/quang2k6/locketwan/s/kl0;)V
    .registers 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lcom/quang2k6/locketwan/s/i20;->w:I

    .line 3
    .line 4
    invoke-direct {p0}, Lcom/quang2k6/locketwan/s/co;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/i20;->x:Ljava/lang/Object;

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
.end method


# virtual methods
.method public final b(J)I
    .registers 6

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/i20;->u:Lcom/quang2k6/locketwan/s/l93;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-wide v1, p0, Lcom/quang2k6/locketwan/s/i20;->v:J

    .line 7
    .line 8
    sub-long/2addr p1, v1

    .line 9
    invoke-interface {v0, p1, p2}, Lcom/quang2k6/locketwan/s/l93;->b(J)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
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
.end method

.method public final e()V
    .registers 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/quang2k6/locketwan/s/co;->r:I

    .line 3
    .line 4
    const-wide/16 v1, 0x0

    .line 5
    .line 6
    iput-wide v1, p0, Lcom/quang2k6/locketwan/s/sg0;->s:J

    .line 7
    .line 8
    iput-boolean v0, p0, Lcom/quang2k6/locketwan/s/sg0;->t:Z

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/i20;->u:Lcom/quang2k6/locketwan/s/l93;

    .line 12
    .line 13
    return-void
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public final f()V
    .registers 2

    .line 1
    iget v0, p0, Lcom/quang2k6/locketwan/s/i20;->w:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_1e

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/i20;->x:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/quang2k6/locketwan/s/kl0;

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Lcom/quang2k6/locketwan/s/o23;->m(Lcom/quang2k6/locketwan/s/sg0;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_d
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/i20;->x:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lcom/quang2k6/locketwan/s/f90;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/quang2k6/locketwan/s/f90;->r:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lcom/quang2k6/locketwan/s/j20;

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/i20;->e()V

    .line 23
    .line 24
    .line 25
    iget-object v0, v0, Lcom/quang2k6/locketwan/s/j20;->b:Ljava/util/ArrayDeque;

    .line 26
    .line 27
    invoke-virtual {v0, p0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_data_1e
    .packed-switch 0x0
        :pswitch_d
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

.method public final k(I)J
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/i20;->u:Lcom/quang2k6/locketwan/s/l93;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-interface {v0, p1}, Lcom/quang2k6/locketwan/s/l93;->k(I)J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    iget-wide p0, p0, Lcom/quang2k6/locketwan/s/i20;->v:J

    .line 11
    .line 12
    add-long/2addr v0, p0

    .line 13
    return-wide v0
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
.end method

.method public final q(J)Ljava/util/List;
    .registers 6

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/i20;->u:Lcom/quang2k6/locketwan/s/l93;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-wide v1, p0, Lcom/quang2k6/locketwan/s/i20;->v:J

    .line 7
    .line 8
    sub-long/2addr p1, v1

    .line 9
    invoke-interface {v0, p1, p2}, Lcom/quang2k6/locketwan/s/l93;->q(J)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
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
.end method

.method public final t()I
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/i20;->u:Lcom/quang2k6/locketwan/s/l93;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Lcom/quang2k6/locketwan/s/l93;->t()I

    .line 7
    .line 8
    .line 9
    move-result p0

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
