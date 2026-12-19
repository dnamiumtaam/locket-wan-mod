.class public final synthetic Lcom/quang2k6/locketwan/s/oy0;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"

# interfaces
.implements Lcom/quang2k6/locketwan/s/mm;


# instance fields
.field public final synthetic q:I

.field public final synthetic r:Lcom/quang2k6/locketwan/s/qy0;


# direct methods
.method public synthetic constructor <init>(Lcom/quang2k6/locketwan/s/qy0;I)V
    .registers 3

    .line 1
    iput p2, p0, Lcom/quang2k6/locketwan/s/oy0;->q:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/oy0;->r:Lcom/quang2k6/locketwan/s/qy0;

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
.method public final f(Ljava/lang/Object;Lcom/quang2k6/locketwan/s/s70;)V
    .registers 10

    .line 1
    iget v0, p0, Lcom/quang2k6/locketwan/s/oy0;->q:I

    .line 2
    .line 3
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/oy0;->r:Lcom/quang2k6/locketwan/s/qy0;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_84

    .line 6
    .line 7
    .line 8
    new-instance p1, Lcom/quang2k6/locketwan/s/ky0;

    .line 9
    .line 10
    const/4 v0, 0x4

    .line 11
    invoke-direct {p1, p2, v0}, Lcom/quang2k6/locketwan/s/ky0;-><init>(Lcom/quang2k6/locketwan/s/s70;I)V

    .line 12
    .line 13
    .line 14
    check-cast p0, Lcom/quang2k6/locketwan/s/z21;

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    new-instance p2, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 20
    .line 21
    invoke-direct {p2}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/z21;->q:Landroid/content/Context;

    .line 25
    .line 26
    sget-object v1, Lio/flutter/plugins/firebase/core/FlutterFirebasePlugin;->cachedThreadPool:Ljava/util/concurrent/ExecutorService;

    .line 27
    .line 28
    new-instance v2, Lcom/quang2k6/locketwan/s/x21;

    .line 29
    .line 30
    invoke-direct {v2, v0, p2, p0}, Lcom/quang2k6/locketwan/s/x21;-><init>(Landroid/content/Context;Lcom/google/android/gms/tasks/TaskCompletionSource;Lcom/quang2k6/locketwan/s/z21;)V

    .line 31
    .line 32
    .line 33
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 34
    .line 35
    .line 36
    invoke-static {p2, p1}, Lcom/quang2k6/locketwan/s/z21;->b(Lcom/google/android/gms/tasks/TaskCompletionSource;Lcom/quang2k6/locketwan/s/g81;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :pswitch_27
    new-instance p1, Lcom/quang2k6/locketwan/s/ky0;

    .line 41
    .line 42
    const/4 v0, 0x3

    .line 43
    invoke-direct {p1, p2, v0}, Lcom/quang2k6/locketwan/s/ky0;-><init>(Lcom/quang2k6/locketwan/s/s70;I)V

    .line 44
    .line 45
    .line 46
    check-cast p0, Lcom/quang2k6/locketwan/s/z21;

    .line 47
    .line 48
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    new-instance p2, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 52
    .line 53
    invoke-direct {p2}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/z21;->q:Landroid/content/Context;

    .line 57
    .line 58
    sget-object v1, Lio/flutter/plugins/firebase/core/FlutterFirebasePlugin;->cachedThreadPool:Ljava/util/concurrent/ExecutorService;

    .line 59
    .line 60
    new-instance v2, Lcom/quang2k6/locketwan/s/x21;

    .line 61
    .line 62
    invoke-direct {v2, v0, p0, p2}, Lcom/quang2k6/locketwan/s/x21;-><init>(Landroid/content/Context;Lcom/quang2k6/locketwan/s/z21;Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    .line 63
    .line 64
    .line 65
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 66
    .line 67
    .line 68
    invoke-static {p2, p1}, Lcom/quang2k6/locketwan/s/z21;->b(Lcom/google/android/gms/tasks/TaskCompletionSource;Lcom/quang2k6/locketwan/s/g81;)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :pswitch_47
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    check-cast p1, Ljava/util/List;

    .line 76
    .line 77
    const/4 v0, 0x0

    .line 78
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    move-object v4, v0

    .line 86
    check-cast v4, Ljava/lang/String;

    .line 87
    .line 88
    const/4 v0, 0x1

    .line 89
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    move-object v3, p1

    .line 97
    check-cast v3, Lcom/quang2k6/locketwan/s/d90;

    .line 98
    .line 99
    new-instance p1, Lcom/quang2k6/locketwan/s/ky0;

    .line 100
    .line 101
    const/4 v0, 0x5

    .line 102
    invoke-direct {p1, p2, v0}, Lcom/quang2k6/locketwan/s/ky0;-><init>(Lcom/quang2k6/locketwan/s/s70;I)V

    .line 103
    .line 104
    .line 105
    move-object v6, p0

    .line 106
    check-cast v6, Lcom/quang2k6/locketwan/s/z21;

    .line 107
    .line 108
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    new-instance v5, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 112
    .line 113
    invoke-direct {v5}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    .line 114
    .line 115
    .line 116
    iget-object v2, v6, Lcom/quang2k6/locketwan/s/z21;->q:Landroid/content/Context;

    .line 117
    .line 118
    sget-object p0, Lio/flutter/plugins/firebase/core/FlutterFirebasePlugin;->cachedThreadPool:Ljava/util/concurrent/ExecutorService;

    .line 119
    .line 120
    new-instance v1, Lcom/quang2k6/locketwan/s/w21;

    .line 121
    .line 122
    invoke-direct/range {v1 .. v6}, Lcom/quang2k6/locketwan/s/w21;-><init>(Landroid/content/Context;Lcom/quang2k6/locketwan/s/d90;Ljava/lang/String;Lcom/google/android/gms/tasks/TaskCompletionSource;Lcom/quang2k6/locketwan/s/z21;)V

    .line 123
    .line 124
    .line 125
    invoke-interface {p0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 126
    .line 127
    .line 128
    invoke-static {v5, p1}, Lcom/quang2k6/locketwan/s/z21;->b(Lcom/google/android/gms/tasks/TaskCompletionSource;Lcom/quang2k6/locketwan/s/g81;)V

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    nop

    .line 133
    :pswitch_data_84
    .packed-switch 0x0
        :pswitch_47
        :pswitch_27
    .end packed-switch
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
.end method
