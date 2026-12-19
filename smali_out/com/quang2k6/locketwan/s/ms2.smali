.class public final Lcom/quang2k6/locketwan/s/ms2;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"

# interfaces
.implements Ljava/io/Closeable;


# static fields
.field public static final w:Ljava/nio/charset/Charset;


# instance fields
.field public final q:Lcom/quang2k6/locketwan/s/r22;

.field public final r:Lcom/quang2k6/locketwan/s/w7;

.field public final s:Ljava/util/Map;

.field public t:Lcom/quang2k6/locketwan/s/v40;

.field public u:Ljava/net/Socket;

.field public volatile v:Z


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 2
    .line 3
    sput-object v0, Lcom/quang2k6/locketwan/s/ms2;->w:Ljava/nio/charset/Charset;

    .line 4
    .line 5
    return-void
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

.method public constructor <init>(Lcom/quang2k6/locketwan/s/r22;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/ms2;->q:Lcom/quang2k6/locketwan/s/r22;

    .line 5
    .line 6
    new-instance p1, Lcom/quang2k6/locketwan/s/w7;

    .line 7
    .line 8
    const-string v0, "ExoPlayer:RtspMessageChannel:ReceiverLoader"

    .line 9
    .line 10
    invoke-direct {p1, v0}, Lcom/quang2k6/locketwan/s/w7;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/ms2;->r:Lcom/quang2k6/locketwan/s/w7;

    .line 14
    .line 15
    new-instance p1, Ljava/util/HashMap;

    .line 16
    .line 17
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-static {p1}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/ms2;->s:Ljava/util/Map;

    .line 25
    .line 26
    return-void
    .line 27
    .line 28
.end method


# virtual methods
.method public final b(Ljava/net/Socket;)V
    .registers 4

    .line 1
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/ms2;->u:Ljava/net/Socket;

    .line 2
    .line 3
    new-instance v0, Lcom/quang2k6/locketwan/s/v40;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, p0, v1}, Lcom/quang2k6/locketwan/s/v40;-><init>(Lcom/quang2k6/locketwan/s/ms2;Ljava/io/OutputStream;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/ms2;->t:Lcom/quang2k6/locketwan/s/v40;

    .line 13
    .line 14
    new-instance v0, Lcom/quang2k6/locketwan/s/ks2;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-direct {v0, p0, p1}, Lcom/quang2k6/locketwan/s/ks2;-><init>(Lcom/quang2k6/locketwan/s/ms2;Ljava/io/InputStream;)V

    .line 21
    .line 22
    .line 23
    new-instance p1, Lcom/quang2k6/locketwan/s/gw0;

    .line 24
    .line 25
    const/16 v1, 0x12

    .line 26
    .line 27
    invoke-direct {p1, p0, v1}, Lcom/quang2k6/locketwan/s/gw0;-><init>(Ljava/lang/Object;I)V

    .line 28
    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/ms2;->r:Lcom/quang2k6/locketwan/s/w7;

    .line 32
    .line 33
    invoke-virtual {p0, v0, p1, v1}, Lcom/quang2k6/locketwan/s/w7;->O(Lcom/quang2k6/locketwan/s/gu1;Lcom/quang2k6/locketwan/s/eu1;I)V

    .line 34
    .line 35
    .line 36
    return-void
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

.method public final c(Lcom/quang2k6/locketwan/s/an2;)V
    .registers 6

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/ms2;->t:Lcom/quang2k6/locketwan/s/v40;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/ms2;->t:Lcom/quang2k6/locketwan/s/v40;

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/quang2k6/locketwan/s/ns2;->h:Ljava/lang/String;

    .line 12
    .line 13
    new-instance v1, Lcom/quang2k6/locketwan/s/zn1;

    .line 14
    .line 15
    invoke-direct {v1, v0}, Lcom/quang2k6/locketwan/s/zn1;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p1}, Lcom/quang2k6/locketwan/s/zn1;->b(Ljava/util/Collection;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sget-object v1, Lcom/quang2k6/locketwan/s/ms2;->w:Ljava/nio/charset/Charset;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/v40;->t:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v1, Landroid/os/Handler;

    .line 31
    .line 32
    new-instance v2, Lcom/quang2k6/locketwan/s/j;

    .line 33
    .line 34
    const/16 v3, 0x1b

    .line 35
    .line 36
    invoke-direct {v2, p0, v0, p1, v3}, Lcom/quang2k6/locketwan/s/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 40
    .line 41
    .line 42
    return-void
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

.method public final close()V
    .registers 4

    .line 1
    iget-boolean v0, p0, Lcom/quang2k6/locketwan/s/ms2;->v:Z

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    return-void

    .line 6
    :cond_5
    const/4 v0, 0x1

    .line 7
    :try_start_6
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/ms2;->t:Lcom/quang2k6/locketwan/s/v40;

    .line 8
    .line 9
    if-eqz v1, :cond_10

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/quang2k6/locketwan/s/v40;->close()V

    .line 12
    .line 13
    .line 14
    goto :goto_10

    .line 15
    :catchall_e
    move-exception v1

    .line 16
    goto :goto_20

    .line 17
    :cond_10
    :goto_10
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/ms2;->r:Lcom/quang2k6/locketwan/s/w7;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v1, v2}, Lcom/quang2k6/locketwan/s/w7;->K(Lcom/quang2k6/locketwan/s/hu1;)V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/ms2;->u:Ljava/net/Socket;

    .line 24
    .line 25
    if-eqz v1, :cond_1d

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/net/Socket;->close()V
    :try_end_1d
    .catchall {:try_start_6 .. :try_end_1d} :catchall_e

    .line 28
    .line 29
    .line 30
    :cond_1d
    iput-boolean v0, p0, Lcom/quang2k6/locketwan/s/ms2;->v:Z

    .line 31
    .line 32
    return-void

    .line 33
    :goto_20
    iput-boolean v0, p0, Lcom/quang2k6/locketwan/s/ms2;->v:Z

    .line 34
    .line 35
    throw v1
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
