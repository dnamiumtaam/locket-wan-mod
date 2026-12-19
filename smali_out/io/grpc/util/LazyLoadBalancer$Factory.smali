.class public final Lio/grpc/util/LazyLoadBalancer$Factory;
.super Lio/grpc/LoadBalancer$Factory;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/util/LazyLoadBalancer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Factory"
.end annotation


# instance fields
.field private final delegate:Lio/grpc/LoadBalancer$Factory;


# direct methods
.method public constructor <init>(Lio/grpc/LoadBalancer$Factory;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Lio/grpc/LoadBalancer$Factory;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "delegate"

    .line 5
    .line 6
    invoke-static {p1, v0}, Lcom/quang2k6/locketwan/s/u8;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lio/grpc/util/LazyLoadBalancer$Factory;->delegate:Lio/grpc/LoadBalancer$Factory;

    .line 10
    .line 11
    return-void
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


# virtual methods
.method public newLoadBalancer(Lio/grpc/LoadBalancer$Helper;)Lio/grpc/LoadBalancer;
    .registers 3

    .line 1
    new-instance v0, Lio/grpc/util/LazyLoadBalancer;

    .line 2
    .line 3
    iget-object p0, p0, Lio/grpc/util/LazyLoadBalancer$Factory;->delegate:Lio/grpc/LoadBalancer$Factory;

    .line 4
    .line 5
    invoke-direct {v0, p1, p0}, Lio/grpc/util/LazyLoadBalancer;-><init>(Lio/grpc/LoadBalancer$Helper;Lio/grpc/LoadBalancer$Factory;)V

    .line 6
    .line 7
    .line 8
    return-object v0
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
