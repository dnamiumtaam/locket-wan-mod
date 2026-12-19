.class public final Lio/grpc/okhttp/internal/framed/Header;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"


# static fields
.field public static final RESPONSE_STATUS:Lcom/quang2k6/locketwan/s/pp;

.field public static final TARGET_AUTHORITY:Lcom/quang2k6/locketwan/s/pp;

.field public static final TARGET_HOST:Lcom/quang2k6/locketwan/s/pp;

.field public static final TARGET_METHOD:Lcom/quang2k6/locketwan/s/pp;

.field public static final TARGET_PATH:Lcom/quang2k6/locketwan/s/pp;

.field public static final TARGET_SCHEME:Lcom/quang2k6/locketwan/s/pp;

.field public static final VERSION:Lcom/quang2k6/locketwan/s/pp;


# instance fields
.field final hpackSize:I

.field public final name:Lcom/quang2k6/locketwan/s/pp;

.field public final value:Lcom/quang2k6/locketwan/s/pp;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    sget-object v0, Lcom/quang2k6/locketwan/s/pp;->t:Lcom/quang2k6/locketwan/s/pp;

    .line 2
    .line 3
    const-string v0, ":status"

    .line 4
    .line 5
    invoke-static {v0}, Lcom/quang2k6/locketwan/s/re0;->z(Ljava/lang/String;)Lcom/quang2k6/locketwan/s/pp;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lio/grpc/okhttp/internal/framed/Header;->RESPONSE_STATUS:Lcom/quang2k6/locketwan/s/pp;

    .line 10
    .line 11
    const-string v0, ":method"

    .line 12
    .line 13
    invoke-static {v0}, Lcom/quang2k6/locketwan/s/re0;->z(Ljava/lang/String;)Lcom/quang2k6/locketwan/s/pp;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lio/grpc/okhttp/internal/framed/Header;->TARGET_METHOD:Lcom/quang2k6/locketwan/s/pp;

    .line 18
    .line 19
    const-string v0, ":path"

    .line 20
    .line 21
    invoke-static {v0}, Lcom/quang2k6/locketwan/s/re0;->z(Ljava/lang/String;)Lcom/quang2k6/locketwan/s/pp;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lio/grpc/okhttp/internal/framed/Header;->TARGET_PATH:Lcom/quang2k6/locketwan/s/pp;

    .line 26
    .line 27
    const-string v0, ":scheme"

    .line 28
    .line 29
    invoke-static {v0}, Lcom/quang2k6/locketwan/s/re0;->z(Ljava/lang/String;)Lcom/quang2k6/locketwan/s/pp;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sput-object v0, Lio/grpc/okhttp/internal/framed/Header;->TARGET_SCHEME:Lcom/quang2k6/locketwan/s/pp;

    .line 34
    .line 35
    const-string v0, ":authority"

    .line 36
    .line 37
    invoke-static {v0}, Lcom/quang2k6/locketwan/s/re0;->z(Ljava/lang/String;)Lcom/quang2k6/locketwan/s/pp;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sput-object v0, Lio/grpc/okhttp/internal/framed/Header;->TARGET_AUTHORITY:Lcom/quang2k6/locketwan/s/pp;

    .line 42
    .line 43
    const-string v0, ":host"

    .line 44
    .line 45
    invoke-static {v0}, Lcom/quang2k6/locketwan/s/re0;->z(Ljava/lang/String;)Lcom/quang2k6/locketwan/s/pp;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    sput-object v0, Lio/grpc/okhttp/internal/framed/Header;->TARGET_HOST:Lcom/quang2k6/locketwan/s/pp;

    .line 50
    .line 51
    const-string v0, ":version"

    .line 52
    .line 53
    invoke-static {v0}, Lcom/quang2k6/locketwan/s/re0;->z(Ljava/lang/String;)Lcom/quang2k6/locketwan/s/pp;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    sput-object v0, Lio/grpc/okhttp/internal/framed/Header;->VERSION:Lcom/quang2k6/locketwan/s/pp;

    .line 58
    .line 59
    return-void
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
.end method

.method public constructor <init>(Lcom/quang2k6/locketwan/s/pp;Lcom/quang2k6/locketwan/s/pp;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/grpc/okhttp/internal/framed/Header;->name:Lcom/quang2k6/locketwan/s/pp;

    .line 5
    .line 6
    iput-object p2, p0, Lio/grpc/okhttp/internal/framed/Header;->value:Lcom/quang2k6/locketwan/s/pp;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/quang2k6/locketwan/s/pp;->c()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    add-int/lit8 p1, p1, 0x20

    .line 13
    .line 14
    invoke-virtual {p2}, Lcom/quang2k6/locketwan/s/pp;->c()I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    add-int/2addr p2, p1

    .line 19
    iput p2, p0, Lio/grpc/okhttp/internal/framed/Header;->hpackSize:I

    .line 20
    .line 21
    return-void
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

.method public constructor <init>(Lcom/quang2k6/locketwan/s/pp;Ljava/lang/String;)V
    .registers 4

    .line 24
    sget-object v0, Lcom/quang2k6/locketwan/s/pp;->t:Lcom/quang2k6/locketwan/s/pp;

    invoke-static {p2}, Lcom/quang2k6/locketwan/s/re0;->z(Ljava/lang/String;)Lcom/quang2k6/locketwan/s/pp;

    move-result-object p2

    .line 25
    invoke-direct {p0, p1, p2}, Lio/grpc/okhttp/internal/framed/Header;-><init>(Lcom/quang2k6/locketwan/s/pp;Lcom/quang2k6/locketwan/s/pp;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    .line 22
    sget-object v0, Lcom/quang2k6/locketwan/s/pp;->t:Lcom/quang2k6/locketwan/s/pp;

    invoke-static {p1}, Lcom/quang2k6/locketwan/s/re0;->z(Ljava/lang/String;)Lcom/quang2k6/locketwan/s/pp;

    move-result-object p1

    invoke-static {p2}, Lcom/quang2k6/locketwan/s/re0;->z(Ljava/lang/String;)Lcom/quang2k6/locketwan/s/pp;

    move-result-object p2

    .line 23
    invoke-direct {p0, p1, p2}, Lio/grpc/okhttp/internal/framed/Header;-><init>(Lcom/quang2k6/locketwan/s/pp;Lcom/quang2k6/locketwan/s/pp;)V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 5

    .line 1
    instance-of v0, p1, Lio/grpc/okhttp/internal/framed/Header;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1d

    .line 5
    .line 6
    check-cast p1, Lio/grpc/okhttp/internal/framed/Header;

    .line 7
    .line 8
    iget-object v0, p0, Lio/grpc/okhttp/internal/framed/Header;->name:Lcom/quang2k6/locketwan/s/pp;

    .line 9
    .line 10
    iget-object v2, p1, Lio/grpc/okhttp/internal/framed/Header;->name:Lcom/quang2k6/locketwan/s/pp;

    .line 11
    .line 12
    invoke-virtual {v0, v2}, Lcom/quang2k6/locketwan/s/pp;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1d

    .line 17
    .line 18
    iget-object p0, p0, Lio/grpc/okhttp/internal/framed/Header;->value:Lcom/quang2k6/locketwan/s/pp;

    .line 19
    .line 20
    iget-object p1, p1, Lio/grpc/okhttp/internal/framed/Header;->value:Lcom/quang2k6/locketwan/s/pp;

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lcom/quang2k6/locketwan/s/pp;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-eqz p0, :cond_1d

    .line 27
    .line 28
    const/4 p0, 0x1

    .line 29
    return p0

    .line 30
    :cond_1d
    return v1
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
.end method

.method public hashCode()I
    .registers 2

    .line 1
    iget-object v0, p0, Lio/grpc/okhttp/internal/framed/Header;->name:Lcom/quang2k6/locketwan/s/pp;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/pp;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    add-int/lit16 v0, v0, 0x20f

    .line 8
    .line 9
    mul-int/lit8 v0, v0, 0x1f

    .line 10
    .line 11
    iget-object p0, p0, Lio/grpc/okhttp/internal/framed/Header;->value:Lcom/quang2k6/locketwan/s/pp;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/pp;->hashCode()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    add-int/2addr p0, v0

    .line 18
    return p0
    .line 19
    .line 20
    .line 21
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    .line 1
    iget-object v0, p0, Lio/grpc/okhttp/internal/framed/Header;->name:Lcom/quang2k6/locketwan/s/pp;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/pp;->m()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object p0, p0, Lio/grpc/okhttp/internal/framed/Header;->value:Lcom/quang2k6/locketwan/s/pp;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/pp;->m()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const-string v1, ": "

    .line 14
    .line 15
    invoke-static {v0, v1, p0}, Lcom/quang2k6/locketwan/s/zc2;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
    .line 20
    .line 21
.end method
