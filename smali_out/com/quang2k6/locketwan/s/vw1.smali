.class public abstract Lcom/quang2k6/locketwan/s/vw1;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"


# instance fields
.field public q:I

.field public r:I

.field public s:I

.field public t:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lcom/quang2k6/locketwan/s/gw0;->r:Lcom/quang2k6/locketwan/s/gw0;

    .line 5
    .line 6
    if-nez p0, :cond_10

    .line 7
    .line 8
    new-instance p0, Lcom/quang2k6/locketwan/s/gw0;

    .line 9
    .line 10
    const/16 v0, 0x1a

    .line 11
    .line 12
    invoke-direct {p0, v0}, Lcom/quang2k6/locketwan/s/gw0;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object p0, Lcom/quang2k6/locketwan/s/gw0;->r:Lcom/quang2k6/locketwan/s/gw0;

    .line 16
    .line 17
    :cond_10
    return-void
    .line 18
    .line 19
    .line 20
    .line 21
.end method


# virtual methods
.method public a(I)I
    .registers 3

    .line 1
    iget v0, p0, Lcom/quang2k6/locketwan/s/vw1;->s:I

    .line 2
    .line 3
    if-ge p1, v0, :cond_10

    .line 4
    .line 5
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/vw1;->t:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Ljava/nio/ByteBuffer;

    .line 8
    .line 9
    iget p0, p0, Lcom/quang2k6/locketwan/s/vw1;->r:I

    .line 10
    .line 11
    add-int/2addr p0, p1

    .line 12
    invoke-virtual {v0, p0}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0

    .line 17
    :cond_10
    const/4 p0, 0x0

    .line 18
    return p0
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

.method public b()V
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/vw1;->t:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/quang2k6/locketwan/s/ww1;

    .line 4
    .line 5
    iget v0, v0, Lcom/quang2k6/locketwan/s/ww1;->x:I

    .line 6
    .line 7
    iget p0, p0, Lcom/quang2k6/locketwan/s/vw1;->s:I

    .line 8
    .line 9
    if-ne v0, p0, :cond_b

    .line 10
    .line 11
    return-void

    .line 12
    :cond_b
    invoke-static {}, Lcom/quang2k6/locketwan/s/cp;->p()V

    .line 13
    .line 14
    .line 15
    return-void
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public c()V
    .registers 4

    .line 1
    :goto_0
    iget v0, p0, Lcom/quang2k6/locketwan/s/vw1;->q:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/vw1;->t:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lcom/quang2k6/locketwan/s/ww1;

    .line 6
    .line 7
    iget v2, v1, Lcom/quang2k6/locketwan/s/ww1;->v:I

    .line 8
    .line 9
    if-ge v0, v2, :cond_15

    .line 10
    .line 11
    iget-object v1, v1, Lcom/quang2k6/locketwan/s/ww1;->s:[I

    .line 12
    .line 13
    aget v1, v1, v0

    .line 14
    .line 15
    if-gez v1, :cond_15

    .line 16
    .line 17
    add-int/lit8 v0, v0, 0x1

    .line 18
    .line 19
    iput v0, p0, Lcom/quang2k6/locketwan/s/vw1;->q:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_15
    return-void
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
.end method

.method public hasNext()Z
    .registers 2

    .line 1
    iget v0, p0, Lcom/quang2k6/locketwan/s/vw1;->q:I

    .line 2
    .line 3
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/vw1;->t:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lcom/quang2k6/locketwan/s/ww1;

    .line 6
    .line 7
    iget p0, p0, Lcom/quang2k6/locketwan/s/ww1;->v:I

    .line 8
    .line 9
    if-ge v0, p0, :cond_c

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_c
    const/4 p0, 0x0

    .line 14
    return p0
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public remove()V
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/vw1;->t:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/quang2k6/locketwan/s/ww1;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/vw1;->b()V

    .line 6
    .line 7
    .line 8
    iget v1, p0, Lcom/quang2k6/locketwan/s/vw1;->r:I

    .line 9
    .line 10
    const/4 v2, -0x1

    .line 11
    if-eq v1, v2, :cond_1b

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/ww1;->c()V

    .line 14
    .line 15
    .line 16
    iget v1, p0, Lcom/quang2k6/locketwan/s/vw1;->r:I

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lcom/quang2k6/locketwan/s/ww1;->k(I)V

    .line 19
    .line 20
    .line 21
    iput v2, p0, Lcom/quang2k6/locketwan/s/vw1;->r:I

    .line 22
    .line 23
    iget v0, v0, Lcom/quang2k6/locketwan/s/ww1;->x:I

    .line 24
    .line 25
    iput v0, p0, Lcom/quang2k6/locketwan/s/vw1;->s:I

    .line 26
    .line 27
    return-void

    .line 28
    :cond_1b
    const-string p0, "Call next() before removing element from the iterator."

    .line 29
    .line 30
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/cp;->n(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void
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
