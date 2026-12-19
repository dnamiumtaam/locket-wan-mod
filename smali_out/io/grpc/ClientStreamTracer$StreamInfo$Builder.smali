.class public final Lio/grpc/ClientStreamTracer$StreamInfo$Builder;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/ClientStreamTracer$StreamInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field private callOptions:Lio/grpc/CallOptions;

.field private isHedging:Z

.field private isTransparentRetry:Z

.field private previousAttempts:I


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lio/grpc/CallOptions;->DEFAULT:Lio/grpc/CallOptions;

    .line 5
    .line 6
    iput-object v0, p0, Lio/grpc/ClientStreamTracer$StreamInfo$Builder;->callOptions:Lio/grpc/CallOptions;

    .line 7
    .line 8
    return-void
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


# virtual methods
.method public build()Lio/grpc/ClientStreamTracer$StreamInfo;
    .registers 5

    .line 1
    new-instance v0, Lio/grpc/ClientStreamTracer$StreamInfo;

    .line 2
    .line 3
    iget-object v1, p0, Lio/grpc/ClientStreamTracer$StreamInfo$Builder;->callOptions:Lio/grpc/CallOptions;

    .line 4
    .line 5
    iget v2, p0, Lio/grpc/ClientStreamTracer$StreamInfo$Builder;->previousAttempts:I

    .line 6
    .line 7
    iget-boolean v3, p0, Lio/grpc/ClientStreamTracer$StreamInfo$Builder;->isTransparentRetry:Z

    .line 8
    .line 9
    iget-boolean p0, p0, Lio/grpc/ClientStreamTracer$StreamInfo$Builder;->isHedging:Z

    .line 10
    .line 11
    invoke-direct {v0, v1, v2, v3, p0}, Lio/grpc/ClientStreamTracer$StreamInfo;-><init>(Lio/grpc/CallOptions;IZZ)V

    .line 12
    .line 13
    .line 14
    return-object v0
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public setCallOptions(Lio/grpc/CallOptions;)Lio/grpc/ClientStreamTracer$StreamInfo$Builder;
    .registers 3

    .line 1
    const-string v0, "callOptions cannot be null"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/quang2k6/locketwan/s/u8;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lio/grpc/ClientStreamTracer$StreamInfo$Builder;->callOptions:Lio/grpc/CallOptions;

    .line 7
    .line 8
    return-object p0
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

.method public setIsHedging(Z)Lio/grpc/ClientStreamTracer$StreamInfo$Builder;
    .registers 2

    .line 1
    iput-boolean p1, p0, Lio/grpc/ClientStreamTracer$StreamInfo$Builder;->isHedging:Z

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
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method

.method public setIsTransparentRetry(Z)Lio/grpc/ClientStreamTracer$StreamInfo$Builder;
    .registers 2

    .line 1
    iput-boolean p1, p0, Lio/grpc/ClientStreamTracer$StreamInfo$Builder;->isTransparentRetry:Z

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
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method

.method public setPreviousAttempts(I)Lio/grpc/ClientStreamTracer$StreamInfo$Builder;
    .registers 2

    .line 1
    iput p1, p0, Lio/grpc/ClientStreamTracer$StreamInfo$Builder;->previousAttempts:I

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
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method
