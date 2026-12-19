.class public final Lcom/quang2k6/locketwan/s/in3;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"


# direct methods
.method public static a(Lcom/quang2k6/locketwan/s/sl3;)Lcom/quang2k6/locketwan/s/kn3;
    .registers 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p0, Lcom/quang2k6/locketwan/s/jg2;

    .line 5
    .line 6
    if-eqz v0, :cond_a

    .line 7
    .line 8
    sget-object p0, Lcom/quang2k6/locketwan/s/kn3;->PREVIEW:Lcom/quang2k6/locketwan/s/kn3;

    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_a
    instance-of v0, p0, Lcom/quang2k6/locketwan/s/sh1;

    .line 12
    .line 13
    if-eqz v0, :cond_11

    .line 14
    .line 15
    sget-object p0, Lcom/quang2k6/locketwan/s/kn3;->IMAGE_CAPTURE:Lcom/quang2k6/locketwan/s/kn3;

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_11
    instance-of v0, p0, Lcom/quang2k6/locketwan/s/hh1;

    .line 19
    .line 20
    if-eqz v0, :cond_18

    .line 21
    .line 22
    sget-object p0, Lcom/quang2k6/locketwan/s/kn3;->IMAGE_ANALYSIS:Lcom/quang2k6/locketwan/s/kn3;

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_18
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/gx3;->M(Lcom/quang2k6/locketwan/s/sl3;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_21

    .line 30
    .line 31
    sget-object p0, Lcom/quang2k6/locketwan/s/kn3;->VIDEO_CAPTURE:Lcom/quang2k6/locketwan/s/kn3;

    .line 32
    .line 33
    return-object p0

    .line 34
    :cond_21
    instance-of p0, p0, Lcom/quang2k6/locketwan/s/t73;

    .line 35
    .line 36
    if-eqz p0, :cond_28

    .line 37
    .line 38
    sget-object p0, Lcom/quang2k6/locketwan/s/kn3;->STREAM_SHARING:Lcom/quang2k6/locketwan/s/kn3;

    .line 39
    .line 40
    return-object p0

    .line 41
    :cond_28
    sget-object p0, Lcom/quang2k6/locketwan/s/kn3;->UNDEFINED:Lcom/quang2k6/locketwan/s/kn3;

    .line 42
    .line 43
    return-object p0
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

.method public static b(Lcom/quang2k6/locketwan/s/vm3;)Lcom/quang2k6/locketwan/s/kn3;
    .registers 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p0}, Lcom/quang2k6/locketwan/s/vm3;->n()Lcom/quang2k6/locketwan/s/xm3;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    sget-object v0, Lcom/quang2k6/locketwan/s/hn3;->a:[I

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    aget p0, v0, p0

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    if-eq p0, v0, :cond_2d

    .line 18
    .line 19
    const/4 v0, 0x2

    .line 20
    if-eq p0, v0, :cond_2a

    .line 21
    .line 22
    const/4 v0, 0x3

    .line 23
    if-eq p0, v0, :cond_27

    .line 24
    .line 25
    const/4 v0, 0x4

    .line 26
    if-eq p0, v0, :cond_24

    .line 27
    .line 28
    const/4 v0, 0x5

    .line 29
    if-eq p0, v0, :cond_21

    .line 30
    .line 31
    sget-object p0, Lcom/quang2k6/locketwan/s/kn3;->UNDEFINED:Lcom/quang2k6/locketwan/s/kn3;

    .line 32
    .line 33
    return-object p0

    .line 34
    :cond_21
    sget-object p0, Lcom/quang2k6/locketwan/s/kn3;->STREAM_SHARING:Lcom/quang2k6/locketwan/s/kn3;

    .line 35
    .line 36
    return-object p0

    .line 37
    :cond_24
    sget-object p0, Lcom/quang2k6/locketwan/s/kn3;->VIDEO_CAPTURE:Lcom/quang2k6/locketwan/s/kn3;

    .line 38
    .line 39
    return-object p0

    .line 40
    :cond_27
    sget-object p0, Lcom/quang2k6/locketwan/s/kn3;->PREVIEW:Lcom/quang2k6/locketwan/s/kn3;

    .line 41
    .line 42
    return-object p0

    .line 43
    :cond_2a
    sget-object p0, Lcom/quang2k6/locketwan/s/kn3;->IMAGE_CAPTURE:Lcom/quang2k6/locketwan/s/kn3;

    .line 44
    .line 45
    return-object p0

    .line 46
    :cond_2d
    sget-object p0, Lcom/quang2k6/locketwan/s/kn3;->IMAGE_ANALYSIS:Lcom/quang2k6/locketwan/s/kn3;

    .line 47
    .line 48
    return-object p0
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
