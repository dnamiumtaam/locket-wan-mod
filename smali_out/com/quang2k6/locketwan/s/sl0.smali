.class public final Lcom/quang2k6/locketwan/s/sl0;
.super Lcom/quang2k6/locketwan/s/el;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"


# instance fields
.field public final synthetic q:Lcom/quang2k6/locketwan/s/wq;

.field public final synthetic r:Lcom/quang2k6/locketwan/s/tl0;

.field public final synthetic s:Lcom/quang2k6/locketwan/s/hd2;


# direct methods
.method public constructor <init>(Lcom/quang2k6/locketwan/s/wq;Lcom/quang2k6/locketwan/s/tl0;Lcom/quang2k6/locketwan/s/hd2;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/sl0;->q:Lcom/quang2k6/locketwan/s/wq;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/quang2k6/locketwan/s/sl0;->r:Lcom/quang2k6/locketwan/s/tl0;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/quang2k6/locketwan/s/sl0;->s:Lcom/quang2k6/locketwan/s/hd2;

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
    .registers 8

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/sl0;->s:Lcom/quang2k6/locketwan/s/hd2;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcom/quang2k6/locketwan/s/y4;

    .line 8
    .line 9
    const/4 v2, 0x6

    .line 10
    invoke-direct {v1, p0, v2}, Lcom/quang2k6/locketwan/s/y4;-><init>(Ljava/lang/Object;I)V

    .line 11
    .line 12
    .line 13
    new-instance v2, Lcom/quang2k6/locketwan/s/l;

    .line 14
    .line 15
    const/16 v3, 0x10

    .line 16
    .line 17
    invoke-direct {v2, v1, v3}, Lcom/quang2k6/locketwan/s/l;-><init>(Ljava/lang/Object;I)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/sl0;->q:Lcom/quang2k6/locketwan/s/wq;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    iget-object v1, v1, Lcom/quang2k6/locketwan/s/wq;->a:Lcom/quang2k6/locketwan/s/wi2;

    .line 29
    .line 30
    iget-boolean v3, v1, Lcom/quang2k6/locketwan/s/lz;->b:Z

    .line 31
    .line 32
    const-string v4, "DeviceOrientationManager.onDeviceOrientationChanged"

    .line 33
    .line 34
    const-string v5, ""

    .line 35
    .line 36
    if-eqz v3, :cond_3e

    .line 37
    .line 38
    new-instance p0, Lcom/quang2k6/locketwan/s/bz;

    .line 39
    .line 40
    const-string v0, "ignore-calls-error"

    .line 41
    .line 42
    const-string v1, "Calls to Dart are being ignored."

    .line 43
    .line 44
    invoke-direct {p0, v0, v1, v5}, Lcom/quang2k6/locketwan/s/bz;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    new-instance v0, Lcom/quang2k6/locketwan/s/qp2;

    .line 48
    .line 49
    invoke-direct {v0, p0}, Lcom/quang2k6/locketwan/s/qp2;-><init>(Ljava/lang/Throwable;)V

    .line 50
    .line 51
    .line 52
    invoke-static {v0}, Lcom/quang2k6/locketwan/s/tp2;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    invoke-static {v4, p0}, Lcom/quang2k6/locketwan/s/el;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_3e
    iget-object v3, v1, Lcom/quang2k6/locketwan/s/lz;->c:Lcom/quang2k6/locketwan/s/dd1;

    .line 64
    .line 65
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/sl0;->r:Lcom/quang2k6/locketwan/s/tl0;

    .line 66
    .line 67
    invoke-virtual {v3, p0}, Lcom/quang2k6/locketwan/s/dd1;->i(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    if-nez v3, :cond_61

    .line 72
    .line 73
    new-instance p0, Lcom/quang2k6/locketwan/s/bz;

    .line 74
    .line 75
    const-string v0, "missing-instance-error"

    .line 76
    .line 77
    const-string v1, "Callback to `DeviceOrientationManager.onDeviceOrientationChanged` failed because native instance was not in the instance manager."

    .line 78
    .line 79
    invoke-direct {p0, v0, v1, v5}, Lcom/quang2k6/locketwan/s/bz;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    new-instance v0, Lcom/quang2k6/locketwan/s/qp2;

    .line 83
    .line 84
    invoke-direct {v0, p0}, Lcom/quang2k6/locketwan/s/qp2;-><init>(Ljava/lang/Throwable;)V

    .line 85
    .line 86
    .line 87
    invoke-static {v0}, Lcom/quang2k6/locketwan/s/tp2;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    invoke-static {v4, p0}, Lcom/quang2k6/locketwan/s/el;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :cond_61
    iget-object v3, v1, Lcom/quang2k6/locketwan/s/lz;->a:Lcom/quang2k6/locketwan/s/wm;

    .line 99
    .line 100
    invoke-virtual {v1}, Lcom/quang2k6/locketwan/s/lz;->a()Lcom/quang2k6/locketwan/s/v02;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    new-instance v4, Lcom/quang2k6/locketwan/s/bx2;

    .line 105
    .line 106
    const-string v5, "dev.flutter.pigeon.camera_android_camerax.DeviceOrientationManager.onDeviceOrientationChanged"

    .line 107
    .line 108
    const/4 v6, 0x0

    .line 109
    invoke-direct {v4, v3, v5, v1, v6}, Lcom/quang2k6/locketwan/s/bx2;-><init>(Lcom/quang2k6/locketwan/s/wm;Ljava/lang/String;Lcom/quang2k6/locketwan/s/v02;Lcom/quang2k6/locketwan/s/vu1;)V

    .line 110
    .line 111
    .line 112
    filled-new-array {p0, v0}, [Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/l50;->t0([Ljava/lang/Object;)Ljava/util/List;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    new-instance v0, Lcom/quang2k6/locketwan/s/yb2;

    .line 121
    .line 122
    const/4 v1, 0x1

    .line 123
    invoke-direct {v0, v2, v1}, Lcom/quang2k6/locketwan/s/yb2;-><init>(Lcom/quang2k6/locketwan/s/l;I)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v4, p0, v0}, Lcom/quang2k6/locketwan/s/bx2;->x(Ljava/lang/Object;Lcom/quang2k6/locketwan/s/nm;)V

    .line 127
    .line 128
    .line 129
    return-void
    .line 130
    .line 131
    .line 132
    .line 133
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
    .line 179
    .line 180
.end method
