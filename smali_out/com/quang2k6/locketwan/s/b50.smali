.class public abstract Lcom/quang2k6/locketwan/s/b50;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"


# static fields
.field public static final a:Landroid/util/LruCache;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Landroid/util/LruCache;

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/quang2k6/locketwan/s/b50;->a:Landroid/util/LruCache;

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

.method public static final a(Ljava/lang/String;)Landroid/media/MediaCodecInfo;
    .registers 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/quang2k6/locketwan/s/b50;->a:Landroid/util/LruCache;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_6
    invoke-virtual {v0, p0}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1
    :try_end_a
    .catchall {:try_start_6 .. :try_end_a} :catchall_43

    .line 11
    monitor-exit v0

    .line 12
    if-eqz v1, :cond_10

    .line 13
    .line 14
    check-cast v1, Landroid/media/MediaCodecInfo;

    .line 15
    .line 16
    return-object v1

    .line 17
    :cond_10
    :try_start_10
    invoke-static {p0}, Landroid/media/MediaCodec;->createEncoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_17
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_17} :catch_35
    .catch Ljava/lang/IllegalArgumentException; {:try_start_10 .. :try_end_17} :catch_2e
    .catchall {:try_start_10 .. :try_end_17} :catchall_2c

    .line 22
    .line 23
    .line 24
    :try_start_17
    invoke-virtual {v1}, Landroid/media/MediaCodec;->getCodecInfo()Landroid/media/MediaCodecInfo;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    monitor-enter v0
    :try_end_1c
    .catchall {:try_start_17 .. :try_end_1c} :catchall_27

    .line 29
    :try_start_1c
    invoke-virtual {v0, p0, v2}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Landroid/media/MediaCodecInfo;
    :try_end_22
    .catchall {:try_start_1c .. :try_end_22} :catchall_29

    .line 34
    .line 35
    :try_start_22
    monitor-exit v0
    :try_end_23
    .catchall {:try_start_22 .. :try_end_23} :catchall_27

    .line 36
    invoke-virtual {v1}, Landroid/media/MediaCodec;->release()V

    .line 37
    .line 38
    .line 39
    return-object v2

    .line 40
    :catchall_27
    move-exception p0

    .line 41
    goto :goto_3d

    .line 42
    :catchall_29
    move-exception p0

    .line 43
    :try_start_2a
    monitor-exit v0

    .line 44
    throw p0
    :try_end_2c
    .catchall {:try_start_2a .. :try_end_2c} :catchall_27

    .line 45
    :catchall_2c
    move-exception p0

    .line 46
    goto :goto_3c

    .line 47
    :catch_2e
    move-exception p0

    .line 48
    :try_start_2f
    new-instance v0, Lcom/quang2k6/locketwan/s/dm1;

    .line 49
    .line 50
    invoke-direct {v0, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 51
    .line 52
    .line 53
    throw v0

    .line 54
    :catch_35
    move-exception p0

    .line 55
    new-instance v0, Lcom/quang2k6/locketwan/s/dm1;

    .line 56
    .line 57
    invoke-direct {v0, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 58
    .line 59
    .line 60
    throw v0
    :try_end_3c
    .catchall {:try_start_2f .. :try_end_3c} :catchall_2c

    .line 61
    :goto_3c
    const/4 v1, 0x0

    .line 62
    :goto_3d
    if-eqz v1, :cond_42

    .line 63
    .line 64
    invoke-virtual {v1}, Landroid/media/MediaCodec;->release()V

    .line 65
    .line 66
    .line 67
    :cond_42
    throw p0

    .line 68
    :catchall_43
    move-exception p0

    .line 69
    monitor-exit v0

    .line 70
    throw p0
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
