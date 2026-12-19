.class public final Lcom/quang2k6/locketwan/s/xi0;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"

# interfaces
.implements Lcom/quang2k6/locketwan/s/ux1;


# instance fields
.field public q:Z

.field public r:Z

.field public final s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/quang2k6/locketwan/s/a21;)V
    .registers 3

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 18
    iput-boolean v0, p0, Lcom/quang2k6/locketwan/s/xi0;->q:Z

    const/4 v0, 0x0

    .line 19
    iput-boolean v0, p0, Lcom/quang2k6/locketwan/s/xi0;->r:Z

    .line 20
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/xi0;->s:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/quang2k6/locketwan/s/tu0;Lcom/quang2k6/locketwan/s/zb3;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/xi0;->t:Ljava/lang/Object;

    .line 5
    .line 6
    new-instance p1, Lcom/quang2k6/locketwan/s/a63;

    .line 7
    .line 8
    invoke-direct {p1, p2}, Lcom/quang2k6/locketwan/s/a63;-><init>(Lcom/quang2k6/locketwan/s/zb3;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/xi0;->s:Ljava/lang/Object;

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    iput-boolean p1, p0, Lcom/quang2k6/locketwan/s/xi0;->q:Z

    .line 15
    .line 16
    return-void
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


# virtual methods
.method public a(Lcom/quang2k6/locketwan/s/fe2;)V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/xi0;->v:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/quang2k6/locketwan/s/ux1;

    .line 4
    .line 5
    if-eqz v0, :cond_11

    .line 6
    .line 7
    invoke-interface {v0, p1}, Lcom/quang2k6/locketwan/s/ux1;->a(Lcom/quang2k6/locketwan/s/fe2;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/quang2k6/locketwan/s/xi0;->v:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p1, Lcom/quang2k6/locketwan/s/ux1;

    .line 13
    .line 14
    invoke-interface {p1}, Lcom/quang2k6/locketwan/s/ux1;->e()Lcom/quang2k6/locketwan/s/fe2;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    :cond_11
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/xi0;->s:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Lcom/quang2k6/locketwan/s/a63;

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lcom/quang2k6/locketwan/s/a63;->a(Lcom/quang2k6/locketwan/s/fe2;)V

    .line 23
    .line 24
    .line 25
    return-void
    .line 26
    .line 27
    .line 28
.end method

.method public b()J
    .registers 3

    .line 1
    iget-boolean v0, p0, Lcom/quang2k6/locketwan/s/xi0;->q:Z

    .line 2
    .line 3
    if-eqz v0, :cond_d

    .line 4
    .line 5
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/xi0;->s:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lcom/quang2k6/locketwan/s/a63;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/a63;->b()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    return-wide v0

    .line 14
    :cond_d
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/xi0;->v:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Lcom/quang2k6/locketwan/s/ux1;

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-interface {p0}, Lcom/quang2k6/locketwan/s/ux1;->b()J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    return-wide v0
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

.method public c()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/quang2k6/locketwan/s/xi0;->q:Z

    .line 2
    .line 3
    if-eqz v0, :cond_d

    .line 4
    .line 5
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/xi0;->s:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lcom/quang2k6/locketwan/s/a63;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    return p0

    .line 14
    :cond_d
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/xi0;->v:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Lcom/quang2k6/locketwan/s/ux1;

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-interface {p0}, Lcom/quang2k6/locketwan/s/ux1;->c()Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    return p0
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

.method public d(Lcom/quang2k6/locketwan/s/gm;)V
    .registers 4

    .line 1
    invoke-virtual {p1}, Lcom/quang2k6/locketwan/s/gm;->j()Lcom/quang2k6/locketwan/s/ux1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_2e

    .line 6
    .line 7
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/xi0;->v:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Lcom/quang2k6/locketwan/s/ux1;

    .line 10
    .line 11
    if-eq v0, v1, :cond_2e

    .line 12
    .line 13
    if-nez v1, :cond_1e

    .line 14
    .line 15
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/xi0;->v:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/xi0;->u:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/xi0;->s:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Lcom/quang2k6/locketwan/s/a63;

    .line 22
    .line 23
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/a63;->u:Lcom/quang2k6/locketwan/s/fe2;

    .line 24
    .line 25
    check-cast v0, Lcom/quang2k6/locketwan/s/xx1;

    .line 26
    .line 27
    invoke-virtual {v0, p0}, Lcom/quang2k6/locketwan/s/xx1;->a(Lcom/quang2k6/locketwan/s/fe2;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1e
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 32
    .line 33
    const-string p1, "Multiple renderer media clocks enabled."

    .line 34
    .line 35
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    new-instance p1, Lcom/quang2k6/locketwan/s/ut0;

    .line 39
    .line 40
    const/4 v0, 0x2

    .line 41
    const/16 v1, 0x3e8

    .line 42
    .line 43
    invoke-direct {p1, v0, p0, v1}, Lcom/quang2k6/locketwan/s/ut0;-><init>(ILjava/lang/Exception;I)V

    .line 44
    .line 45
    .line 46
    throw p1

    .line 47
    :cond_2e
    return-void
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

.method public e()Lcom/quang2k6/locketwan/s/fe2;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/xi0;->v:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/quang2k6/locketwan/s/ux1;

    .line 4
    .line 5
    if-eqz v0, :cond_b

    .line 6
    .line 7
    invoke-interface {v0}, Lcom/quang2k6/locketwan/s/ux1;->e()Lcom/quang2k6/locketwan/s/fe2;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_b
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/xi0;->s:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lcom/quang2k6/locketwan/s/a63;

    .line 15
    .line 16
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/a63;->u:Lcom/quang2k6/locketwan/s/fe2;

    .line 17
    .line 18
    return-object p0
    .line 19
    .line 20
    .line 21
.end method
