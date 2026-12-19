.class final Lio/grpc/Status$StatusCodeMarshaller;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"

# interfaces
.implements Lio/grpc/Metadata$TrustedAsciiMarshaller;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/Status;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "StatusCodeMarshaller"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/grpc/Metadata$TrustedAsciiMarshaller<",
        "Lio/grpc/Status;",
        ">;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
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

.method public synthetic constructor <init>(Lio/grpc/Status$1;)V
    .registers 2

    .line 5
    invoke-direct {p0}, Lio/grpc/Status$StatusCodeMarshaller;-><init>()V

    return-void
.end method


# virtual methods
.method public parseAsciiString([B)Lio/grpc/Status;
    .registers 2

    .line 6
    # invokes: Lio/grpc/Status;->fromCodeValue([B)Lio/grpc/Status;
    invoke-static {p1}, Lio/grpc/Status;->access$400([B)Lio/grpc/Status;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic parseAsciiString([B)Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lio/grpc/Status$StatusCodeMarshaller;->parseAsciiString([B)Lio/grpc/Status;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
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

.method public toAsciiString(Lio/grpc/Status;)[B
    .registers 2

    .line 1
    invoke-virtual {p1}, Lio/grpc/Status;->getCode()Lio/grpc/Status$Code;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    # invokes: Lio/grpc/Status$Code;->valueAscii()[B
    invoke-static {p0}, Lio/grpc/Status$Code;->access$300(Lio/grpc/Status$Code;)[B

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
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

.method public bridge synthetic toAsciiString(Ljava/lang/Object;)[B
    .registers 2

    .line 10
    check-cast p1, Lio/grpc/Status;

    invoke-virtual {p0, p1}, Lio/grpc/Status$StatusCodeMarshaller;->toAsciiString(Lio/grpc/Status;)[B

    move-result-object p0

    return-object p0
.end method
