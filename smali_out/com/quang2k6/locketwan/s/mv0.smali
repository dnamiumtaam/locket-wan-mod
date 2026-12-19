.class public abstract Lcom/quang2k6/locketwan/s/mv0;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    const-class v0, Lcom/quang2k6/locketwan/s/mv0;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/quang2k6/locketwan/s/hm2;->a(Ljava/lang/Class;)Lcom/quang2k6/locketwan/s/z30;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/z30;->b()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    return-void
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

.method public static a()I
    .registers 1

    .line 1
    :try_start_0
    invoke-static {}, Landroidx/window/extensions/WindowExtensionsProvider;->getWindowExtensions()Landroidx/window/extensions/WindowExtensions;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Landroidx/window/extensions/WindowExtensions;->getVendorApiLevel()I

    .line 6
    .line 7
    .line 8
    move-result v0
    :try_end_8
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_8} :catch_e
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_8} :catch_9

    .line 9
    return v0

    .line 10
    :catch_9
    sget v0, Lcom/quang2k6/locketwan/s/zo;->a:I

    .line 11
    .line 12
    sget-object v0, Lcom/quang2k6/locketwan/s/io3;->STRICT:Lcom/quang2k6/locketwan/s/io3;

    .line 13
    .line 14
    goto :goto_12

    .line 15
    :catch_e
    sget v0, Lcom/quang2k6/locketwan/s/zo;->a:I

    .line 16
    .line 17
    sget-object v0, Lcom/quang2k6/locketwan/s/io3;->STRICT:Lcom/quang2k6/locketwan/s/io3;

    .line 18
    .line 19
    :goto_12
    const/4 v0, 0x0

    .line 20
    return v0
    .line 21
.end method
