.class public final synthetic Lcom/quang2k6/locketwan/s/zo3;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"


# direct methods
.method public static a(Ljava/lang/String;)Lcom/quang2k6/locketwan/s/yo3;
    .registers 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    :try_start_4
    new-instance v1, Lcom/quang2k6/locketwan/s/ap3;

    .line 6
    .line 7
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/b50;->a(Ljava/lang/String;)Landroid/media/MediaCodecInfo;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-direct {v1, v2, p0}, Lcom/quang2k6/locketwan/s/ap3;-><init>(Landroid/media/MediaCodecInfo;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v0}, Lcom/quang2k6/locketwan/s/mg0;->o(Lcom/quang2k6/locketwan/s/yo3;Landroid/util/Size;)Lcom/quang2k6/locketwan/s/yo3;

    .line 15
    .line 16
    .line 17
    move-result-object p0
    :try_end_11
    .catch Lcom/quang2k6/locketwan/s/dm1; {:try_start_4 .. :try_end_11} :catch_12

    .line 18
    return-object p0

    .line 19
    :catch_12
    const-string p0, "VideoEncoderInfoImpl"

    .line 20
    .line 21
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/e62;->X(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    return-object v0
    .line 25
    .line 26
    .line 27
    .line 28
.end method
