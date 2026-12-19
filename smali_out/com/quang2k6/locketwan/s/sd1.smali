.class public final Lcom/quang2k6/locketwan/s/sd1;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"


# instance fields
.field public final a:Lcom/quang2k6/locketwan/s/nn;

.field public final b:Lcom/quang2k6/locketwan/s/rd1;

.field public final c:Lcom/quang2k6/locketwan/s/p51;


# direct methods
.method public constructor <init>(Lcom/quang2k6/locketwan/s/nn;Lcom/quang2k6/locketwan/s/rd1;Lcom/quang2k6/locketwan/s/p51;)V
    .registers 5

    .line 1
    iget v0, p1, Lcom/quang2k6/locketwan/s/nn;->b:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/sd1;->a:Lcom/quang2k6/locketwan/s/nn;

    .line 7
    .line 8
    iput-object p2, p0, Lcom/quang2k6/locketwan/s/sd1;->b:Lcom/quang2k6/locketwan/s/rd1;

    .line 9
    .line 10
    iput-object p3, p0, Lcom/quang2k6/locketwan/s/sd1;->c:Lcom/quang2k6/locketwan/s/p51;

    .line 11
    .line 12
    iget p0, p1, Lcom/quang2k6/locketwan/s/nn;->c:I

    .line 13
    .line 14
    iget p2, p1, Lcom/quang2k6/locketwan/s/nn;->a:I

    .line 15
    .line 16
    sub-int/2addr p0, p2

    .line 17
    const/4 p3, 0x0

    .line 18
    if-nez p0, :cond_1f

    .line 19
    .line 20
    iget p0, p1, Lcom/quang2k6/locketwan/s/nn;->d:I

    .line 21
    .line 22
    sub-int/2addr p0, v0

    .line 23
    if-eqz p0, :cond_19

    .line 24
    .line 25
    goto :goto_1f

    .line 26
    :cond_19
    const-string p0, "Bounds must be non zero"

    .line 27
    .line 28
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/w93;->l(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw p3

    .line 32
    :cond_1f
    :goto_1f
    if-eqz p2, :cond_2a

    .line 33
    .line 34
    if-nez v0, :cond_24

    .line 35
    .line 36
    goto :goto_2a

    .line 37
    :cond_24
    const-string p0, "Bounding rectangle must start at the top or left window edge for folding features"

    .line 38
    .line 39
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/w93;->l(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw p3

    .line 43
    :cond_2a
    :goto_2a
    return-void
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
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_4

    .line 3
    .line 4
    return v0

    .line 5
    :cond_4
    if-eqz p1, :cond_b

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    goto :goto_c

    .line 12
    :cond_b
    const/4 v1, 0x0

    .line 13
    :goto_c
    const-class v2, Lcom/quang2k6/locketwan/s/sd1;

    .line 14
    .line 15
    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x0

    .line 20
    if-nez v1, :cond_16

    .line 21
    .line 22
    goto :goto_25

    .line 23
    :cond_16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    check-cast p1, Lcom/quang2k6/locketwan/s/sd1;

    .line 27
    .line 28
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/sd1;->a:Lcom/quang2k6/locketwan/s/nn;

    .line 29
    .line 30
    iget-object v3, p1, Lcom/quang2k6/locketwan/s/sd1;->a:Lcom/quang2k6/locketwan/s/nn;

    .line 31
    .line 32
    invoke-virtual {v1, v3}, Lcom/quang2k6/locketwan/s/nn;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-nez v1, :cond_26

    .line 37
    .line 38
    :goto_25
    return v2

    .line 39
    :cond_26
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/sd1;->b:Lcom/quang2k6/locketwan/s/rd1;

    .line 40
    .line 41
    iget-object v3, p1, Lcom/quang2k6/locketwan/s/sd1;->b:Lcom/quang2k6/locketwan/s/rd1;

    .line 42
    .line 43
    if-eq v1, v3, :cond_2d

    .line 44
    .line 45
    return v2

    .line 46
    :cond_2d
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/sd1;->c:Lcom/quang2k6/locketwan/s/p51;

    .line 47
    .line 48
    iget-object p1, p1, Lcom/quang2k6/locketwan/s/sd1;->c:Lcom/quang2k6/locketwan/s/p51;

    .line 49
    .line 50
    if-eq p0, p1, :cond_34

    .line 51
    .line 52
    return v2

    .line 53
    :cond_34
    return v0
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

.method public final hashCode()I
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/sd1;->a:Lcom/quang2k6/locketwan/s/nn;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/nn;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/sd1;->b:Lcom/quang2k6/locketwan/s/rd1;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v0

    .line 16
    mul-int/lit8 v1, v1, 0x1f

    .line 17
    .line 18
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/sd1;->c:Lcom/quang2k6/locketwan/s/p51;

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    add-int/2addr p0, v1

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
    const-class v1, Lcom/quang2k6/locketwan/s/sd1;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v1, " { "

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/sd1;->a:Lcom/quang2k6/locketwan/s/nn;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v1, ", type="

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/sd1;->b:Lcom/quang2k6/locketwan/s/rd1;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v1, ", state="

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/sd1;->c:Lcom/quang2k6/locketwan/s/p51;

    .line 41
    .line 42
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string p0, " }"

    .line 46
    .line 47
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0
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
