.class public final Lcom/quang2k6/locketwan/s/eg;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"


# instance fields
.field public a:I

.field public b:Z

.field public c:Z

.field public d:B


# virtual methods
.method public final a()Lcom/quang2k6/locketwan/s/fg;
    .registers 4

    .line 1
    iget-byte v0, p0, Lcom/quang2k6/locketwan/s/eg;->d:B

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    if-eq v0, v1, :cond_36

    .line 5
    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-byte v1, p0, Lcom/quang2k6/locketwan/s/eg;->d:B

    .line 12
    .line 13
    and-int/lit8 v1, v1, 0x1

    .line 14
    .line 15
    if-nez v1, :cond_15

    .line 16
    .line 17
    const-string v1, " trigger"

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    :cond_15
    iget-byte v1, p0, Lcom/quang2k6/locketwan/s/eg;->d:B

    .line 23
    .line 24
    and-int/lit8 v1, v1, 0x2

    .line 25
    .line 26
    if-nez v1, :cond_20

    .line 27
    .line 28
    const-string v1, " isHeapDumpCollectionEnabled"

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    :cond_20
    iget-byte p0, p0, Lcom/quang2k6/locketwan/s/eg;->d:B

    .line 34
    .line 35
    and-int/lit8 p0, p0, 0x4

    .line 36
    .line 37
    if-nez p0, :cond_2b

    .line 38
    .line 39
    const-string p0, " wasHeapDumpGenerated"

    .line 40
    .line 41
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    :cond_2b
    const-string p0, "Missing required properties:"

    .line 45
    .line 46
    invoke-static {v0, p0}, Lcom/quang2k6/locketwan/s/zc2;->o(Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/cp;->n(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const/4 p0, 0x0

    .line 54
    return-object p0

    .line 55
    :cond_36
    new-instance v0, Lcom/quang2k6/locketwan/s/fg;

    .line 56
    .line 57
    iget v1, p0, Lcom/quang2k6/locketwan/s/eg;->a:I

    .line 58
    .line 59
    iget-boolean v2, p0, Lcom/quang2k6/locketwan/s/eg;->b:Z

    .line 60
    .line 61
    iget-boolean p0, p0, Lcom/quang2k6/locketwan/s/eg;->c:Z

    .line 62
    .line 63
    invoke-direct {v0, v1, v2, p0}, Lcom/quang2k6/locketwan/s/fg;-><init>(IZZ)V

    .line 64
    .line 65
    .line 66
    return-object v0
    .line 67
.end method
