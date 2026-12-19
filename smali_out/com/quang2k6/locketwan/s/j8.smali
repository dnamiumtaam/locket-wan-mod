.class public final Lcom/quang2k6/locketwan/s/j8;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"

# interfaces
.implements Ljava/util/Iterator;
.implements Ljava/util/Map$Entry;


# instance fields
.field public q:I

.field public r:I

.field public s:Z

.field public final synthetic t:Lcom/quang2k6/locketwan/s/l8;


# direct methods
.method public constructor <init>(Lcom/quang2k6/locketwan/s/l8;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/j8;->t:Lcom/quang2k6/locketwan/s/l8;

    .line 5
    .line 6
    iget p1, p1, Lcom/quang2k6/locketwan/s/m23;->s:I

    .line 7
    .line 8
    add-int/lit8 p1, p1, -0x1

    .line 9
    .line 10
    iput p1, p0, Lcom/quang2k6/locketwan/s/j8;->q:I

    .line 11
    .line 12
    const/4 p1, -0x1

    .line 13
    iput p1, p0, Lcom/quang2k6/locketwan/s/j8;->r:I

    .line 14
    .line 15
    return-void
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
.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    .line 1
    iget-boolean v0, p0, Lcom/quang2k6/locketwan/s/j8;->s:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_31

    .line 5
    .line 6
    instance-of v0, p1, Ljava/util/Map$Entry;

    .line 7
    .line 8
    if-nez v0, :cond_a

    .line 9
    .line 10
    goto :goto_30

    .line 11
    :cond_a
    check-cast p1, Ljava/util/Map$Entry;

    .line 12
    .line 13
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget v2, p0, Lcom/quang2k6/locketwan/s/j8;->r:I

    .line 18
    .line 19
    iget-object v3, p0, Lcom/quang2k6/locketwan/s/j8;->t:Lcom/quang2k6/locketwan/s/l8;

    .line 20
    .line 21
    invoke-virtual {v3, v2}, Lcom/quang2k6/locketwan/s/m23;->e(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-static {v0, v2}, Lcom/quang2k6/locketwan/s/xl1;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_30

    .line 30
    .line 31
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iget p0, p0, Lcom/quang2k6/locketwan/s/j8;->r:I

    .line 36
    .line 37
    invoke-virtual {v3, p0}, Lcom/quang2k6/locketwan/s/m23;->h(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-static {p1, p0}, Lcom/quang2k6/locketwan/s/xl1;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    if-eqz p0, :cond_30

    .line 46
    .line 47
    const/4 p0, 0x1

    .line 48
    return p0

    .line 49
    :cond_30
    :goto_30
    return v1

    .line 50
    :cond_31
    const-string p0, "This container does not support retaining Map.Entry objects"

    .line 51
    .line 52
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/cp;->n(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return v1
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

.method public final getKey()Ljava/lang/Object;
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/quang2k6/locketwan/s/j8;->s:Z

    .line 2
    .line 3
    if-eqz v0, :cond_d

    .line 4
    .line 5
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/j8;->t:Lcom/quang2k6/locketwan/s/l8;

    .line 6
    .line 7
    iget p0, p0, Lcom/quang2k6/locketwan/s/j8;->r:I

    .line 8
    .line 9
    invoke-virtual {v0, p0}, Lcom/quang2k6/locketwan/s/m23;->e(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_d
    const-string p0, "This container does not support retaining Map.Entry objects"

    .line 15
    .line 16
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/cp;->n(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    return-object p0
    .line 21
.end method

.method public final getValue()Ljava/lang/Object;
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/quang2k6/locketwan/s/j8;->s:Z

    .line 2
    .line 3
    if-eqz v0, :cond_d

    .line 4
    .line 5
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/j8;->t:Lcom/quang2k6/locketwan/s/l8;

    .line 6
    .line 7
    iget p0, p0, Lcom/quang2k6/locketwan/s/j8;->r:I

    .line 8
    .line 9
    invoke-virtual {v0, p0}, Lcom/quang2k6/locketwan/s/m23;->h(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_d
    const-string p0, "This container does not support retaining Map.Entry objects"

    .line 15
    .line 16
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/cp;->n(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    return-object p0
    .line 21
.end method

.method public final hasNext()Z
    .registers 2

    .line 1
    iget v0, p0, Lcom/quang2k6/locketwan/s/j8;->r:I

    .line 2
    .line 3
    iget p0, p0, Lcom/quang2k6/locketwan/s/j8;->q:I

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

.method public final hashCode()I
    .registers 4

    .line 1
    iget-boolean v0, p0, Lcom/quang2k6/locketwan/s/j8;->s:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_25

    .line 5
    .line 6
    iget v0, p0, Lcom/quang2k6/locketwan/s/j8;->r:I

    .line 7
    .line 8
    iget-object v2, p0, Lcom/quang2k6/locketwan/s/j8;->t:Lcom/quang2k6/locketwan/s/l8;

    .line 9
    .line 10
    invoke-virtual {v2, v0}, Lcom/quang2k6/locketwan/s/m23;->e(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget p0, p0, Lcom/quang2k6/locketwan/s/j8;->r:I

    .line 15
    .line 16
    invoke-virtual {v2, p0}, Lcom/quang2k6/locketwan/s/m23;->h(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    if-nez v0, :cond_17

    .line 21
    .line 22
    move v0, v1

    .line 23
    goto :goto_1b

    .line 24
    :cond_17
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    :goto_1b
    if-nez p0, :cond_1e

    .line 29
    .line 30
    goto :goto_22

    .line 31
    :cond_1e
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    :goto_22
    xor-int p0, v0, v1

    .line 36
    .line 37
    return p0

    .line 38
    :cond_25
    const-string p0, "This container does not support retaining Map.Entry objects"

    .line 39
    .line 40
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/cp;->n(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return v1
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
    .registers 3

    .line 1
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/j8;->hasNext()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_f

    .line 6
    .line 7
    iget v0, p0, Lcom/quang2k6/locketwan/s/j8;->r:I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    add-int/2addr v0, v1

    .line 11
    iput v0, p0, Lcom/quang2k6/locketwan/s/j8;->r:I

    .line 12
    .line 13
    iput-boolean v1, p0, Lcom/quang2k6/locketwan/s/j8;->s:Z

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_f
    invoke-static {}, Lcom/quang2k6/locketwan/s/xn;->c()V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    return-object p0
    .line 21
.end method

.method public final remove()V
    .registers 3

    .line 1
    iget-boolean v0, p0, Lcom/quang2k6/locketwan/s/j8;->s:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1b

    .line 4
    .line 5
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/j8;->t:Lcom/quang2k6/locketwan/s/l8;

    .line 6
    .line 7
    iget v1, p0, Lcom/quang2k6/locketwan/s/j8;->r:I

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/quang2k6/locketwan/s/m23;->f(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    iget v0, p0, Lcom/quang2k6/locketwan/s/j8;->r:I

    .line 13
    .line 14
    add-int/lit8 v0, v0, -0x1

    .line 15
    .line 16
    iput v0, p0, Lcom/quang2k6/locketwan/s/j8;->r:I

    .line 17
    .line 18
    iget v0, p0, Lcom/quang2k6/locketwan/s/j8;->q:I

    .line 19
    .line 20
    add-int/lit8 v0, v0, -0x1

    .line 21
    .line 22
    iput v0, p0, Lcom/quang2k6/locketwan/s/j8;->q:I

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    iput-boolean v0, p0, Lcom/quang2k6/locketwan/s/j8;->s:Z

    .line 26
    .line 27
    return-void

    .line 28
    :cond_1b
    invoke-static {}, Lcom/quang2k6/locketwan/s/w93;->e()V

    .line 29
    .line 30
    .line 31
    return-void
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

.method public final setValue(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1
    iget-boolean v0, p0, Lcom/quang2k6/locketwan/s/j8;->s:Z

    .line 2
    .line 3
    if-eqz v0, :cond_d

    .line 4
    .line 5
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/j8;->t:Lcom/quang2k6/locketwan/s/l8;

    .line 6
    .line 7
    iget p0, p0, Lcom/quang2k6/locketwan/s/j8;->r:I

    .line 8
    .line 9
    invoke-virtual {v0, p0, p1}, Lcom/quang2k6/locketwan/s/m23;->g(ILjava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_d
    const-string p0, "This container does not support retaining Map.Entry objects"

    .line 15
    .line 16
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/cp;->n(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    return-object p0
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/j8;->getKey()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, "="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/j8;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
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
