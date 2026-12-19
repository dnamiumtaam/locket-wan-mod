.class public final Lcom/quang2k6/locketwan/s/sx0;
.super Lcom/quang2k6/locketwan/s/rx0;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"


# instance fields
.field public b:Z

.field public c:[Ljava/io/File;

.field public d:I

.field public e:Z


# virtual methods
.method public final a()Ljava/io/File;
    .registers 6

    .line 1
    iget-boolean v0, p0, Lcom/quang2k6/locketwan/s/sx0;->e:Z

    .line 2
    .line 3
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/xx0;->a:Ljava/io/File;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-nez v0, :cond_15

    .line 7
    .line 8
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/sx0;->c:[Ljava/io/File;

    .line 9
    .line 10
    if-nez v0, :cond_15

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/sx0;->c:[Ljava/io/File;

    .line 17
    .line 18
    if-nez v0, :cond_15

    .line 19
    .line 20
    iput-boolean v2, p0, Lcom/quang2k6/locketwan/s/sx0;->e:Z

    .line 21
    .line 22
    :cond_15
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/sx0;->c:[Ljava/io/File;

    .line 23
    .line 24
    if-eqz v0, :cond_2a

    .line 25
    .line 26
    iget v3, p0, Lcom/quang2k6/locketwan/s/sx0;->d:I

    .line 27
    .line 28
    array-length v4, v0

    .line 29
    if-ge v3, v4, :cond_2a

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    iget v1, p0, Lcom/quang2k6/locketwan/s/sx0;->d:I

    .line 35
    .line 36
    add-int/lit8 v2, v1, 0x1

    .line 37
    .line 38
    iput v2, p0, Lcom/quang2k6/locketwan/s/sx0;->d:I

    .line 39
    .line 40
    aget-object p0, v0, v1

    .line 41
    .line 42
    return-object p0

    .line 43
    :cond_2a
    iget-boolean v0, p0, Lcom/quang2k6/locketwan/s/sx0;->b:Z

    .line 44
    .line 45
    if-nez v0, :cond_31

    .line 46
    .line 47
    iput-boolean v2, p0, Lcom/quang2k6/locketwan/s/sx0;->b:Z

    .line 48
    .line 49
    return-object v1

    .line 50
    :cond_31
    const/4 p0, 0x0

    .line 51
    return-object p0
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
