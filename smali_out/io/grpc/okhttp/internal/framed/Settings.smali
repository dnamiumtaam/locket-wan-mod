.class public final Lio/grpc/okhttp/internal/framed/Settings;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"


# static fields
.field static final CLIENT_CERTIFICATE_VECTOR_SIZE:I = 0x8

.field static final COUNT:I = 0xa

.field static final CURRENT_CWND:I = 0x5

.field static final DEFAULT_INITIAL_WINDOW_SIZE:I = 0x10000

.field static final DOWNLOAD_BANDWIDTH:I = 0x2

.field static final DOWNLOAD_RETRANS_RATE:I = 0x6

.field public static final ENABLE_PUSH:I = 0x2

.field static final FLAG_CLEAR_PREVIOUSLY_PERSISTED_SETTINGS:I = 0x1

.field static final FLOW_CONTROL_OPTIONS:I = 0xa

.field static final FLOW_CONTROL_OPTIONS_DISABLED:I = 0x1

.field static final HEADER_TABLE_SIZE:I = 0x1

.field public static final INITIAL_WINDOW_SIZE:I = 0x7

.field public static final MAX_CONCURRENT_STREAMS:I = 0x4

.field static final MAX_FRAME_SIZE:I = 0x5

.field public static final MAX_HEADER_LIST_SIZE:I = 0x6

.field static final PERSISTED:I = 0x2

.field static final PERSIST_VALUE:I = 0x1

.field static final ROUND_TRIP_TIME:I = 0x3

.field static final UPLOAD_BANDWIDTH:I = 0x1


# instance fields
.field private persistValue:I

.field private persisted:I

.field private set:I

.field private final values:[I


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0xa

    .line 5
    .line 6
    new-array v0, v0, [I

    .line 7
    .line 8
    iput-object v0, p0, Lio/grpc/okhttp/internal/framed/Settings;->values:[I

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


# virtual methods
.method public clear()V
    .registers 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lio/grpc/okhttp/internal/framed/Settings;->persisted:I

    .line 3
    .line 4
    iput v0, p0, Lio/grpc/okhttp/internal/framed/Settings;->persistValue:I

    .line 5
    .line 6
    iput v0, p0, Lio/grpc/okhttp/internal/framed/Settings;->set:I

    .line 7
    .line 8
    iget-object p0, p0, Lio/grpc/okhttp/internal/framed/Settings;->values:[I

    .line 9
    .line 10
    invoke-static {p0, v0}, Ljava/util/Arrays;->fill([II)V

    .line 11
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
.end method

.method public flags(I)I
    .registers 3

    .line 1
    invoke-virtual {p0, p1}, Lio/grpc/okhttp/internal/framed/Settings;->isPersisted(I)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_8

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    goto :goto_9

    .line 9
    :cond_8
    const/4 v0, 0x0

    .line 10
    :goto_9
    invoke-virtual {p0, p1}, Lio/grpc/okhttp/internal/framed/Settings;->persistValue(I)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    if-eqz p0, :cond_12

    .line 15
    .line 16
    or-int/lit8 p0, v0, 0x1

    .line 17
    .line 18
    return p0

    .line 19
    :cond_12
    return v0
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

.method public get(I)I
    .registers 2

    .line 1
    iget-object p0, p0, Lio/grpc/okhttp/internal/framed/Settings;->values:[I

    .line 2
    .line 3
    aget p0, p0, p1

    .line 4
    .line 5
    return p0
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
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method

.method public getClientCertificateVectorSize(I)I
    .registers 3

    .line 1
    iget v0, p0, Lio/grpc/okhttp/internal/framed/Settings;->set:I

    .line 2
    .line 3
    and-int/lit16 v0, v0, 0x100

    .line 4
    .line 5
    if-eqz v0, :cond_d

    .line 6
    .line 7
    iget-object p0, p0, Lio/grpc/okhttp/internal/framed/Settings;->values:[I

    .line 8
    .line 9
    const/16 p1, 0x8

    .line 10
    .line 11
    aget p0, p0, p1

    .line 12
    .line 13
    return p0

    .line 14
    :cond_d
    return p1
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

.method public getCurrentCwnd(I)I
    .registers 3

    .line 1
    iget v0, p0, Lio/grpc/okhttp/internal/framed/Settings;->set:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x20

    .line 4
    .line 5
    if-eqz v0, :cond_c

    .line 6
    .line 7
    iget-object p0, p0, Lio/grpc/okhttp/internal/framed/Settings;->values:[I

    .line 8
    .line 9
    const/4 p1, 0x5

    .line 10
    aget p0, p0, p1

    .line 11
    .line 12
    return p0

    .line 13
    :cond_c
    return p1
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

.method public getDownloadBandwidth(I)I
    .registers 3

    .line 1
    iget v0, p0, Lio/grpc/okhttp/internal/framed/Settings;->set:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x4

    .line 4
    .line 5
    if-eqz v0, :cond_c

    .line 6
    .line 7
    iget-object p0, p0, Lio/grpc/okhttp/internal/framed/Settings;->values:[I

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    aget p0, p0, p1

    .line 11
    .line 12
    return p0

    .line 13
    :cond_c
    return p1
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

.method public getDownloadRetransRate(I)I
    .registers 3

    .line 1
    iget v0, p0, Lio/grpc/okhttp/internal/framed/Settings;->set:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x40

    .line 4
    .line 5
    if-eqz v0, :cond_c

    .line 6
    .line 7
    iget-object p0, p0, Lio/grpc/okhttp/internal/framed/Settings;->values:[I

    .line 8
    .line 9
    const/4 p1, 0x6

    .line 10
    aget p0, p0, p1

    .line 11
    .line 12
    return p0

    .line 13
    :cond_c
    return p1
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

.method public getEnablePush(Z)Z
    .registers 5

    .line 1
    iget v0, p0, Lio/grpc/okhttp/internal/framed/Settings;->set:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x4

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v0, :cond_e

    .line 8
    .line 9
    iget-object p0, p0, Lio/grpc/okhttp/internal/framed/Settings;->values:[I

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    aget p0, p0, p1

    .line 13
    .line 14
    goto :goto_13

    .line 15
    :cond_e
    if-eqz p1, :cond_12

    .line 16
    .line 17
    move p0, v2

    .line 18
    goto :goto_13

    .line 19
    :cond_12
    move p0, v1

    .line 20
    :goto_13
    if-ne p0, v2, :cond_16

    .line 21
    .line 22
    return v2

    .line 23
    :cond_16
    return v1
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method

.method public getHeaderTableSize()I
    .registers 2

    .line 1
    iget v0, p0, Lio/grpc/okhttp/internal/framed/Settings;->set:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x2

    .line 4
    .line 5
    if-eqz v0, :cond_c

    .line 6
    .line 7
    iget-object p0, p0, Lio/grpc/okhttp/internal/framed/Settings;->values:[I

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    aget p0, p0, v0

    .line 11
    .line 12
    return p0

    .line 13
    :cond_c
    const/4 p0, -0x1

    .line 14
    return p0
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public getInitialWindowSize(I)I
    .registers 3

    .line 1
    iget v0, p0, Lio/grpc/okhttp/internal/framed/Settings;->set:I

    .line 2
    .line 3
    and-int/lit16 v0, v0, 0x80

    .line 4
    .line 5
    if-eqz v0, :cond_c

    .line 6
    .line 7
    iget-object p0, p0, Lio/grpc/okhttp/internal/framed/Settings;->values:[I

    .line 8
    .line 9
    const/4 p1, 0x7

    .line 10
    aget p0, p0, p1

    .line 11
    .line 12
    return p0

    .line 13
    :cond_c
    return p1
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

.method public getMaxConcurrentStreams(I)I
    .registers 3

    .line 1
    iget v0, p0, Lio/grpc/okhttp/internal/framed/Settings;->set:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x10

    .line 4
    .line 5
    if-eqz v0, :cond_c

    .line 6
    .line 7
    iget-object p0, p0, Lio/grpc/okhttp/internal/framed/Settings;->values:[I

    .line 8
    .line 9
    const/4 p1, 0x4

    .line 10
    aget p0, p0, p1

    .line 11
    .line 12
    return p0

    .line 13
    :cond_c
    return p1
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

.method public getMaxFrameSize(I)I
    .registers 3

    .line 1
    iget v0, p0, Lio/grpc/okhttp/internal/framed/Settings;->set:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x20

    .line 4
    .line 5
    if-eqz v0, :cond_c

    .line 6
    .line 7
    iget-object p0, p0, Lio/grpc/okhttp/internal/framed/Settings;->values:[I

    .line 8
    .line 9
    const/4 p1, 0x5

    .line 10
    aget p0, p0, p1

    .line 11
    .line 12
    return p0

    .line 13
    :cond_c
    return p1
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

.method public getMaxHeaderListSize(I)I
    .registers 3

    .line 1
    iget v0, p0, Lio/grpc/okhttp/internal/framed/Settings;->set:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x40

    .line 4
    .line 5
    if-eqz v0, :cond_c

    .line 6
    .line 7
    iget-object p0, p0, Lio/grpc/okhttp/internal/framed/Settings;->values:[I

    .line 8
    .line 9
    const/4 p1, 0x6

    .line 10
    aget p0, p0, p1

    .line 11
    .line 12
    return p0

    .line 13
    :cond_c
    return p1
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

.method public getRoundTripTime(I)I
    .registers 3

    .line 1
    iget v0, p0, Lio/grpc/okhttp/internal/framed/Settings;->set:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x8

    .line 4
    .line 5
    if-eqz v0, :cond_c

    .line 6
    .line 7
    iget-object p0, p0, Lio/grpc/okhttp/internal/framed/Settings;->values:[I

    .line 8
    .line 9
    const/4 p1, 0x3

    .line 10
    aget p0, p0, p1

    .line 11
    .line 12
    return p0

    .line 13
    :cond_c
    return p1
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

.method public getUploadBandwidth(I)I
    .registers 3

    .line 1
    iget v0, p0, Lio/grpc/okhttp/internal/framed/Settings;->set:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x2

    .line 4
    .line 5
    if-eqz v0, :cond_c

    .line 6
    .line 7
    iget-object p0, p0, Lio/grpc/okhttp/internal/framed/Settings;->values:[I

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    aget p0, p0, p1

    .line 11
    .line 12
    return p0

    .line 13
    :cond_c
    return p1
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

.method public isFlowControlDisabled()Z
    .registers 3

    .line 1
    iget v0, p0, Lio/grpc/okhttp/internal/framed/Settings;->set:I

    .line 2
    .line 3
    and-int/lit16 v0, v0, 0x400

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_e

    .line 7
    .line 8
    iget-object p0, p0, Lio/grpc/okhttp/internal/framed/Settings;->values:[I

    .line 9
    .line 10
    const/16 v0, 0xa

    .line 11
    .line 12
    aget p0, p0, v0

    .line 13
    .line 14
    goto :goto_f

    .line 15
    :cond_e
    move p0, v1

    .line 16
    :goto_f
    const/4 v0, 0x1

    .line 17
    and-int/2addr p0, v0

    .line 18
    if-eqz p0, :cond_14

    .line 19
    .line 20
    return v0

    .line 21
    :cond_14
    return v1
.end method

.method public isPersisted(I)Z
    .registers 3

    .line 1
    const/4 v0, 0x1

    .line 2
    shl-int p1, v0, p1

    .line 3
    .line 4
    iget p0, p0, Lio/grpc/okhttp/internal/framed/Settings;->persisted:I

    .line 5
    .line 6
    and-int/2addr p0, p1

    .line 7
    if-eqz p0, :cond_9

    .line 8
    .line 9
    return v0

    .line 10
    :cond_9
    const/4 p0, 0x0

    .line 11
    return p0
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

.method public isSet(I)Z
    .registers 3

    .line 1
    const/4 v0, 0x1

    .line 2
    shl-int p1, v0, p1

    .line 3
    .line 4
    iget p0, p0, Lio/grpc/okhttp/internal/framed/Settings;->set:I

    .line 5
    .line 6
    and-int/2addr p0, p1

    .line 7
    if-eqz p0, :cond_9

    .line 8
    .line 9
    return v0

    .line 10
    :cond_9
    const/4 p0, 0x0

    .line 11
    return p0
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

.method public merge(Lio/grpc/okhttp/internal/framed/Settings;)V
    .registers 5

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_1
    const/16 v1, 0xa

    .line 3
    .line 4
    if-ge v0, v1, :cond_1a

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lio/grpc/okhttp/internal/framed/Settings;->isSet(I)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_c

    .line 11
    .line 12
    goto :goto_17

    .line 13
    :cond_c
    invoke-virtual {p1, v0}, Lio/grpc/okhttp/internal/framed/Settings;->flags(I)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-virtual {p1, v0}, Lio/grpc/okhttp/internal/framed/Settings;->get(I)I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    invoke-virtual {p0, v0, v1, v2}, Lio/grpc/okhttp/internal/framed/Settings;->set(III)Lio/grpc/okhttp/internal/framed/Settings;

    .line 22
    .line 23
    .line 24
    :goto_17
    add-int/lit8 v0, v0, 0x1

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1a
    return-void
    .line 28
.end method

.method public persistValue(I)Z
    .registers 3

    .line 1
    const/4 v0, 0x1

    .line 2
    shl-int p1, v0, p1

    .line 3
    .line 4
    iget p0, p0, Lio/grpc/okhttp/internal/framed/Settings;->persistValue:I

    .line 5
    .line 6
    and-int/2addr p0, p1

    .line 7
    if-eqz p0, :cond_9

    .line 8
    .line 9
    return v0

    .line 10
    :cond_9
    const/4 p0, 0x0

    .line 11
    return p0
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

.method public set(III)Lio/grpc/okhttp/internal/framed/Settings;
    .registers 8

    .line 1
    iget-object v0, p0, Lio/grpc/okhttp/internal/framed/Settings;->values:[I

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    if-lt p1, v1, :cond_6

    .line 5
    .line 6
    return-object p0

    .line 7
    :cond_6
    const/4 v1, 0x1

    .line 8
    shl-int/2addr v1, p1

    .line 9
    iget v2, p0, Lio/grpc/okhttp/internal/framed/Settings;->set:I

    .line 10
    .line 11
    or-int/2addr v2, v1

    .line 12
    iput v2, p0, Lio/grpc/okhttp/internal/framed/Settings;->set:I

    .line 13
    .line 14
    and-int/lit8 v2, p2, 0x1

    .line 15
    .line 16
    iget v3, p0, Lio/grpc/okhttp/internal/framed/Settings;->persistValue:I

    .line 17
    .line 18
    if-eqz v2, :cond_18

    .line 19
    .line 20
    or-int v2, v3, v1

    .line 21
    .line 22
    iput v2, p0, Lio/grpc/okhttp/internal/framed/Settings;->persistValue:I

    .line 23
    .line 24
    goto :goto_1c

    .line 25
    :cond_18
    not-int v2, v1

    .line 26
    and-int/2addr v2, v3

    .line 27
    iput v2, p0, Lio/grpc/okhttp/internal/framed/Settings;->persistValue:I

    .line 28
    .line 29
    :goto_1c
    and-int/lit8 p2, p2, 0x2

    .line 30
    .line 31
    iget v2, p0, Lio/grpc/okhttp/internal/framed/Settings;->persisted:I

    .line 32
    .line 33
    if-eqz p2, :cond_27

    .line 34
    .line 35
    or-int p2, v2, v1

    .line 36
    .line 37
    iput p2, p0, Lio/grpc/okhttp/internal/framed/Settings;->persisted:I

    .line 38
    .line 39
    goto :goto_2b

    .line 40
    :cond_27
    not-int p2, v1

    .line 41
    and-int/2addr p2, v2

    .line 42
    iput p2, p0, Lio/grpc/okhttp/internal/framed/Settings;->persisted:I

    .line 43
    .line 44
    :goto_2b
    aput p3, v0, p1

    .line 45
    .line 46
    return-object p0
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

.method public size()I
    .registers 1

    .line 1
    iget p0, p0, Lio/grpc/okhttp/internal/framed/Settings;->set:I

    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/Integer;->bitCount(I)I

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
