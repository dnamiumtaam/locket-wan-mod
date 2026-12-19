.class final Lio/grpc/okhttp/OkHttpClientTransport$SslSocketWrapper;
.super Lio/grpc/okhttp/NoopSslSocket;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/okhttp/OkHttpClientTransport;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SslSocketWrapper"
.end annotation


# instance fields
.field private final sslSession:Ljavax/net/ssl/SSLSession;

.field private final sslSocket:Ljavax/net/ssl/SSLSocket;


# direct methods
.method public constructor <init>(Ljavax/net/ssl/SSLSocket;Ljava/lang/String;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Lio/grpc/okhttp/NoopSslSocket;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/grpc/okhttp/OkHttpClientTransport$SslSocketWrapper;->sslSocket:Ljavax/net/ssl/SSLSocket;

    .line 5
    .line 6
    new-instance p1, Lio/grpc/okhttp/OkHttpClientTransport$FakeSslSession;

    .line 7
    .line 8
    invoke-direct {p1, p2}, Lio/grpc/okhttp/OkHttpClientTransport$FakeSslSession;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lio/grpc/okhttp/OkHttpClientTransport$SslSocketWrapper;->sslSession:Ljavax/net/ssl/SSLSession;

    .line 12
    .line 13
    return-void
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
.end method


# virtual methods
.method public getHandshakeSession()Ljavax/net/ssl/SSLSession;
    .registers 1

    .line 1
    iget-object p0, p0, Lio/grpc/okhttp/OkHttpClientTransport$SslSocketWrapper;->sslSession:Ljavax/net/ssl/SSLSession;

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

.method public getSSLParameters()Ljavax/net/ssl/SSLParameters;
    .registers 1

    .line 1
    iget-object p0, p0, Lio/grpc/okhttp/OkHttpClientTransport$SslSocketWrapper;->sslSocket:Ljavax/net/ssl/SSLSocket;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljavax/net/ssl/SSLSocket;->getSSLParameters()Ljavax/net/ssl/SSLParameters;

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

.method public isConnected()Z
    .registers 1

    .line 1
    iget-object p0, p0, Lio/grpc/okhttp/OkHttpClientTransport$SslSocketWrapper;->sslSocket:Ljavax/net/ssl/SSLSocket;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/net/Socket;->isConnected()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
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
