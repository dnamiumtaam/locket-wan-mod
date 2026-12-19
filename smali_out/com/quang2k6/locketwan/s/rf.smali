.class public final Lcom/quang2k6/locketwan/s/rf;
.super Lcom/quang2k6/locketwan/s/f40;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"


# instance fields
.field public final a:Lcom/quang2k6/locketwan/s/e40;

.field public final b:Lcom/quang2k6/locketwan/s/df;


# direct methods
.method public constructor <init>(Lcom/quang2k6/locketwan/s/e40;Lcom/quang2k6/locketwan/s/df;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/rf;->a:Lcom/quang2k6/locketwan/s/e40;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/quang2k6/locketwan/s/rf;->b:Lcom/quang2k6/locketwan/s/df;

    .line 7
    .line 8
    return-void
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


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    .line 1
    if-ne p1, p0, :cond_3

    .line 2
    .line 3
    goto :goto_2c

    .line 4
    :cond_3
    instance-of v0, p1, Lcom/quang2k6/locketwan/s/f40;

    .line 5
    .line 6
    if-eqz v0, :cond_2e

    .line 7
    .line 8
    check-cast p1, Lcom/quang2k6/locketwan/s/f40;

    .line 9
    .line 10
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/rf;->a:Lcom/quang2k6/locketwan/s/e40;

    .line 11
    .line 12
    if-nez v0, :cond_15

    .line 13
    .line 14
    move-object v0, p1

    .line 15
    check-cast v0, Lcom/quang2k6/locketwan/s/rf;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/quang2k6/locketwan/s/rf;->a:Lcom/quang2k6/locketwan/s/e40;

    .line 18
    .line 19
    if-nez v0, :cond_2e

    .line 20
    .line 21
    goto :goto_20

    .line 22
    :cond_15
    move-object v1, p1

    .line 23
    check-cast v1, Lcom/quang2k6/locketwan/s/rf;

    .line 24
    .line 25
    iget-object v1, v1, Lcom/quang2k6/locketwan/s/rf;->a:Lcom/quang2k6/locketwan/s/e40;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_2e

    .line 32
    .line 33
    :goto_20
    check-cast p1, Lcom/quang2k6/locketwan/s/rf;

    .line 34
    .line 35
    iget-object p1, p1, Lcom/quang2k6/locketwan/s/rf;->b:Lcom/quang2k6/locketwan/s/df;

    .line 36
    .line 37
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/rf;->b:Lcom/quang2k6/locketwan/s/df;

    .line 38
    .line 39
    invoke-virtual {p0, p1}, Lcom/quang2k6/locketwan/s/df;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    if-eqz p0, :cond_2e

    .line 44
    .line 45
    :goto_2c
    const/4 p0, 0x1

    .line 46
    return p0

    .line 47
    :cond_2e
    const/4 p0, 0x0

    .line 48
    return p0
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

.method public final hashCode()I
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/rf;->a:Lcom/quang2k6/locketwan/s/e40;

    .line 2
    .line 3
    if-nez v0, :cond_6

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_a

    .line 7
    :cond_6
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    :goto_a
    const v1, 0xf4243

    .line 12
    .line 13
    .line 14
    xor-int/2addr v0, v1

    .line 15
    mul-int/2addr v0, v1

    .line 16
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/rf;->b:Lcom/quang2k6/locketwan/s/df;

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/df;->hashCode()I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    xor-int/2addr p0, v0

    .line 23
    return p0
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

.method public final toString()Ljava/lang/String;
    .registers 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "ClientInfo{clientType="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/rf;->a:Lcom/quang2k6/locketwan/s/e40;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", androidClientInfo="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/rf;->b:Lcom/quang2k6/locketwan/s/df;

    .line 19
    .line 20
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string p0, "}"

    .line 24
    .line 25
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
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
