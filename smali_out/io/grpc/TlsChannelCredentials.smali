.class public final Lio/grpc/TlsChannelCredentials;
.super Lio/grpc/ChannelCredentials;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/grpc/TlsChannelCredentials$Builder;,
        Lio/grpc/TlsChannelCredentials$Feature;
    }
.end annotation


# instance fields
.field private final certificateChain:[B

.field private final fakeFeature:Z

.field private final keyManagers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljavax/net/ssl/KeyManager;",
            ">;"
        }
    .end annotation
.end field

.field private final privateKey:[B

.field private final privateKeyPassword:Ljava/lang/String;

.field private final rootCertificates:[B

.field private final trustManagers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljavax/net/ssl/TrustManager;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lio/grpc/TlsChannelCredentials$Builder;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Lio/grpc/ChannelCredentials;-><init>()V

    .line 2
    .line 3
    .line 4
    # getter for: Lio/grpc/TlsChannelCredentials$Builder;->fakeFeature:Z
    invoke-static {p1}, Lio/grpc/TlsChannelCredentials$Builder;->access$000(Lio/grpc/TlsChannelCredentials$Builder;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iput-boolean v0, p0, Lio/grpc/TlsChannelCredentials;->fakeFeature:Z

    .line 9
    .line 10
    # getter for: Lio/grpc/TlsChannelCredentials$Builder;->certificateChain:[B
    invoke-static {p1}, Lio/grpc/TlsChannelCredentials$Builder;->access$100(Lio/grpc/TlsChannelCredentials$Builder;)[B

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lio/grpc/TlsChannelCredentials;->certificateChain:[B

    .line 15
    .line 16
    # getter for: Lio/grpc/TlsChannelCredentials$Builder;->privateKey:[B
    invoke-static {p1}, Lio/grpc/TlsChannelCredentials$Builder;->access$200(Lio/grpc/TlsChannelCredentials$Builder;)[B

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lio/grpc/TlsChannelCredentials;->privateKey:[B

    .line 21
    .line 22
    # getter for: Lio/grpc/TlsChannelCredentials$Builder;->privateKeyPassword:Ljava/lang/String;
    invoke-static {p1}, Lio/grpc/TlsChannelCredentials$Builder;->access$300(Lio/grpc/TlsChannelCredentials$Builder;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lio/grpc/TlsChannelCredentials;->privateKeyPassword:Ljava/lang/String;

    .line 27
    .line 28
    # getter for: Lio/grpc/TlsChannelCredentials$Builder;->keyManagers:Ljava/util/List;
    invoke-static {p1}, Lio/grpc/TlsChannelCredentials$Builder;->access$400(Lio/grpc/TlsChannelCredentials$Builder;)Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lio/grpc/TlsChannelCredentials;->keyManagers:Ljava/util/List;

    .line 33
    .line 34
    # getter for: Lio/grpc/TlsChannelCredentials$Builder;->rootCertificates:[B
    invoke-static {p1}, Lio/grpc/TlsChannelCredentials$Builder;->access$500(Lio/grpc/TlsChannelCredentials$Builder;)[B

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Lio/grpc/TlsChannelCredentials;->rootCertificates:[B

    .line 39
    .line 40
    # getter for: Lio/grpc/TlsChannelCredentials$Builder;->trustManagers:Ljava/util/List;
    invoke-static {p1}, Lio/grpc/TlsChannelCredentials$Builder;->access$600(Lio/grpc/TlsChannelCredentials$Builder;)Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iput-object p1, p0, Lio/grpc/TlsChannelCredentials;->trustManagers:Ljava/util/List;

    .line 45
    .line 46
    return-void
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

.method public static create()Lio/grpc/ChannelCredentials;
    .registers 1

    .line 1
    invoke-static {}, Lio/grpc/TlsChannelCredentials;->newBuilder()Lio/grpc/TlsChannelCredentials$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lio/grpc/TlsChannelCredentials$Builder;->build()Lio/grpc/ChannelCredentials;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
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

.method public static newBuilder()Lio/grpc/TlsChannelCredentials$Builder;
    .registers 2

    .line 1
    new-instance v0, Lio/grpc/TlsChannelCredentials$Builder;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lio/grpc/TlsChannelCredentials$Builder;-><init>(Lio/grpc/TlsChannelCredentials$1;)V

    .line 5
    .line 6
    .line 7
    return-object v0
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

.method private static requiredFeature(Ljava/util/Set;Ljava/util/Set;Lio/grpc/TlsChannelCredentials$Feature;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Lio/grpc/TlsChannelCredentials$Feature;",
            ">;",
            "Ljava/util/Set<",
            "Lio/grpc/TlsChannelCredentials$Feature;",
            ">;",
            "Lio/grpc/TlsChannelCredentials$Feature;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-interface {p0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_9

    .line 6
    .line 7
    invoke-interface {p1, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    :cond_9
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
.method public getCertificateChain()[B
    .registers 2

    .line 1
    iget-object p0, p0, Lio/grpc/TlsChannelCredentials;->certificateChain:[B

    .line 2
    .line 3
    if-nez p0, :cond_6

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    :cond_6
    array-length v0, p0

    .line 8
    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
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

.method public getKeyManagers()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljavax/net/ssl/KeyManager;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lio/grpc/TlsChannelCredentials;->keyManagers:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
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

.method public getPrivateKey()[B
    .registers 2

    .line 1
    iget-object p0, p0, Lio/grpc/TlsChannelCredentials;->privateKey:[B

    .line 2
    .line 3
    if-nez p0, :cond_6

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    :cond_6
    array-length v0, p0

    .line 8
    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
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

.method public getPrivateKeyPassword()Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lio/grpc/TlsChannelCredentials;->privateKeyPassword:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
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

.method public getRootCertificates()[B
    .registers 2

    .line 1
    iget-object p0, p0, Lio/grpc/TlsChannelCredentials;->rootCertificates:[B

    .line 2
    .line 3
    if-nez p0, :cond_6

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    :cond_6
    array-length v0, p0

    .line 8
    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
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

.method public getTrustManagers()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljavax/net/ssl/TrustManager;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lio/grpc/TlsChannelCredentials;->trustManagers:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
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

.method public incomprehensible(Ljava/util/Set;)Ljava/util/Set;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Lio/grpc/TlsChannelCredentials$Feature;",
            ">;)",
            "Ljava/util/Set<",
            "Lio/grpc/TlsChannelCredentials$Feature;",
            ">;"
        }
    .end annotation

    .line 1
    const-class v0, Lio/grpc/TlsChannelCredentials$Feature;

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-boolean v1, p0, Lio/grpc/TlsChannelCredentials;->fakeFeature:Z

    .line 8
    .line 9
    if-eqz v1, :cond_f

    .line 10
    .line 11
    sget-object v1, Lio/grpc/TlsChannelCredentials$Feature;->FAKE:Lio/grpc/TlsChannelCredentials$Feature;

    .line 12
    .line 13
    invoke-static {p1, v0, v1}, Lio/grpc/TlsChannelCredentials;->requiredFeature(Ljava/util/Set;Ljava/util/Set;Lio/grpc/TlsChannelCredentials$Feature;)V

    .line 14
    .line 15
    .line 16
    :cond_f
    iget-object v1, p0, Lio/grpc/TlsChannelCredentials;->rootCertificates:[B

    .line 17
    .line 18
    if-nez v1, :cond_1b

    .line 19
    .line 20
    iget-object v1, p0, Lio/grpc/TlsChannelCredentials;->privateKey:[B

    .line 21
    .line 22
    if-nez v1, :cond_1b

    .line 23
    .line 24
    iget-object v1, p0, Lio/grpc/TlsChannelCredentials;->keyManagers:Ljava/util/List;

    .line 25
    .line 26
    if-eqz v1, :cond_20

    .line 27
    .line 28
    :cond_1b
    sget-object v1, Lio/grpc/TlsChannelCredentials$Feature;->MTLS:Lio/grpc/TlsChannelCredentials$Feature;

    .line 29
    .line 30
    invoke-static {p1, v0, v1}, Lio/grpc/TlsChannelCredentials;->requiredFeature(Ljava/util/Set;Ljava/util/Set;Lio/grpc/TlsChannelCredentials$Feature;)V

    .line 31
    .line 32
    .line 33
    :cond_20
    iget-object v1, p0, Lio/grpc/TlsChannelCredentials;->keyManagers:Ljava/util/List;

    .line 34
    .line 35
    if-nez v1, :cond_28

    .line 36
    .line 37
    iget-object p0, p0, Lio/grpc/TlsChannelCredentials;->trustManagers:Ljava/util/List;

    .line 38
    .line 39
    if-eqz p0, :cond_2d

    .line 40
    .line 41
    :cond_28
    sget-object p0, Lio/grpc/TlsChannelCredentials$Feature;->CUSTOM_MANAGERS:Lio/grpc/TlsChannelCredentials$Feature;

    .line 42
    .line 43
    invoke-static {p1, v0, p0}, Lio/grpc/TlsChannelCredentials;->requiredFeature(Ljava/util/Set;Ljava/util/Set;Lio/grpc/TlsChannelCredentials$Feature;)V

    .line 44
    .line 45
    .line 46
    :cond_2d
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 47
    .line 48
    .line 49
    move-result-object p0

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

.method public withoutBearerTokens()Lio/grpc/ChannelCredentials;
    .registers 1

    .line 1
    return-object p0
    .line 2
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
