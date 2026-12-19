.class public abstract Lcom/quang2k6/locketwan/s/o90;
.super Lcom/quang2k6/locketwan/s/n;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"

# interfaces
.implements Lcom/quang2k6/locketwan/s/k90;


# static fields
.field public static final r:Lcom/quang2k6/locketwan/s/n90;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    .line 1
    new-instance v0, Lcom/quang2k6/locketwan/s/n90;

    .line 2
    .line 3
    sget-object v1, Lcom/quang2k6/locketwan/s/re0;->t:Lcom/quang2k6/locketwan/s/re0;

    .line 4
    .line 5
    new-instance v2, Lcom/quang2k6/locketwan/s/y4;

    .line 6
    .line 7
    const/4 v3, 0x4

    .line 8
    invoke-direct {v2, v3}, Lcom/quang2k6/locketwan/s/y4;-><init>(I)V

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, v1, v2}, Lcom/quang2k6/locketwan/s/n90;-><init>(Lcom/quang2k6/locketwan/s/l90;Lcom/quang2k6/locketwan/s/g81;)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/quang2k6/locketwan/s/o90;->r:Lcom/quang2k6/locketwan/s/n90;

    .line 15
    .line 16
    return-void
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public constructor <init>()V
    .registers 2

    .line 1
    sget-object v0, Lcom/quang2k6/locketwan/s/re0;->t:Lcom/quang2k6/locketwan/s/re0;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/quang2k6/locketwan/s/n;-><init>(Lcom/quang2k6/locketwan/s/l90;)V

    .line 4
    .line 5
    .line 6
    return-void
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


# virtual methods
.method public abstract a0(Lcom/quang2k6/locketwan/s/m90;Ljava/lang/Runnable;)V
.end method

.method public c0(Lcom/quang2k6/locketwan/s/m90;Ljava/lang/Runnable;)V
    .registers 3

    .line 1
    invoke-static {p0, p1, p2}, Lcom/quang2k6/locketwan/s/gx3;->T(Lcom/quang2k6/locketwan/s/o90;Lcom/quang2k6/locketwan/s/m90;Ljava/lang/Runnable;)V

    .line 2
    .line 3
    .line 4
    return-void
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

.method public final f(Lcom/quang2k6/locketwan/s/l90;)Lcom/quang2k6/locketwan/s/m90;
    .registers 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p1, Lcom/quang2k6/locketwan/s/n90;

    .line 5
    .line 6
    if-eqz v0, :cond_1e

    .line 7
    .line 8
    check-cast p1, Lcom/quang2k6/locketwan/s/n90;

    .line 9
    .line 10
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/n;->q:Lcom/quang2k6/locketwan/s/l90;

    .line 11
    .line 12
    if-eq v0, p1, :cond_13

    .line 13
    .line 14
    iget-object v1, p1, Lcom/quang2k6/locketwan/s/n90;->r:Lcom/quang2k6/locketwan/s/l90;

    .line 15
    .line 16
    if-ne v1, v0, :cond_12

    .line 17
    .line 18
    goto :goto_13

    .line 19
    :cond_12
    return-object p0

    .line 20
    :cond_13
    :goto_13
    iget-object p1, p1, Lcom/quang2k6/locketwan/s/n90;->q:Lcom/quang2k6/locketwan/s/g81;

    .line 21
    .line 22
    invoke-interface {p1, p0}, Lcom/quang2k6/locketwan/s/g81;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lcom/quang2k6/locketwan/s/k90;

    .line 27
    .line 28
    if-eqz p1, :cond_24

    .line 29
    .line 30
    goto :goto_22

    .line 31
    :cond_1e
    sget-object v0, Lcom/quang2k6/locketwan/s/re0;->t:Lcom/quang2k6/locketwan/s/re0;

    .line 32
    .line 33
    if-ne v0, p1, :cond_24

    .line 34
    .line 35
    :goto_22
    sget-object p0, Lcom/quang2k6/locketwan/s/zp0;->q:Lcom/quang2k6/locketwan/s/zp0;

    .line 36
    .line 37
    :cond_24
    return-object p0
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

.method public n0(Lcom/quang2k6/locketwan/s/m90;)Z
    .registers 2

    .line 1
    instance-of p0, p0, Lcom/quang2k6/locketwan/s/ck3;

    .line 2
    .line 3
    xor-int/lit8 p0, p0, 0x1

    .line 4
    .line 5
    return p0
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
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method

.method public p0(I)Lcom/quang2k6/locketwan/s/o90;
    .registers 3

    .line 1
    invoke-static {p1}, Lcom/quang2k6/locketwan/s/n00;->h(I)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/quang2k6/locketwan/s/hs1;

    .line 5
    .line 6
    invoke-direct {v0, p0, p1}, Lcom/quang2k6/locketwan/s/hs1;-><init>(Lcom/quang2k6/locketwan/s/o90;I)V

    .line 7
    .line 8
    .line 9
    return-object v0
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

.method public toString()Ljava/lang/String;
    .registers 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const/16 v1, 0x40

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/mg0;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0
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

.method public final v(Lcom/quang2k6/locketwan/s/l90;)Lcom/quang2k6/locketwan/s/k90;
    .registers 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p1, Lcom/quang2k6/locketwan/s/n90;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_1f

    .line 8
    .line 9
    check-cast p1, Lcom/quang2k6/locketwan/s/n90;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/n;->q:Lcom/quang2k6/locketwan/s/l90;

    .line 12
    .line 13
    if-eq v0, p1, :cond_14

    .line 14
    .line 15
    iget-object v2, p1, Lcom/quang2k6/locketwan/s/n90;->r:Lcom/quang2k6/locketwan/s/l90;

    .line 16
    .line 17
    if-ne v2, v0, :cond_13

    .line 18
    .line 19
    goto :goto_14

    .line 20
    :cond_13
    return-object v1

    .line 21
    :cond_14
    :goto_14
    iget-object p1, p1, Lcom/quang2k6/locketwan/s/n90;->q:Lcom/quang2k6/locketwan/s/g81;

    .line 22
    .line 23
    invoke-interface {p1, p0}, Lcom/quang2k6/locketwan/s/g81;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lcom/quang2k6/locketwan/s/k90;

    .line 28
    .line 29
    if-eqz p0, :cond_24

    .line 30
    .line 31
    return-object p0

    .line 32
    :cond_1f
    sget-object v0, Lcom/quang2k6/locketwan/s/re0;->t:Lcom/quang2k6/locketwan/s/re0;

    .line 33
    .line 34
    if-ne v0, p1, :cond_24

    .line 35
    .line 36
    return-object p0

    .line 37
    :cond_24
    return-object v1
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
