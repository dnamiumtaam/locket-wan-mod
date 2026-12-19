.class public final synthetic Lio/grpc/internal/d;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic q:I

.field public final synthetic r:Lio/grpc/internal/OobNameResolverProvider$OobNameResolver;


# direct methods
.method public synthetic constructor <init>(Lio/grpc/internal/OobNameResolverProvider$OobNameResolver;I)V
    .registers 3

    .line 1
    iput p2, p0, Lio/grpc/internal/d;->q:I

    .line 2
    .line 3
    iput-object p1, p0, Lio/grpc/internal/d;->r:Lio/grpc/internal/OobNameResolverProvider$OobNameResolver;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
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
.method public final run()V
    .registers 2

    .line 1
    iget v0, p0, Lio/grpc/internal/d;->q:I

    .line 2
    .line 3
    iget-object p0, p0, Lio/grpc/internal/d;->r:Lio/grpc/internal/OobNameResolverProvider$OobNameResolver;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_14

    .line 6
    .line 7
    .line 8
    invoke-static {p0}, Lio/grpc/internal/OobNameResolverProvider$OobNameResolver;->c(Lio/grpc/internal/OobNameResolverProvider$OobNameResolver;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_b
    invoke-static {p0}, Lio/grpc/internal/OobNameResolverProvider$OobNameResolver;->a(Lio/grpc/internal/OobNameResolverProvider$OobNameResolver;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_f
    invoke-static {p0}, Lio/grpc/internal/OobNameResolverProvider$OobNameResolver;->b(Lio/grpc/internal/OobNameResolverProvider$OobNameResolver;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    nop

    .line 21
    :pswitch_data_14
    .packed-switch 0x0
        :pswitch_f
        :pswitch_b
    .end packed-switch
.end method
