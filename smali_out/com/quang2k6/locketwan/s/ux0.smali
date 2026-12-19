.class public final Lcom/quang2k6/locketwan/s/ux0;
.super Lcom/quang2k6/locketwan/s/rx0;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"


# instance fields
.field public b:Z

.field public c:[Ljava/io/File;

.field public d:I


# virtual methods
.method public final a()Ljava/io/File;
    .registers 6

    .line 1
    iget-boolean v0, p0, Lcom/quang2k6/locketwan/s/ux0;->b:Z

    .line 2
    .line 3
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/xx0;->a:Ljava/io/File;

    .line 4
    .line 5
    if-nez v0, :cond_a

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lcom/quang2k6/locketwan/s/ux0;->b:Z

    .line 9
    .line 10
    return-object v1

    .line 11
    :cond_a
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/ux0;->c:[Ljava/io/File;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz v0, :cond_16

    .line 15
    .line 16
    iget v3, p0, Lcom/quang2k6/locketwan/s/ux0;->d:I

    .line 17
    .line 18
    array-length v4, v0

    .line 19
    if-ge v3, v4, :cond_15

    .line 20
    .line 21
    goto :goto_16

    .line 22
    :cond_15
    return-object v2

    .line 23
    :cond_16
    :goto_16
    if-nez v0, :cond_24

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/ux0;->c:[Ljava/io/File;

    .line 30
    .line 31
    if-eqz v0, :cond_23

    .line 32
    .line 33
    array-length v0, v0

    .line 34
    if-nez v0, :cond_24

    .line 35
    .line 36
    :cond_23
    return-object v2

    .line 37
    :cond_24
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/ux0;->c:[Ljava/io/File;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    iget v1, p0, Lcom/quang2k6/locketwan/s/ux0;->d:I

    .line 43
    .line 44
    add-int/lit8 v2, v1, 0x1

    .line 45
    .line 46
    iput v2, p0, Lcom/quang2k6/locketwan/s/ux0;->d:I

    .line 47
    .line 48
    aget-object p0, v0, v1

    .line 49
    .line 50
    return-object p0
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
