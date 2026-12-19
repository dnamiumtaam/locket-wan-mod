.class public final synthetic Lio/grpc/internal/b;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic q:I

.field public final synthetic r:Ljava/lang/Object;

.field public final synthetic s:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .registers 4

    .line 1
    iput p1, p0, Lio/grpc/internal/b;->q:I

    .line 2
    .line 3
    iput-object p2, p0, Lio/grpc/internal/b;->r:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lio/grpc/internal/b;->s:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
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
.method public final run()V
    .registers 3

    .line 1
    iget v0, p0, Lio/grpc/internal/b;->q:I

    .line 2
    .line 3
    iget-object v1, p0, Lio/grpc/internal/b;->s:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object p0, p0, Lio/grpc/internal/b;->r:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_3a

    .line 8
    .line 9
    .line 10
    check-cast p0, Lio/grpc/internal/RetryingNameResolver$RetryingListener;

    .line 11
    .line 12
    check-cast v1, Lio/grpc/NameResolver$ResolutionResult;

    .line 13
    .line 14
    invoke-static {p0, v1}, Lio/grpc/internal/RetryingNameResolver$RetryingListener;->b(Lio/grpc/internal/RetryingNameResolver$RetryingListener;Lio/grpc/NameResolver$ResolutionResult;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_11
    check-cast p0, Lio/grpc/internal/OobNameResolverProvider;

    .line 19
    .line 20
    check-cast v1, Ljava/util/List;

    .line 21
    .line 22
    invoke-static {p0, v1}, Lio/grpc/internal/OobNameResolverProvider;->a(Lio/grpc/internal/OobNameResolverProvider;Ljava/util/List;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_19
    check-cast p0, Lio/grpc/MetricRecorder$BatchCallback;

    .line 27
    .line 28
    check-cast v1, Lio/grpc/MetricRecorder$BatchRecorder;

    .line 29
    .line 30
    invoke-static {p0, v1}, Lio/grpc/internal/MetricRecorderImpl;->b(Lio/grpc/MetricRecorder$BatchCallback;Lio/grpc/MetricRecorder$BatchRecorder;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :pswitch_21
    check-cast p0, Lio/grpc/internal/ManagedChannelImpl$NameResolverListener;

    .line 35
    .line 36
    check-cast v1, Lio/grpc/NameResolver$ResolutionResult;

    .line 37
    .line 38
    invoke-static {p0, v1}, Lio/grpc/internal/ManagedChannelImpl$NameResolverListener;->a(Lio/grpc/internal/ManagedChannelImpl$NameResolverListener;Lio/grpc/NameResolver$ResolutionResult;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :pswitch_29
    check-cast p0, Lio/grpc/internal/DnsNameResolver$Resolve;

    .line 43
    .line 44
    check-cast v1, Ljava/io/IOException;

    .line 45
    .line 46
    invoke-static {p0, v1}, Lio/grpc/internal/DnsNameResolver$Resolve;->b(Lio/grpc/internal/DnsNameResolver$Resolve;Ljava/io/IOException;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :pswitch_31
    check-cast p0, Lio/grpc/internal/DnsNameResolver$Resolve;

    .line 51
    .line 52
    check-cast v1, Lio/grpc/NameResolver$ResolutionResult;

    .line 53
    .line 54
    invoke-static {p0, v1}, Lio/grpc/internal/DnsNameResolver$Resolve;->a(Lio/grpc/internal/DnsNameResolver$Resolve;Lio/grpc/NameResolver$ResolutionResult;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    nop

    .line 59
    :pswitch_data_3a
    .packed-switch 0x0
        :pswitch_31
        :pswitch_29
        :pswitch_21
        :pswitch_19
        :pswitch_11
    .end packed-switch
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
.end method
