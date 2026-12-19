.class public final Lcom/quang2k6/locketwan/s/jv3;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"


# instance fields
.field public final a:Lcom/quang2k6/locketwan/s/a7;

.field public final b:Lcom/quang2k6/locketwan/s/fw0;


# direct methods
.method public synthetic constructor <init>(Lcom/quang2k6/locketwan/s/a7;Lcom/quang2k6/locketwan/s/fw0;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/jv3;->a:Lcom/quang2k6/locketwan/s/a7;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/quang2k6/locketwan/s/jv3;->b:Lcom/quang2k6/locketwan/s/fw0;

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
    instance-of v0, p1, Lcom/quang2k6/locketwan/s/jv3;

    .line 2
    .line 3
    if-eqz v0, :cond_1c

    .line 4
    .line 5
    check-cast p1, Lcom/quang2k6/locketwan/s/jv3;

    .line 6
    .line 7
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/jv3;->a:Lcom/quang2k6/locketwan/s/a7;

    .line 8
    .line 9
    iget-object v1, p1, Lcom/quang2k6/locketwan/s/jv3;->a:Lcom/quang2k6/locketwan/s/a7;

    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/quang2k6/locketwan/s/ow1;->s(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1c

    .line 16
    .line 17
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/jv3;->b:Lcom/quang2k6/locketwan/s/fw0;

    .line 18
    .line 19
    iget-object p1, p1, Lcom/quang2k6/locketwan/s/jv3;->b:Lcom/quang2k6/locketwan/s/fw0;

    .line 20
    .line 21
    invoke-static {p0, p1}, Lcom/quang2k6/locketwan/s/ow1;->s(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-eqz p0, :cond_1c

    .line 26
    .line 27
    const/4 p0, 0x1

    .line 28
    return p0

    .line 29
    :cond_1c
    const/4 p0, 0x0

    .line 30
    return p0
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
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/jv3;->a:Lcom/quang2k6/locketwan/s/a7;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/jv3;->b:Lcom/quang2k6/locketwan/s/fw0;

    .line 4
    .line 5
    filled-new-array {v0, p0}, [Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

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
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    .line 1
    new-instance v0, Lcom/quang2k6/locketwan/s/kk1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/quang2k6/locketwan/s/kk1;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    const-string v1, "key"

    .line 7
    .line 8
    iget-object v2, p0, Lcom/quang2k6/locketwan/s/jv3;->a:Lcom/quang2k6/locketwan/s/a7;

    .line 9
    .line 10
    invoke-virtual {v0, v2, v1}, Lcom/quang2k6/locketwan/s/kk1;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v1, "feature"

    .line 14
    .line 15
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/jv3;->b:Lcom/quang2k6/locketwan/s/fw0;

    .line 16
    .line 17
    invoke-virtual {v0, p0, v1}, Lcom/quang2k6/locketwan/s/kk1;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/kk1;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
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
