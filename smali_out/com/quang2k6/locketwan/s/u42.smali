.class public final Lcom/quang2k6/locketwan/s/u42;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final q:Lcom/quang2k6/locketwan/s/cx0;

.field public final r:Lcom/quang2k6/locketwan/s/bx2;

.field public final s:Lcom/quang2k6/locketwan/s/x42;

.field public final t:Ljava/util/ArrayList;

.field public final u:Ljava/util/ArrayList;

.field public v:I


# direct methods
.method static constructor <clinit>()V
    .registers 9

    .line 1
    sget-object v0, Lcom/quang2k6/locketwan/s/ak1;->r:Lcom/quang2k6/locketwan/s/v11;

    .line 2
    .line 3
    const-string v1, "video/av01"

    .line 4
    .line 5
    const-string v2, "video/3gpp"

    .line 6
    .line 7
    const-string v3, "video/avc"

    .line 8
    .line 9
    const-string v4, "video/hevc"

    .line 10
    .line 11
    const-string v5, "video/mp4v-es"

    .line 12
    .line 13
    const-string v6, "video/x-vnd.on2.vp9"

    .line 14
    .line 15
    const-string v7, "video/apv"

    .line 16
    .line 17
    const-string v8, "video/dolby-vision"

    .line 18
    .line 19
    filled-new-array/range {v1 .. v8}, [Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/16 v1, 0x8

    .line 24
    .line 25
    invoke-static {v1, v0}, Lcom/quang2k6/locketwan/s/xl1;->k(I[Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v0}, Lcom/quang2k6/locketwan/s/ak1;->i(I[Ljava/lang/Object;)Lcom/quang2k6/locketwan/s/an2;

    .line 29
    .line 30
    .line 31
    const-string v2, "audio/mp4a-latm"

    .line 32
    .line 33
    const-string v3, "audio/3gpp"

    .line 34
    .line 35
    const-string v4, "audio/amr-wb"

    .line 36
    .line 37
    const-string v5, "audio/opus"

    .line 38
    .line 39
    const-string v6, "audio/vorbis"

    .line 40
    .line 41
    const-string v7, "audio/raw"

    .line 42
    .line 43
    filled-new-array/range {v2 .. v7}, [Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const/4 v1, 0x6

    .line 48
    invoke-static {v1, v0}, Lcom/quang2k6/locketwan/s/xl1;->k(I[Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-static {v1, v0}, Lcom/quang2k6/locketwan/s/ak1;->i(I[Ljava/lang/Object;)Lcom/quang2k6/locketwan/s/an2;

    .line 52
    .line 53
    .line 54
    return-void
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

.method public constructor <init>(Lcom/quang2k6/locketwan/s/cx0;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/u42;->q:Lcom/quang2k6/locketwan/s/cx0;

    .line 5
    .line 6
    new-instance v0, Lcom/quang2k6/locketwan/s/bx2;

    .line 7
    .line 8
    const/16 v1, 0x10

    .line 9
    .line 10
    invoke-direct {v0, v1}, Lcom/quang2k6/locketwan/s/bx2;-><init>(I)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/u42;->r:Lcom/quang2k6/locketwan/s/bx2;

    .line 14
    .line 15
    new-instance v1, Lcom/quang2k6/locketwan/s/x42;

    .line 16
    .line 17
    invoke-direct {v1, p1, v0}, Lcom/quang2k6/locketwan/s/x42;-><init>(Lcom/quang2k6/locketwan/s/cx0;Lcom/quang2k6/locketwan/s/bx2;)V

    .line 18
    .line 19
    .line 20
    iput-object v1, p0, Lcom/quang2k6/locketwan/s/u42;->s:Lcom/quang2k6/locketwan/s/x42;

    .line 21
    .line 22
    new-instance p1, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/u42;->t:Ljava/util/ArrayList;

    .line 28
    .line 29
    new-instance p1, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/u42;->u:Ljava/util/ArrayList;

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


# virtual methods
.method public final b(Lcom/quang2k6/locketwan/s/q12;)V
    .registers 8

    .line 1
    instance-of v0, p1, Lcom/quang2k6/locketwan/s/v42;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_33

    .line 5
    .line 6
    instance-of v0, p1, Lcom/quang2k6/locketwan/s/t42;

    .line 7
    .line 8
    if-nez v0, :cond_33

    .line 9
    .line 10
    instance-of v0, p1, Lcom/quang2k6/locketwan/s/w42;

    .line 11
    .line 12
    if-eqz v0, :cond_22

    .line 13
    .line 14
    move-object v0, p1

    .line 15
    check-cast v0, Lcom/quang2k6/locketwan/s/w42;

    .line 16
    .line 17
    iget-wide v2, v0, Lcom/quang2k6/locketwan/s/w42;->a:J

    .line 18
    .line 19
    const-wide v4, 0xffffffffL

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    cmp-long v2, v2, v4

    .line 25
    .line 26
    if-gtz v2, :cond_22

    .line 27
    .line 28
    iget-wide v2, v0, Lcom/quang2k6/locketwan/s/w42;->b:J

    .line 29
    .line 30
    cmp-long v0, v2, v4

    .line 31
    .line 32
    if-gtz v0, :cond_22

    .line 33
    .line 34
    goto :goto_33

    .line 35
    :cond_22
    instance-of v0, p1, Lcom/quang2k6/locketwan/s/px1;

    .line 36
    .line 37
    if-eqz v0, :cond_32

    .line 38
    .line 39
    move-object v0, p1

    .line 40
    check-cast v0, Lcom/quang2k6/locketwan/s/px1;

    .line 41
    .line 42
    iget v0, v0, Lcom/quang2k6/locketwan/s/px1;->d:I

    .line 43
    .line 44
    if-eq v0, v1, :cond_33

    .line 45
    .line 46
    const/16 v2, 0x17

    .line 47
    .line 48
    if-ne v0, v2, :cond_32

    .line 49
    .line 50
    goto :goto_33

    .line 51
    :cond_32
    const/4 v1, 0x0

    .line 52
    :cond_33
    :goto_33
    const-string v0, "Unsupported metadata"

    .line 53
    .line 54
    invoke-static {v1, v0}, Lcom/quang2k6/locketwan/s/u8;->k(ZLjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/u42;->r:Lcom/quang2k6/locketwan/s/bx2;

    .line 58
    .line 59
    invoke-virtual {p0, p1}, Lcom/quang2k6/locketwan/s/bx2;->d(Lcom/quang2k6/locketwan/s/q12;)V

    .line 60
    .line 61
    .line 62
    return-void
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

.method public final c(ILjava/nio/ByteBuffer;Lcom/quang2k6/locketwan/s/fo;)V
    .registers 9

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/u42;->t:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    if-ge p1, v1, :cond_c

    .line 10
    .line 11
    move v1, v3

    .line 12
    goto :goto_d

    .line 13
    :cond_c
    move v1, v2

    .line 14
    :goto_d
    const-string v4, "Track id is invalid"

    .line 15
    .line 16
    invoke-static {v1, v4}, Lcom/quang2k6/locketwan/s/u8;->k(ZLjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    iget v1, p3, Lcom/quang2k6/locketwan/s/fo;->b:I

    .line 23
    .line 24
    invoke-virtual {p2}, Ljava/nio/Buffer;->remaining()I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-ne v4, v1, :cond_1e

    .line 29
    .line 30
    move v2, v3

    .line 31
    :cond_1e
    invoke-static {v2}, Lcom/quang2k6/locketwan/s/u8;->j(Z)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Lcom/quang2k6/locketwan/s/bg3;

    .line 39
    .line 40
    :try_start_27
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/u42;->u:Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_37

    .line 47
    .line 48
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/u42;->s:Lcom/quang2k6/locketwan/s/x42;

    .line 49
    .line 50
    invoke-virtual {p0, p1, p2, p3}, Lcom/quang2k6/locketwan/s/x42;->h(Lcom/quang2k6/locketwan/s/bg3;Ljava/nio/ByteBuffer;Lcom/quang2k6/locketwan/s/fo;)V
    :try_end_34
    .catch Ljava/io/IOException; {:try_start_27 .. :try_end_34} :catch_35

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :catch_35
    move-exception p0

    .line 55
    goto :goto_39

    .line 56
    :cond_37
    const/4 p0, 0x0

    .line 57
    throw p0

    .line 58
    :goto_39
    new-instance p1, Lcom/quang2k6/locketwan/s/f62;

    .line 59
    .line 60
    iget-wide p2, p3, Lcom/quang2k6/locketwan/s/fo;->a:J

    .line 61
    .line 62
    new-instance v0, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    const-string v2, "Failed to write sample for presentationTimeUs="

    .line 65
    .line 66
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string p2, ", size="

    .line 73
    .line 74
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    invoke-direct {p1, p2, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 85
    .line 86
    .line 87
    throw p1
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
.end method

.method public final close()V
    .registers 5

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    :try_start_2
    new-array v1, v0, [B

    .line 4
    .line 5
    const/4 v2, 0x7

    .line 6
    :goto_5
    const/4 v3, 0x0

    .line 7
    if-ltz v2, :cond_d

    .line 8
    .line 9
    aput-byte v3, v1, v2

    .line 10
    .line 11
    add-int/lit8 v2, v2, -0x1

    .line 12
    .line 13
    goto :goto_5

    .line 14
    :cond_d
    array-length v1, v1

    .line 15
    if-ne v1, v0, :cond_11

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    :cond_11
    invoke-static {v3}, Lcom/quang2k6/locketwan/s/u8;->j(Z)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/u42;->s:Lcom/quang2k6/locketwan/s/x42;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/x42;->b()V
    :try_end_19
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_19} :catch_1b

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    goto :goto_24

    .line 28
    :catch_1b
    move-exception v0

    .line 29
    new-instance v1, Lcom/quang2k6/locketwan/s/f62;

    .line 30
    .line 31
    const-string v2, "Failed to finish writing data"

    .line 32
    .line 33
    invoke-direct {v1, v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    move-object v0, v1

    .line 37
    :goto_24
    :try_start_24
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/u42;->q:Lcom/quang2k6/locketwan/s/cx0;

    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/cx0;->close()V
    :try_end_29
    .catch Ljava/io/IOException; {:try_start_24 .. :try_end_29} :catch_2a

    .line 40
    .line 41
    .line 42
    goto :goto_3a

    .line 43
    :catch_2a
    move-exception p0

    .line 44
    const-string v1, "Failed to close output stream"

    .line 45
    .line 46
    if-nez v0, :cond_35

    .line 47
    .line 48
    new-instance v0, Lcom/quang2k6/locketwan/s/f62;

    .line 49
    .line 50
    invoke-direct {v0, v1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51
    .line 52
    .line 53
    goto :goto_3a

    .line 54
    :cond_35
    const-string v2, "Mp4Muxer"

    .line 55
    .line 56
    invoke-static {v2, v1, p0}, Lcom/quang2k6/locketwan/s/mj3;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 57
    .line 58
    .line 59
    :goto_3a
    if-nez v0, :cond_3d

    .line 60
    .line 61
    return-void

    .line 62
    :cond_3d
    throw v0
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
.end method
