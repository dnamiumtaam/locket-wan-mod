.class public final synthetic Lio/grpc/okhttp/b;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic q:I

.field public final synthetic r:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .registers 3

    .line 1
    iput p2, p0, Lio/grpc/okhttp/b;->q:I

    .line 2
    .line 3
    iput-object p1, p0, Lio/grpc/okhttp/b;->r:Ljava/lang/Object;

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
    iget v0, p0, Lio/grpc/okhttp/b;->q:I

    .line 2
    .line 3
    iget-object p0, p0, Lio/grpc/okhttp/b;->r:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_26

    .line 6
    .line 7
    .line 8
    check-cast p0, Lio/grpc/okhttp/OkHttpServer;

    .line 9
    .line 10
    invoke-static {p0}, Lio/grpc/okhttp/OkHttpServer;->a(Lio/grpc/okhttp/OkHttpServer;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_d
    check-cast p0, Lio/grpc/okhttp/OkHttpServerTransport;

    .line 15
    .line 16
    invoke-static {p0}, Lio/grpc/okhttp/OkHttpServerTransport;->a(Lio/grpc/okhttp/OkHttpServerTransport;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_13
    check-cast p0, Lio/grpc/okhttp/OkHttpServerTransport;

    .line 21
    .line 22
    invoke-static {p0}, Lio/grpc/okhttp/OkHttpServerTransport;->c(Lio/grpc/okhttp/OkHttpServerTransport;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_19
    check-cast p0, Lio/grpc/okhttp/OkHttpServerTransport;

    .line 27
    .line 28
    invoke-virtual {p0}, Lio/grpc/okhttp/OkHttpServerTransport;->shutdown()V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :pswitch_1f
    check-cast p0, Lio/grpc/okhttp/OkHttpServerTransport;

    .line 33
    .line 34
    invoke-static {p0}, Lio/grpc/okhttp/OkHttpServerTransport;->e(Lio/grpc/okhttp/OkHttpServerTransport;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    nop

    .line 39
    :pswitch_data_26
    .packed-switch 0x0
        :pswitch_1f
        :pswitch_19
        :pswitch_13
        :pswitch_d
    .end packed-switch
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
.end method
