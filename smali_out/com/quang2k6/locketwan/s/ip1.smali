.class public final Lcom/quang2k6/locketwan/s/ip1;
.super Lcom/quang2k6/locketwan/s/kp1;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"


# static fields
.field public static final H:Lcom/quang2k6/locketwan/s/hp1;

.field public static final I:Lcom/quang2k6/locketwan/s/bp1;


# instance fields
.field public final E:Ljava/util/ArrayList;

.field public F:Ljava/lang/String;

.field public G:Lcom/quang2k6/locketwan/s/qo1;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Lcom/quang2k6/locketwan/s/hp1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/quang2k6/locketwan/s/hp1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/quang2k6/locketwan/s/ip1;->H:Lcom/quang2k6/locketwan/s/hp1;

    .line 7
    .line 8
    new-instance v0, Lcom/quang2k6/locketwan/s/bp1;

    .line 9
    .line 10
    const-string v1, "closed"

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lcom/quang2k6/locketwan/s/bp1;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lcom/quang2k6/locketwan/s/ip1;->I:Lcom/quang2k6/locketwan/s/bp1;

    .line 16
    .line 17
    return-void
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public constructor <init>()V
    .registers 2

    .line 1
    sget-object v0, Lcom/quang2k6/locketwan/s/ip1;->H:Lcom/quang2k6/locketwan/s/hp1;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/quang2k6/locketwan/s/kp1;-><init>(Ljava/io/Writer;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/ip1;->E:Ljava/util/ArrayList;

    .line 12
    .line 13
    sget-object v0, Lcom/quang2k6/locketwan/s/zo1;->q:Lcom/quang2k6/locketwan/s/zo1;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/ip1;->G:Lcom/quang2k6/locketwan/s/qo1;

    .line 16
    .line 17
    return-void
    .line 18
    .line 19
    .line 20
    .line 21
.end method


# virtual methods
.method public final E()Lcom/quang2k6/locketwan/s/kp1;
    .registers 2

    .line 1
    sget-object v0, Lcom/quang2k6/locketwan/s/zo1;->q:Lcom/quang2k6/locketwan/s/zo1;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/quang2k6/locketwan/s/ip1;->r0(Lcom/quang2k6/locketwan/s/qo1;)V

    .line 4
    .line 5
    .line 6
    return-object p0
    .line 7
    .line 8
    .line 9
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
.end method

.method public final P(D)V
    .registers 5

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/kp1;->x:Lcom/quang2k6/locketwan/s/e83;

    .line 2
    .line 3
    sget-object v1, Lcom/quang2k6/locketwan/s/e83;->LENIENT:Lcom/quang2k6/locketwan/s/e83;

    .line 4
    .line 5
    if-ne v0, v1, :cond_7

    .line 6
    .line 7
    goto :goto_13

    .line 8
    :cond_7
    invoke-static {p1, p2}, Ljava/lang/Double;->isNaN(D)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_20

    .line 13
    .line 14
    invoke-static {p1, p2}, Ljava/lang/Double;->isInfinite(D)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_20

    .line 19
    .line 20
    :goto_13
    new-instance v0, Lcom/quang2k6/locketwan/s/bp1;

    .line 21
    .line 22
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-direct {v0, p1}, Lcom/quang2k6/locketwan/s/bp1;-><init>(Ljava/lang/Number;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v0}, Lcom/quang2k6/locketwan/s/ip1;->r0(Lcom/quang2k6/locketwan/s/qo1;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_20
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 34
    .line 35
    new-instance v0, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    const-string v1, "JSON forbids NaN and infinities: "

    .line 38
    .line 39
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p0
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

.method public final R(J)V
    .registers 4

    .line 1
    new-instance v0, Lcom/quang2k6/locketwan/s/bp1;

    .line 2
    .line 3
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-direct {v0, p1}, Lcom/quang2k6/locketwan/s/bp1;-><init>(Ljava/lang/Number;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lcom/quang2k6/locketwan/s/ip1;->r0(Lcom/quang2k6/locketwan/s/qo1;)V

    .line 11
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
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method

.method public final U(Ljava/lang/Boolean;)V
    .registers 3

    .line 1
    if-nez p1, :cond_8

    .line 2
    .line 3
    sget-object p1, Lcom/quang2k6/locketwan/s/zo1;->q:Lcom/quang2k6/locketwan/s/zo1;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/quang2k6/locketwan/s/ip1;->r0(Lcom/quang2k6/locketwan/s/qo1;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_8
    new-instance v0, Lcom/quang2k6/locketwan/s/bp1;

    .line 10
    .line 11
    invoke-direct {v0, p1}, Lcom/quang2k6/locketwan/s/bp1;-><init>(Ljava/lang/Boolean;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lcom/quang2k6/locketwan/s/ip1;->r0(Lcom/quang2k6/locketwan/s/qo1;)V

    .line 15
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

.method public final W(Ljava/lang/Number;)V
    .registers 5

    .line 1
    if-nez p1, :cond_8

    .line 2
    .line 3
    sget-object p1, Lcom/quang2k6/locketwan/s/zo1;->q:Lcom/quang2k6/locketwan/s/zo1;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/quang2k6/locketwan/s/ip1;->r0(Lcom/quang2k6/locketwan/s/qo1;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_8
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/kp1;->x:Lcom/quang2k6/locketwan/s/e83;

    .line 10
    .line 11
    sget-object v1, Lcom/quang2k6/locketwan/s/e83;->LENIENT:Lcom/quang2k6/locketwan/s/e83;

    .line 12
    .line 13
    if-ne v0, v1, :cond_f

    .line 14
    .line 15
    goto :goto_1f

    .line 16
    :cond_f
    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-nez v2, :cond_28

    .line 25
    .line 26
    invoke-static {v0, v1}, Ljava/lang/Double;->isInfinite(D)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_28

    .line 31
    .line 32
    :goto_1f
    new-instance v0, Lcom/quang2k6/locketwan/s/bp1;

    .line 33
    .line 34
    invoke-direct {v0, p1}, Lcom/quang2k6/locketwan/s/bp1;-><init>(Ljava/lang/Number;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v0}, Lcom/quang2k6/locketwan/s/ip1;->r0(Lcom/quang2k6/locketwan/s/qo1;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_28
    const-string p0, "JSON forbids NaN and infinities: "

    .line 42
    .line 43
    invoke-static {p1, p0}, Lcom/quang2k6/locketwan/s/e61;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void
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

.method public final a0(Ljava/lang/String;)V
    .registers 3

    .line 1
    if-nez p1, :cond_8

    .line 2
    .line 3
    sget-object p1, Lcom/quang2k6/locketwan/s/zo1;->q:Lcom/quang2k6/locketwan/s/zo1;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/quang2k6/locketwan/s/ip1;->r0(Lcom/quang2k6/locketwan/s/qo1;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_8
    new-instance v0, Lcom/quang2k6/locketwan/s/bp1;

    .line 10
    .line 11
    invoke-direct {v0, p1}, Lcom/quang2k6/locketwan/s/bp1;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lcom/quang2k6/locketwan/s/ip1;->r0(Lcom/quang2k6/locketwan/s/qo1;)V

    .line 15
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

.method public final c()V
    .registers 2

    .line 1
    new-instance v0, Lcom/quang2k6/locketwan/s/go1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/quang2k6/locketwan/s/go1;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/quang2k6/locketwan/s/ip1;->r0(Lcom/quang2k6/locketwan/s/qo1;)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/ip1;->E:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 12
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
.end method

.method public final c0(Z)V
    .registers 3

    .line 1
    new-instance v0, Lcom/quang2k6/locketwan/s/bp1;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-direct {v0, p1}, Lcom/quang2k6/locketwan/s/bp1;-><init>(Ljava/lang/Boolean;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lcom/quang2k6/locketwan/s/ip1;->r0(Lcom/quang2k6/locketwan/s/qo1;)V

    .line 11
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
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method

.method public final close()V
    .registers 2

    .line 1
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/ip1;->E:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_e

    .line 8
    .line 9
    sget-object v0, Lcom/quang2k6/locketwan/s/ip1;->I:Lcom/quang2k6/locketwan/s/bp1;

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_e
    const-string p0, "Incomplete document"

    .line 16
    .line 17
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/e61;->i(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void
    .line 21
.end method

.method public final f()V
    .registers 2

    .line 1
    new-instance v0, Lcom/quang2k6/locketwan/s/ap1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/quang2k6/locketwan/s/ap1;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/quang2k6/locketwan/s/ip1;->r0(Lcom/quang2k6/locketwan/s/qo1;)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/ip1;->E:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 12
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
.end method

.method public final flush()V
    .registers 1

    .line 1
    return-void
    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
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
.end method

.method public final p0()Lcom/quang2k6/locketwan/s/qo1;
    .registers 2

    .line 1
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/ip1;->E:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    add-int/lit8 v0, v0, -0x1

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lcom/quang2k6/locketwan/s/qo1;

    .line 14
    .line 15
    return-object p0
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public final r()V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/ip1;->E:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_22

    .line 8
    .line 9
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/ip1;->F:Ljava/lang/String;

    .line 10
    .line 11
    if-nez v1, :cond_22

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/ip1;->p0()Lcom/quang2k6/locketwan/s/qo1;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    instance-of p0, p0, Lcom/quang2k6/locketwan/s/go1;

    .line 18
    .line 19
    if-eqz p0, :cond_1e

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    add-int/lit8 p0, p0, -0x1

    .line 26
    .line 27
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1e
    invoke-static {}, Lcom/quang2k6/locketwan/s/w93;->e()V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_22
    invoke-static {}, Lcom/quang2k6/locketwan/s/w93;->e()V

    .line 36
    .line 37
    .line 38
    return-void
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

.method public final r0(Lcom/quang2k6/locketwan/s/qo1;)V
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/ip1;->F:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_1d

    .line 4
    .line 5
    instance-of v0, p1, Lcom/quang2k6/locketwan/s/zo1;

    .line 6
    .line 7
    if-eqz v0, :cond_c

    .line 8
    .line 9
    iget-boolean v0, p0, Lcom/quang2k6/locketwan/s/kp1;->A:Z

    .line 10
    .line 11
    if-eqz v0, :cond_19

    .line 12
    .line 13
    :cond_c
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/ip1;->p0()Lcom/quang2k6/locketwan/s/qo1;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/quang2k6/locketwan/s/ap1;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/ip1;->F:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v0, v0, Lcom/quang2k6/locketwan/s/ap1;->q:Lcom/quang2k6/locketwan/s/rs1;

    .line 22
    .line 23
    invoke-virtual {v0, v1, p1}, Lcom/quang2k6/locketwan/s/rs1;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    :cond_19
    const/4 p1, 0x0

    .line 27
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/ip1;->F:Ljava/lang/String;

    .line 28
    .line 29
    return-void

    .line 30
    :cond_1d
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/ip1;->E:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_28

    .line 37
    .line 38
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/ip1;->G:Lcom/quang2k6/locketwan/s/qo1;

    .line 39
    .line 40
    return-void

    .line 41
    :cond_28
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/ip1;->p0()Lcom/quang2k6/locketwan/s/qo1;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    instance-of v0, p0, Lcom/quang2k6/locketwan/s/go1;

    .line 46
    .line 47
    if-eqz v0, :cond_38

    .line 48
    .line 49
    check-cast p0, Lcom/quang2k6/locketwan/s/go1;

    .line 50
    .line 51
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/go1;->q:Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_38
    invoke-static {}, Lcom/quang2k6/locketwan/s/w93;->e()V

    .line 58
    .line 59
    .line 60
    return-void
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

.method public final v()V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/ip1;->E:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_22

    .line 8
    .line 9
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/ip1;->F:Ljava/lang/String;

    .line 10
    .line 11
    if-nez v1, :cond_22

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/ip1;->p0()Lcom/quang2k6/locketwan/s/qo1;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    instance-of p0, p0, Lcom/quang2k6/locketwan/s/ap1;

    .line 18
    .line 19
    if-eqz p0, :cond_1e

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    add-int/lit8 p0, p0, -0x1

    .line 26
    .line 27
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1e
    invoke-static {}, Lcom/quang2k6/locketwan/s/w93;->e()V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_22
    invoke-static {}, Lcom/quang2k6/locketwan/s/w93;->e()V

    .line 36
    .line 37
    .line 38
    return-void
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

.method public final x(Ljava/lang/String;)V
    .registers 3

    .line 1
    const-string v0, "name == null"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/ip1;->E:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_22

    .line 13
    .line 14
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/ip1;->F:Ljava/lang/String;

    .line 15
    .line 16
    if-nez v0, :cond_22

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/ip1;->p0()Lcom/quang2k6/locketwan/s/qo1;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    instance-of v0, v0, Lcom/quang2k6/locketwan/s/ap1;

    .line 23
    .line 24
    if-eqz v0, :cond_1c

    .line 25
    .line 26
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/ip1;->F:Ljava/lang/String;

    .line 27
    .line 28
    return-void

    .line 29
    :cond_1c
    const-string p0, "Please begin an object before writing a name."

    .line 30
    .line 31
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/cp;->n(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_22
    const-string p0, "Did not expect a name"

    .line 36
    .line 37
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/cp;->n(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void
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
