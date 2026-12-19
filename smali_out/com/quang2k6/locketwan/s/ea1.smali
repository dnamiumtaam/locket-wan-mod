.class public abstract Lcom/quang2k6/locketwan/s/ea1;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"

# interfaces
.implements Ljava/lang/Cloneable;


# instance fields
.field public final q:Lcom/quang2k6/locketwan/s/ha1;

.field public r:Lcom/quang2k6/locketwan/s/ha1;


# direct methods
.method public constructor <init>(Lcom/quang2k6/locketwan/s/ha1;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/ea1;->q:Lcom/quang2k6/locketwan/s/ha1;

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/quang2k6/locketwan/s/ha1;->g()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_12

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/quang2k6/locketwan/s/ha1;->i()Lcom/quang2k6/locketwan/s/ha1;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/ea1;->r:Lcom/quang2k6/locketwan/s/ha1;

    .line 17
    .line 18
    return-void

    .line 19
    :cond_12
    const-string p0, "Default instance must be immutable."

    .line 20
    .line 21
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/w93;->l(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 p0, 0x0

    .line 25
    throw p0
    .line 26
    .line 27
    .line 28
.end method


# virtual methods
.method public final a()Lcom/quang2k6/locketwan/s/ha1;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/ea1;->b()Lcom/quang2k6/locketwan/s/ha1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    invoke-static {p0, v0}, Lcom/quang2k6/locketwan/s/ha1;->f(Lcom/quang2k6/locketwan/s/ha1;Z)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_f

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_f
    new-instance p0, Lcom/quang2k6/locketwan/s/fk3;

    .line 17
    .line 18
    invoke-direct {p0}, Lcom/quang2k6/locketwan/s/fk3;-><init>()V

    .line 19
    .line 20
    .line 21
    throw p0
.end method

.method public final b()Lcom/quang2k6/locketwan/s/ha1;
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/ea1;->r:Lcom/quang2k6/locketwan/s/ha1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/ha1;->g()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/ea1;->r:Lcom/quang2k6/locketwan/s/ha1;

    .line 8
    .line 9
    if-nez v0, :cond_b

    .line 10
    .line 11
    return-object v1

    .line 12
    :cond_b
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    sget-object v0, Lcom/quang2k6/locketwan/s/mi2;->c:Lcom/quang2k6/locketwan/s/mi2;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v0, v2}, Lcom/quang2k6/locketwan/s/mi2;->a(Ljava/lang/Class;)Lcom/quang2k6/locketwan/s/du2;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-interface {v0, v1}, Lcom/quang2k6/locketwan/s/du2;->makeImmutable(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/quang2k6/locketwan/s/ha1;->h()V

    .line 32
    .line 33
    .line 34
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/ea1;->r:Lcom/quang2k6/locketwan/s/ha1;

    .line 35
    .line 36
    return-object p0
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

.method public final c()V
    .registers 5

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/ea1;->r:Lcom/quang2k6/locketwan/s/ha1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/ha1;->g()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_22

    .line 8
    .line 9
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/ea1;->q:Lcom/quang2k6/locketwan/s/ha1;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/ha1;->i()Lcom/quang2k6/locketwan/s/ha1;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/ea1;->r:Lcom/quang2k6/locketwan/s/ha1;

    .line 16
    .line 17
    sget-object v2, Lcom/quang2k6/locketwan/s/mi2;->c:Lcom/quang2k6/locketwan/s/mi2;

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v2, v3}, Lcom/quang2k6/locketwan/s/mi2;->a(Ljava/lang/Class;)Lcom/quang2k6/locketwan/s/du2;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-interface {v2, v0, v1}, Lcom/quang2k6/locketwan/s/du2;->mergeFrom(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/ea1;->r:Lcom/quang2k6/locketwan/s/ha1;

    .line 34
    .line 35
    :cond_22
    return-void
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

.method public final clone()Ljava/lang/Object;
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/ea1;->q:Lcom/quang2k6/locketwan/s/ha1;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/quang2k6/locketwan/s/ga1;->NEW_BUILDER:Lcom/quang2k6/locketwan/s/ga1;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/quang2k6/locketwan/s/ha1;->c(Lcom/quang2k6/locketwan/s/ga1;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/quang2k6/locketwan/s/ea1;

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/ea1;->b()Lcom/quang2k6/locketwan/s/ha1;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    iput-object p0, v0, Lcom/quang2k6/locketwan/s/ea1;->r:Lcom/quang2k6/locketwan/s/ha1;

    .line 19
    .line 20
    return-object v0
    .line 21
.end method
