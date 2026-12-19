.class public final Lcom/quang2k6/locketwan/s/j4;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"

# interfaces
.implements Lcom/quang2k6/locketwan/s/ye0;


# instance fields
.field public final q:Lcom/quang2k6/locketwan/s/ye0;

.field public final r:[B

.field public final s:[B

.field public t:Ljavax/crypto/CipherInputStream;


# direct methods
.method public constructor <init>(Lcom/quang2k6/locketwan/s/ye0;[B[B)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/j4;->q:Lcom/quang2k6/locketwan/s/ye0;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/quang2k6/locketwan/s/j4;->r:[B

    .line 7
    .line 8
    iput-object p3, p0, Lcom/quang2k6/locketwan/s/j4;->s:[B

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
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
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
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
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


# virtual methods
.method public final B()Landroid/net/Uri;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/j4;->q:Lcom/quang2k6/locketwan/s/ye0;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/quang2k6/locketwan/s/ye0;->B()Landroid/net/Uri;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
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

.method public final close()V
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/j4;->t:Ljavax/crypto/CipherInputStream;

    .line 2
    .line 3
    if-eqz v0, :cond_c

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/j4;->t:Ljavax/crypto/CipherInputStream;

    .line 7
    .line 8
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/j4;->q:Lcom/quang2k6/locketwan/s/ye0;

    .line 9
    .line 10
    invoke-interface {p0}, Lcom/quang2k6/locketwan/s/ye0;->close()V

    .line 11
    .line 12
    .line 13
    :cond_c
    return-void
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public final q(Lcom/quang2k6/locketwan/s/bf0;)J
    .registers 8

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    :try_start_2
    const-string v2, "AES/CBC/PKCS7Padding"

    .line 4
    .line 5
    invoke-static {v2}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    .line 6
    .line 7
    .line 8
    move-result-object v2
    :try_end_8
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_2 .. :try_end_8} :catch_44
    .catch Ljavax/crypto/NoSuchPaddingException; {:try_start_2 .. :try_end_8} :catch_42

    .line 9
    new-instance v3, Ljavax/crypto/spec/SecretKeySpec;

    .line 10
    .line 11
    iget-object v4, p0, Lcom/quang2k6/locketwan/s/j4;->r:[B

    .line 12
    .line 13
    const-string v5, "AES"

    .line 14
    .line 15
    invoke-direct {v3, v4, v5}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    new-instance v4, Ljavax/crypto/spec/IvParameterSpec;

    .line 19
    .line 20
    iget-object v5, p0, Lcom/quang2k6/locketwan/s/j4;->s:[B

    .line 21
    .line 22
    invoke-direct {v4, v5}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    .line 23
    .line 24
    .line 25
    const/4 v5, 0x2

    .line 26
    :try_start_19
    invoke-virtual {v2, v5, v3, v4}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V
    :try_end_1c
    .catch Ljava/security/InvalidKeyException; {:try_start_19 .. :try_end_1c} :catch_3d
    .catch Ljava/security/InvalidAlgorithmParameterException; {:try_start_19 .. :try_end_1c} :catch_3b

    .line 27
    .line 28
    .line 29
    new-instance v0, Lcom/quang2k6/locketwan/s/af0;

    .line 30
    .line 31
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/j4;->q:Lcom/quang2k6/locketwan/s/ye0;

    .line 32
    .line 33
    invoke-direct {v0, v1, p1}, Lcom/quang2k6/locketwan/s/af0;-><init>(Lcom/quang2k6/locketwan/s/ye0;Lcom/quang2k6/locketwan/s/bf0;)V

    .line 34
    .line 35
    .line 36
    new-instance p1, Ljavax/crypto/CipherInputStream;

    .line 37
    .line 38
    invoke-direct {p1, v0, v2}, Ljavax/crypto/CipherInputStream;-><init>(Ljava/io/InputStream;Ljavax/crypto/Cipher;)V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/j4;->t:Ljavax/crypto/CipherInputStream;

    .line 42
    .line 43
    iget-boolean p0, v0, Lcom/quang2k6/locketwan/s/af0;->t:Z

    .line 44
    .line 45
    if-nez p0, :cond_38

    .line 46
    .line 47
    iget-object p0, v0, Lcom/quang2k6/locketwan/s/af0;->q:Lcom/quang2k6/locketwan/s/ye0;

    .line 48
    .line 49
    iget-object p1, v0, Lcom/quang2k6/locketwan/s/af0;->r:Lcom/quang2k6/locketwan/s/bf0;

    .line 50
    .line 51
    invoke-interface {p0, p1}, Lcom/quang2k6/locketwan/s/ye0;->q(Lcom/quang2k6/locketwan/s/bf0;)J

    .line 52
    .line 53
    .line 54
    const/4 p0, 0x1

    .line 55
    iput-boolean p0, v0, Lcom/quang2k6/locketwan/s/af0;->t:Z

    .line 56
    .line 57
    :cond_38
    const-wide/16 p0, -0x1

    .line 58
    .line 59
    return-wide p0

    .line 60
    :catch_3b
    move-exception p0

    .line 61
    goto :goto_3e

    .line 62
    :catch_3d
    move-exception p0

    .line 63
    :goto_3e
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/e61;->n(Ljava/lang/Throwable;)V

    .line 64
    .line 65
    .line 66
    return-wide v0

    .line 67
    :catch_42
    move-exception p0

    .line 68
    goto :goto_45

    .line 69
    :catch_44
    move-exception p0

    .line 70
    :goto_45
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/e61;->n(Ljava/lang/Throwable;)V

    .line 71
    .line 72
    .line 73
    return-wide v0
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
.end method

.method public final read([BII)I
    .registers 5

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/j4;->t:Ljavax/crypto/CipherInputStream;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/j4;->t:Ljavax/crypto/CipherInputStream;

    .line 7
    .line 8
    invoke-virtual {p0, p1, p2, p3}, Ljavax/crypto/CipherInputStream;->read([BII)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    if-gez p0, :cond_e

    .line 13
    .line 14
    const/4 p0, -0x1

    .line 15
    :cond_e
    return p0
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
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
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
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

.method public final u()Ljava/util/Map;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/j4;->q:Lcom/quang2k6/locketwan/s/ye0;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/quang2k6/locketwan/s/ye0;->u()Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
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

.method public final y(Lcom/quang2k6/locketwan/s/jh0;)V
    .registers 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/j4;->q:Lcom/quang2k6/locketwan/s/ye0;

    .line 5
    .line 6
    invoke-interface {p0, p1}, Lcom/quang2k6/locketwan/s/ye0;->y(Lcom/quang2k6/locketwan/s/jh0;)V

    .line 7
    .line 8
    .line 9
    return-void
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
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method
