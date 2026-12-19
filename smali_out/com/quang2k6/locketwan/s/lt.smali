.class public interface abstract Lcom/quang2k6/locketwan/s/lt;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"


# virtual methods
.method public abstract a()Lcom/quang2k6/locketwan/s/mc3;
.end method

.method public abstract b()Lcom/quang2k6/locketwan/s/jt;
.end method

.method public c(Lcom/quang2k6/locketwan/s/it0;)V
    .registers 6

    .line 1
    iget-object v0, p1, Lcom/quang2k6/locketwan/s/it0;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/quang2k6/locketwan/s/lt;->b()Lcom/quang2k6/locketwan/s/jt;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget-object v1, Lcom/quang2k6/locketwan/s/jt;->UNKNOWN:Lcom/quang2k6/locketwan/s/jt;

    .line 8
    .line 9
    if-ne p0, v1, :cond_b

    .line 10
    .line 11
    return-void

    .line 12
    :cond_b
    sget-object v1, Lcom/quang2k6/locketwan/s/ft0;->a:[I

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    aget v1, v1, v2

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    if-eq v1, v2, :cond_2a

    .line 22
    .line 23
    const/4 v3, 0x2

    .line 24
    if-eq v1, v3, :cond_27

    .line 25
    .line 26
    const/4 v3, 0x3

    .line 27
    if-eq v1, v3, :cond_25

    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    const-string p0, "ExifData"

    .line 33
    .line 34
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/e62;->X(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_25
    move p0, v2

    .line 39
    goto :goto_2b

    .line 40
    :cond_27
    const/16 p0, 0x20

    .line 41
    .line 42
    goto :goto_2b

    .line 43
    :cond_2a
    const/4 p0, 0x0

    .line 44
    :goto_2b
    and-int/lit8 v1, p0, 0x1

    .line 45
    .line 46
    if-ne v1, v2, :cond_39

    .line 47
    .line 48
    const/4 v1, 0x4

    .line 49
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const-string v2, "LightSource"

    .line 54
    .line 55
    invoke-virtual {p1, v2, v1, v0}, Lcom/quang2k6/locketwan/s/it0;->c(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 56
    .line 57
    .line 58
    :cond_39
    const-string v1, "Flash"

    .line 59
    .line 60
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-virtual {p1, v1, p0, v0}, Lcom/quang2k6/locketwan/s/it0;->c(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 65
    .line 66
    .line 67
    return-void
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

.method public abstract d()J
.end method

.method public abstract i()Lcom/quang2k6/locketwan/s/ht;
.end method

.method public abstract m()Lcom/quang2k6/locketwan/s/dt;
.end method

.method public q()Landroid/hardware/camera2/CaptureResult;
    .registers 1

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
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

.method public abstract t()Lcom/quang2k6/locketwan/s/ft;
.end method
