.class public final Lcom/quang2k6/locketwan/s/r22;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"

# interfaces
.implements Lcom/quang2k6/locketwan/s/um;
.implements Lcom/quang2k6/locketwan/s/y53;
.implements Lcom/quang2k6/locketwan/s/dj1;
.implements Lcom/quang2k6/locketwan/s/yd2;
.implements Lcom/quang2k6/locketwan/s/ae2;
.implements Lcom/quang2k6/locketwan/s/bn;
.implements Lcom/quang2k6/locketwan/s/ck2;
.implements Lcom/quang2k6/locketwan/s/m91;
.implements Lcom/quang2k6/locketwan/s/tv0;
.implements Lcom/quang2k6/locketwan/s/wv0;
.implements Lcom/quang2k6/locketwan/s/nm;
.implements Lcom/google/android/gms/tasks/SuccessContinuation;
.implements Lcom/quang2k6/locketwan/s/ka3;


# static fields
.field public static t:Lcom/quang2k6/locketwan/s/r22;

.field public static u:Lcom/quang2k6/locketwan/s/zn0;


# instance fields
.field public final synthetic q:I

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .registers 3

    .line 1
    iput p1, p0, Lcom/quang2k6/locketwan/s/r22;->q:I

    .line 2
    .line 3
    sparse-switch p1, :sswitch_data_46

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance p1, Landroid/util/LongSparseArray;

    .line 10
    .line 11
    invoke-direct {p1}, Landroid/util/LongSparseArray;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/r22;->r:Ljava/lang/Object;

    .line 15
    .line 16
    new-instance p1, Ljava/util/PriorityQueue;

    .line 17
    .line 18
    invoke-direct {p1}, Ljava/util/PriorityQueue;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/r22;->s:Ljava/lang/Object;

    .line 22
    .line 23
    return-void

    .line 24
    :sswitch_17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    const-class p1, Landroidx/camera/core/internal/compat/quirk/ImageCaptureFailedForSpecificCombinationQuirk;

    .line 28
    .line 29
    sget-object v0, Lcom/quang2k6/locketwan/s/wl0;->a:Lcom/quang2k6/locketwan/s/rk2;

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Lcom/quang2k6/locketwan/s/rk2;->b(Ljava/lang/Class;)Lcom/quang2k6/locketwan/s/nk2;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Landroidx/camera/core/internal/compat/quirk/ImageCaptureFailedForSpecificCombinationQuirk;

    .line 36
    .line 37
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/r22;->r:Ljava/lang/Object;

    .line 38
    .line 39
    const-class p1, Landroidx/camera/core/internal/compat/quirk/PreviewGreenTintQuirk;

    .line 40
    .line 41
    sget-object v0, Lcom/quang2k6/locketwan/s/wl0;->a:Lcom/quang2k6/locketwan/s/rk2;

    .line 42
    .line 43
    invoke-virtual {v0, p1}, Lcom/quang2k6/locketwan/s/rk2;->b(Ljava/lang/Class;)Lcom/quang2k6/locketwan/s/nk2;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Landroidx/camera/core/internal/compat/quirk/PreviewGreenTintQuirk;

    .line 48
    .line 49
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/r22;->s:Ljava/lang/Object;

    .line 50
    .line 51
    return-void

    .line 52
    :sswitch_33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 53
    .line 54
    .line 55
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 56
    .line 57
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 58
    .line 59
    .line 60
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/r22;->r:Ljava/lang/Object;

    .line 61
    .line 62
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 63
    .line 64
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 65
    .line 66
    .line 67
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/r22;->s:Ljava/lang/Object;

    .line 68
    .line 69
    return-void

    .line 70
    nop

    .line 71
    :sswitch_data_46
    .sparse-switch
        0x5 -> :sswitch_33
        0x1c -> :sswitch_17
    .end sparse-switch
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

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .registers 4

    .line 88
    iput p1, p0, Lcom/quang2k6/locketwan/s/r22;->q:I

    iput-object p2, p0, Lcom/quang2k6/locketwan/s/r22;->s:Ljava/lang/Object;

    iput-object p3, p0, Lcom/quang2k6/locketwan/s/r22;->r:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(IZ)V
    .registers 3

    .line 71
    iput p1, p0, Lcom/quang2k6/locketwan/s/r22;->q:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/quang2k6/locketwan/s/b6;)V
    .registers 3

    const/4 v0, 0x4

    iput v0, p0, Lcom/quang2k6/locketwan/s/r22;->q:I

    .line 89
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 90
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/r22;->r:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/quang2k6/locketwan/s/bs2;)V
    .registers 3

    const/16 v0, 0x12

    iput v0, p0, Lcom/quang2k6/locketwan/s/r22;->q:I

    .line 117
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/quang2k6/locketwan/s/r22;->s:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 118
    invoke-static {p1}, Lcom/quang2k6/locketwan/s/yn3;->q(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    move-result-object p1

    .line 119
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/r22;->r:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/quang2k6/locketwan/s/df3;)V
    .registers 3

    const/16 v0, 0xb

    iput v0, p0, Lcom/quang2k6/locketwan/s/r22;->q:I

    .line 91
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 92
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/r22;->r:Ljava/lang/Object;

    .line 93
    new-instance p1, Lcom/quang2k6/locketwan/s/va2;

    invoke-direct {p1}, Lcom/quang2k6/locketwan/s/va2;-><init>()V

    iput-object p1, p0, Lcom/quang2k6/locketwan/s/r22;->s:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/quang2k6/locketwan/s/iy0;)V
    .registers 3

    const/4 v0, 0x6

    iput v0, p0, Lcom/quang2k6/locketwan/s/r22;->q:I

    .line 94
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 95
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/r22;->s:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/quang2k6/locketwan/s/l42;Lcom/quang2k6/locketwan/s/rr1;)V
    .registers 4

    const/4 v0, 0x3

    iput v0, p0, Lcom/quang2k6/locketwan/s/r22;->q:I

    .line 73
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 74
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/r22;->r:Ljava/lang/Object;

    .line 75
    iput-object p2, p0, Lcom/quang2k6/locketwan/s/r22;->s:Ljava/lang/Object;

    .line 76
    new-instance p1, Lcom/quang2k6/locketwan/s/hl1;

    const/4 v0, 0x4

    invoke-direct {p1, p0, v0}, Lcom/quang2k6/locketwan/s/hl1;-><init>(Ljava/lang/Object;I)V

    .line 77
    iput-object p1, p2, Lcom/quang2k6/locketwan/s/rr1;->q:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/quang2k6/locketwan/s/rd0;)V
    .registers 7

    const/4 v0, 0x7

    iput v0, p0, Lcom/quang2k6/locketwan/s/r22;->q:I

    .line 111
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 112
    new-instance v1, Lcom/quang2k6/locketwan/s/hl1;

    invoke-direct {v1, p0, v0}, Lcom/quang2k6/locketwan/s/hl1;-><init>(Ljava/lang/Object;I)V

    .line 113
    new-instance v0, Lcom/quang2k6/locketwan/s/u22;

    sget-object v2, Lcom/quang2k6/locketwan/s/vu1;->w:Lcom/quang2k6/locketwan/s/vu1;

    const/4 v3, 0x0

    .line 114
    const-string v4, "flutter/platform"

    invoke-direct {v0, p1, v4, v2, v3}, Lcom/quang2k6/locketwan/s/u22;-><init>(Lcom/quang2k6/locketwan/s/wm;Ljava/lang/String;Lcom/quang2k6/locketwan/s/v22;Lcom/quang2k6/locketwan/s/vu1;)V

    .line 115
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/r22;->s:Ljava/lang/Object;

    .line 116
    invoke-virtual {v0, v1}, Lcom/quang2k6/locketwan/s/u22;->b(Lcom/quang2k6/locketwan/s/s22;)V

    return-void
.end method

.method public constructor <init>(Lcom/quang2k6/locketwan/s/rd0;Landroid/content/pm/PackageManager;)V
    .registers 6

    const/16 v0, 0xa

    iput v0, p0, Lcom/quang2k6/locketwan/s/r22;->q:I

    .line 96
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 97
    new-instance v0, Lcom/quang2k6/locketwan/s/xc2;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, Lcom/quang2k6/locketwan/s/xc2;-><init>(Ljava/lang/Object;I)V

    .line 98
    iput-object p2, p0, Lcom/quang2k6/locketwan/s/r22;->r:Ljava/lang/Object;

    .line 99
    new-instance p0, Lcom/quang2k6/locketwan/s/u22;

    sget-object p2, Lcom/quang2k6/locketwan/s/c63;->q:Lcom/quang2k6/locketwan/s/c63;

    const/4 v1, 0x0

    .line 100
    const-string v2, "flutter/processtext"

    invoke-direct {p0, p1, v2, p2, v1}, Lcom/quang2k6/locketwan/s/u22;-><init>(Lcom/quang2k6/locketwan/s/wm;Ljava/lang/String;Lcom/quang2k6/locketwan/s/v22;Lcom/quang2k6/locketwan/s/vu1;)V

    .line 101
    invoke-virtual {p0, v0}, Lcom/quang2k6/locketwan/s/u22;->b(Lcom/quang2k6/locketwan/s/s22;)V

    return-void
.end method

.method public constructor <init>(Lcom/quang2k6/locketwan/s/ry;)V
    .registers 3

    const/16 v0, 0x1d

    iput v0, p0, Lcom/quang2k6/locketwan/s/r22;->q:I

    .line 102
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 103
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/r22;->r:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 104
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/r22;->s:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/quang2k6/locketwan/s/vc;)V
    .registers 3

    const/16 v0, 0x1a

    iput v0, p0, Lcom/quang2k6/locketwan/s/r22;->q:I

    .line 108
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 109
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/r22;->r:Ljava/lang/Object;

    .line 110
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/quang2k6/locketwan/s/r22;->s:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/quang2k6/locketwan/s/wi2;)V
    .registers 3

    const/16 v0, 0x9

    iput v0, p0, Lcom/quang2k6/locketwan/s/r22;->q:I

    .line 120
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 121
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/r22;->r:Ljava/lang/Object;

    .line 122
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/quang2k6/locketwan/s/r22;->s:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/quang2k6/locketwan/s/yn1;)V
    .registers 3

    const/16 v0, 0x16

    iput v0, p0, Lcom/quang2k6/locketwan/s/r22;->q:I

    sget-object v0, Lcom/quang2k6/locketwan/s/xn1;->q:Lcom/quang2k6/locketwan/s/xn1;

    .line 105
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 106
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/r22;->r:Ljava/lang/Object;

    .line 107
    sget-object p1, Lcom/quang2k6/locketwan/s/yv2;->q:Lcom/quang2k6/locketwan/s/yv2;

    iput-object p1, p0, Lcom/quang2k6/locketwan/s/r22;->s:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V
    .registers 5

    .line 72
    iput p3, p0, Lcom/quang2k6/locketwan/s/r22;->q:I

    iput-object p1, p0, Lcom/quang2k6/locketwan/s/r22;->r:Ljava/lang/Object;

    iput-object p2, p0, Lcom/quang2k6/locketwan/s/r22;->s:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/ExecutorService;)V
    .registers 4

    const/16 v0, 0x10

    iput v0, p0, Lcom/quang2k6/locketwan/s/r22;->q:I

    .line 83
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84
    new-instance v0, Lcom/quang2k6/locketwan/s/l8;

    const/4 v1, 0x0

    .line 85
    invoke-direct {v0, v1}, Lcom/quang2k6/locketwan/s/m23;-><init>(I)V

    .line 86
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/r22;->s:Ljava/lang/Object;

    .line 87
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/r22;->r:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([Lcom/quang2k6/locketwan/s/y53;)V
    .registers 3

    const/4 v0, 0x1

    iput v0, p0, Lcom/quang2k6/locketwan/s/r22;->q:I

    .line 78
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 79
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/r22;->r:Ljava/lang/Object;

    .line 80
    new-instance p1, Lcom/quang2k6/locketwan/s/tz0;

    const/16 v0, 0xc

    .line 81
    invoke-direct {p1, v0}, Lcom/quang2k6/locketwan/s/tz0;-><init>(I)V

    .line 82
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/r22;->s:Ljava/lang/Object;

    return-void
.end method

.method public static G(Lcom/quang2k6/locketwan/s/r22;Lorg/json/JSONArray;)Ljava/util/ArrayList;
    .registers 5

    .line 1
    new-instance p0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    :goto_6
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-ge v0, v1, :cond_2c

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v1}, Lcom/quang2k6/locketwan/s/ld2;->fromValue(Ljava/lang/String;)Lcom/quang2k6/locketwan/s/ld2;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_24

    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    if-eq v1, v2, :cond_1e

    .line 29
    .line 30
    goto :goto_29

    .line 31
    :cond_1e
    sget-object v1, Lcom/quang2k6/locketwan/s/ld2;->BOTTOM_OVERLAYS:Lcom/quang2k6/locketwan/s/ld2;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    goto :goto_29

    .line 37
    :cond_24
    sget-object v1, Lcom/quang2k6/locketwan/s/ld2;->TOP_OVERLAYS:Lcom/quang2k6/locketwan/s/ld2;

    .line 38
    .line 39
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    :goto_29
    add-int/lit8 v0, v0, 0x1

    .line 43
    .line 44
    goto :goto_6

    .line 45
    :cond_2c
    return-object p0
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
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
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
.end method

.method public static H(Lcom/quang2k6/locketwan/s/r22;Lorg/json/JSONObject;)Lcom/quang2k6/locketwan/s/qx0;
    .registers 10

    .line 1
    const-string p0, "statusBarColor"

    .line 2
    .line 3
    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_12

    .line 9
    .line 10
    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    goto :goto_13

    .line 19
    :cond_12
    move-object p0, v1

    .line 20
    :goto_13
    const-string v0, "statusBarIconBrightness"

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-nez v2, :cond_24

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v0}, Lcom/quang2k6/locketwan/s/fd2;->fromValue(Ljava/lang/String;)Lcom/quang2k6/locketwan/s/fd2;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    goto :goto_25

    .line 37
    :cond_24
    move-object v0, v1

    .line 38
    :goto_25
    const-string v2, "systemStatusBarContrastEnforced"

    .line 39
    .line 40
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-nez v3, :cond_36

    .line 45
    .line 46
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    goto :goto_37

    .line 55
    :cond_36
    move-object v2, v1

    .line 56
    :goto_37
    const-string v3, "systemNavigationBarColor"

    .line 57
    .line 58
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-nez v4, :cond_48

    .line 63
    .line 64
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    goto :goto_49

    .line 73
    :cond_48
    move-object v3, v1

    .line 74
    :goto_49
    const-string v4, "systemNavigationBarIconBrightness"

    .line 75
    .line 76
    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    if-nez v5, :cond_5a

    .line 81
    .line 82
    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    invoke-static {v4}, Lcom/quang2k6/locketwan/s/fd2;->fromValue(Ljava/lang/String;)Lcom/quang2k6/locketwan/s/fd2;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    goto :goto_5b

    .line 91
    :cond_5a
    move-object v4, v1

    .line 92
    :goto_5b
    const-string v5, "systemNavigationBarDividerColor"

    .line 93
    .line 94
    invoke-virtual {p1, v5}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 95
    .line 96
    .line 97
    move-result v6

    .line 98
    if-nez v6, :cond_6c

    .line 99
    .line 100
    invoke-virtual {p1, v5}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    goto :goto_6d

    .line 109
    :cond_6c
    move-object v5, v1

    .line 110
    :goto_6d
    const-string v6, "systemNavigationBarContrastEnforced"

    .line 111
    .line 112
    invoke-virtual {p1, v6}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 113
    .line 114
    .line 115
    move-result v7

    .line 116
    if-nez v7, :cond_7d

    .line 117
    .line 118
    invoke-virtual {p1, v6}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    :cond_7d
    new-instance p1, Lcom/quang2k6/locketwan/s/qx0;

    .line 127
    .line 128
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 129
    .line 130
    .line 131
    iput-object p0, p1, Lcom/quang2k6/locketwan/s/qx0;->q:Ljava/lang/Object;

    .line 132
    .line 133
    iput-object v0, p1, Lcom/quang2k6/locketwan/s/qx0;->r:Ljava/lang/Object;

    .line 134
    .line 135
    iput-object v2, p1, Lcom/quang2k6/locketwan/s/qx0;->s:Ljava/lang/Object;

    .line 136
    .line 137
    iput-object v3, p1, Lcom/quang2k6/locketwan/s/qx0;->t:Ljava/lang/Object;

    .line 138
    .line 139
    iput-object v4, p1, Lcom/quang2k6/locketwan/s/qx0;->u:Ljava/lang/Object;

    .line 140
    .line 141
    iput-object v5, p1, Lcom/quang2k6/locketwan/s/qx0;->v:Ljava/lang/Object;

    .line 142
    .line 143
    iput-object v1, p1, Lcom/quang2k6/locketwan/s/qx0;->w:Ljava/lang/Object;

    .line 144
    .line 145
    return-object p1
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


# virtual methods
.method public A(II)Lcom/quang2k6/locketwan/s/ig3;
    .registers 3

    .line 1
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/r22;->r:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/quang2k6/locketwan/s/ut2;

    .line 4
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

.method public B()I
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/r22;->r:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/quang2k6/locketwan/s/b6;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/b6;->B()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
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

.method public C(I)V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/r22;->s:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/quang2k6/locketwan/s/ce2;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/quang2k6/locketwan/s/ce2;->i(I)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/r22;->r:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lcom/quang2k6/locketwan/s/de2;

    .line 11
    .line 12
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/de2;->K:Lcom/quang2k6/locketwan/s/xc2;

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lcom/quang2k6/locketwan/s/xc2;->C(I)V

    .line 15
    .line 16
    .line 17
    return-void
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

.method public D()V
    .registers 3

    .line 1
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/r22;->s:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/quang2k6/locketwan/s/va2;

    .line 4
    .line 5
    sget-object v0, Lcom/quang2k6/locketwan/s/yn3;->b:[B

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    array-length v1, v0

    .line 11
    invoke-virtual {p0, v1, v0}, Lcom/quang2k6/locketwan/s/va2;->K(I[B)V

    .line 12
    .line 13
    .line 14
    return-void
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public E()Lcom/quang2k6/locketwan/s/aj1;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/r22;->r:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/quang2k6/locketwan/s/b6;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/b6;->E()Lcom/quang2k6/locketwan/s/aj1;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0, v0}, Lcom/quang2k6/locketwan/s/r22;->J(Lcom/quang2k6/locketwan/s/aj1;)Lcom/quang2k6/locketwan/s/cz2;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public F()Z
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/r22;->s:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/quang2k6/locketwan/s/ce2;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/ce2;->t:Lio/flutter/embedding/engine/FlutterJNI;

    .line 6
    .line 7
    if-nez p0, :cond_a

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_a
    invoke-virtual {p0}, Lio/flutter/embedding/engine/FlutterJNI;->IsSurfaceControlEnabled()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public I(ILcom/quang2k6/locketwan/s/hv;Ljava/util/ArrayList;Ljava/util/ArrayList;Lcom/quang2k6/locketwan/s/qt;Landroid/util/Range;Z)Lcom/quang2k6/locketwan/s/v73;
    .registers 41

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    const/4 v3, 0x0

    .line 1
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    .line 2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 4
    invoke-interface {v1}, Lcom/quang2k6/locketwan/s/hv;->f()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    .line 6
    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    .line 7
    invoke-virtual/range {p4 .. p4}, Ljava/util/ArrayList;->size()I

    move-result v9

    move v10, v3

    :goto_2f
    if-ge v10, v9, :cond_148

    move-object/from16 v12, p4

    invoke-virtual {v12, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v10, v10, 0x1

    check-cast v13, Lcom/quang2k6/locketwan/s/sl3;

    .line 8
    iget-object v14, v13, Lcom/quang2k6/locketwan/s/sl3;->j:Lcom/quang2k6/locketwan/s/nj;

    if-eqz v14, :cond_140

    .line 9
    iget-object v15, v0, Lcom/quang2k6/locketwan/s/r22;->s:Ljava/lang/Object;

    check-cast v15, Lcom/quang2k6/locketwan/s/dy;

    if-eqz v15, :cond_138

    .line 10
    iget-object v3, v13, Lcom/quang2k6/locketwan/s/sl3;->i:Lcom/quang2k6/locketwan/s/vm3;

    invoke-interface {v3}, Lcom/quang2k6/locketwan/s/ei1;->l()I

    move-result v3

    const/16 v16, 0x0

    .line 11
    invoke-virtual {v13}, Lcom/quang2k6/locketwan/s/sl3;->d()Landroid/util/Size;

    move-result-object v11

    if-eqz v11, :cond_132

    move/from16 v17, v9

    .line 12
    iget-object v9, v13, Lcom/quang2k6/locketwan/s/sl3;->i:Lcom/quang2k6/locketwan/s/vm3;

    .line 13
    invoke-interface {v9}, Lcom/quang2k6/locketwan/s/vm3;->m()Lcom/quang2k6/locketwan/s/w73;

    move-result-object v9

    move/from16 v18, v10

    .line 14
    iget-object v10, v15, Lcom/quang2k6/locketwan/s/dy;->d:Ljava/util/Map;

    invoke-interface {v10, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v10

    .line 15
    const-string v12, "No such camera id in supported combination list: "

    invoke-virtual {v12, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    .line 16
    invoke-static {v10, v12}, Lcom/quang2k6/locketwan/s/o00;->i(ZLjava/lang/String;)V

    .line 17
    iget-object v10, v15, Lcom/quang2k6/locketwan/s/dy;->c:Ljava/lang/Object;

    monitor-enter v10

    :try_start_6f
    iget-object v12, v15, Lcom/quang2k6/locketwan/s/dy;->d:Ljava/util/Map;

    invoke-interface {v12, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/quang2k6/locketwan/s/sa3;
    :try_end_77
    .catchall {:try_start_6f .. :try_end_77} :catchall_12f

    monitor-exit v10

    if-eqz v12, :cond_125

    move/from16 v10, p1

    .line 18
    invoke-virtual {v12, v10, v3, v11, v9}, Lcom/quang2k6/locketwan/s/sa3;->p(IILandroid/util/Size;Lcom/quang2k6/locketwan/s/w73;)Lcom/quang2k6/locketwan/s/ya3;

    move-result-object v20

    .line 19
    iget-object v3, v13, Lcom/quang2k6/locketwan/s/sl3;->i:Lcom/quang2k6/locketwan/s/vm3;

    invoke-interface {v3}, Lcom/quang2k6/locketwan/s/ei1;->l()I

    move-result v21

    .line 20
    invoke-virtual {v13}, Lcom/quang2k6/locketwan/s/sl3;->d()Landroid/util/Size;

    move-result-object v22

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    iget-object v3, v14, Lcom/quang2k6/locketwan/s/nj;->c:Lcom/quang2k6/locketwan/s/no0;

    .line 22
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 23
    instance-of v11, v13, Lcom/quang2k6/locketwan/s/t73;

    if-eqz v11, :cond_b9

    .line 24
    move-object v11, v13

    check-cast v11, Lcom/quang2k6/locketwan/s/t73;

    .line 25
    iget-object v11, v11, Lcom/quang2k6/locketwan/s/t73;->s:Lcom/quang2k6/locketwan/s/zq3;

    .line 26
    iget-object v11, v11, Lcom/quang2k6/locketwan/s/zq3;->q:Ljava/util/HashSet;

    .line 27
    invoke-virtual {v11}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_a3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_c2

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/quang2k6/locketwan/s/sl3;

    .line 28
    iget-object v12, v12, Lcom/quang2k6/locketwan/s/sl3;->i:Lcom/quang2k6/locketwan/s/vm3;

    .line 29
    invoke-interface {v12}, Lcom/quang2k6/locketwan/s/vm3;->n()Lcom/quang2k6/locketwan/s/xm3;

    move-result-object v12

    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a3

    .line 30
    :cond_b9
    iget-object v11, v13, Lcom/quang2k6/locketwan/s/sl3;->i:Lcom/quang2k6/locketwan/s/vm3;

    .line 31
    invoke-interface {v11}, Lcom/quang2k6/locketwan/s/vm3;->n()Lcom/quang2k6/locketwan/s/xm3;

    move-result-object v11

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 32
    :cond_c2
    iget-object v11, v14, Lcom/quang2k6/locketwan/s/nj;->f:Lcom/quang2k6/locketwan/s/b80;

    .line 33
    iget-object v12, v13, Lcom/quang2k6/locketwan/s/sl3;->i:Lcom/quang2k6/locketwan/s/vm3;

    .line 34
    sget-object v15, Lcom/quang2k6/locketwan/s/vm3;->B:Lcom/quang2k6/locketwan/s/tf;

    invoke-interface {v12, v15, v4}, Lcom/quang2k6/locketwan/s/hl2;->h(Lcom/quang2k6/locketwan/s/tf;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v26

    .line 35
    iget-object v12, v13, Lcom/quang2k6/locketwan/s/sl3;->i:Lcom/quang2k6/locketwan/s/vm3;

    .line 36
    sget-object v15, Lcom/quang2k6/locketwan/s/nj;->h:Landroid/util/Range;

    move-object/from16 v23, v3

    .line 37
    sget-object v3, Lcom/quang2k6/locketwan/s/vm3;->C:Lcom/quang2k6/locketwan/s/tf;

    invoke-interface {v12, v3, v15}, Lcom/quang2k6/locketwan/s/hl2;->h(Lcom/quang2k6/locketwan/s/tf;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v27, v3

    check-cast v27, Landroid/util/Range;

    if-eqz v27, :cond_11f

    .line 38
    iget-object v3, v13, Lcom/quang2k6/locketwan/s/sl3;->i:Lcom/quang2k6/locketwan/s/vm3;

    .line 39
    sget-object v12, Lcom/quang2k6/locketwan/s/vm3;->D:Lcom/quang2k6/locketwan/s/tf;

    sget-object v15, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v3, v12, v15}, Lcom/quang2k6/locketwan/s/hl2;->h(Lcom/quang2k6/locketwan/s/tf;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v28

    .line 40
    iget-object v3, v13, Lcom/quang2k6/locketwan/s/sl3;->i:Lcom/quang2k6/locketwan/s/vm3;

    .line 41
    invoke-virtual {v13}, Lcom/quang2k6/locketwan/s/sl3;->d()Landroid/util/Size;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v3, v12}, Lcom/quang2k6/locketwan/s/vm3;->r(Landroid/util/Size;)I

    move-result v29

    .line 42
    new-instance v19, Lcom/quang2k6/locketwan/s/ef;

    move-object/from16 v24, v9

    move-object/from16 v25, v11

    invoke-direct/range {v19 .. v29}, Lcom/quang2k6/locketwan/s/ef;-><init>(Lcom/quang2k6/locketwan/s/ya3;ILandroid/util/Size;Lcom/quang2k6/locketwan/s/no0;Ljava/util/List;Lcom/quang2k6/locketwan/s/b80;ILandroid/util/Range;ZI)V

    move-object/from16 v3, v19

    .line 43
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 44
    invoke-interface {v8, v3, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    invoke-interface {v7, v13, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move/from16 v9, v17

    move/from16 v10, v18

    const/4 v3, 0x0

    goto/16 :goto_2f

    .line 46
    :cond_11f
    const-string v0, "Required value was null."

    invoke-static {v0}, Lcom/quang2k6/locketwan/s/w93;->l(Ljava/lang/String;)V

    return-object v16

    .line 47
    :cond_125
    const-string v0, "No such camera id in supported combination list: "

    invoke-virtual {v0, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 48
    invoke-static {v0}, Lcom/quang2k6/locketwan/s/w93;->l(Ljava/lang/String;)V

    return-object v16

    :catchall_12f
    move-exception v0

    .line 49
    monitor-exit v10

    throw v0

    .line 50
    :cond_132
    const-string v0, "Attached surface resolution cannot be null for already attached use cases."

    .line 51
    invoke-static {v0}, Lcom/quang2k6/locketwan/s/w93;->l(Ljava/lang/String;)V

    return-object v16

    :cond_138
    const/16 v16, 0x0

    .line 52
    const-string v0, "Required value was null."

    invoke-static {v0}, Lcom/quang2k6/locketwan/s/cp;->n(Ljava/lang/String;)V

    return-object v16

    :cond_140
    const/16 v16, 0x0

    .line 53
    const-string v0, "Attached stream spec cannot be null for already attached use cases."

    .line 54
    invoke-static {v0}, Lcom/quang2k6/locketwan/s/w93;->l(Ljava/lang/String;)V

    return-object v16

    :cond_148
    move/from16 v10, p1

    const/16 v16, 0x0

    .line 55
    new-instance v3, Landroid/util/Pair;

    invoke-direct {v3, v7, v8}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 56
    iget-object v5, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v5, Ljava/util/Map;

    .line 57
    sget-object v6, Lcom/quang2k6/locketwan/s/qt;->a:Lcom/quang2k6/locketwan/s/tf;

    sget-object v7, Lcom/quang2k6/locketwan/s/ym3;->a:Lcom/quang2k6/locketwan/s/wm3;

    move-object/from16 v8, p5

    invoke-interface {v8, v6, v7}, Lcom/quang2k6/locketwan/s/hl2;->h(Lcom/quang2k6/locketwan/s/tf;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/quang2k6/locketwan/s/ym3;

    .line 58
    iget-object v7, v0, Lcom/quang2k6/locketwan/s/r22;->r:Ljava/lang/Object;

    check-cast v7, Lcom/quang2k6/locketwan/s/ry;

    move-object/from16 v8, p6

    .line 59
    invoke-static {v2, v6, v7, v8}, Lcom/quang2k6/locketwan/s/qy;->w(Ljava/util/ArrayList;Lcom/quang2k6/locketwan/s/ym3;Lcom/quang2k6/locketwan/s/ym3;Landroid/util/Range;)Ljava/util/HashMap;

    move-result-object v6

    .line 60
    invoke-interface {v1}, Lcom/quang2k6/locketwan/s/hv;->f()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    .line 62
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_702

    .line 63
    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    .line 64
    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    .line 65
    :try_start_18a
    invoke-interface {v1}, Lcom/quang2k6/locketwan/s/hv;->i()Landroid/graphics/Rect;

    move-result-object v12
    :try_end_18e
    .catch Ljava/lang/NullPointerException; {:try_start_18a .. :try_end_18e} :catch_18f

    goto :goto_191

    :catch_18f
    move-object/from16 v12, v16

    .line 66
    :goto_191
    new-instance v13, Lcom/quang2k6/locketwan/s/t12;

    if-eqz v12, :cond_19a

    .line 67
    invoke-static {v12}, Lcom/quang2k6/locketwan/s/zg3;->g(Landroid/graphics/Rect;)Landroid/util/Size;

    move-result-object v12

    goto :goto_19c

    :cond_19a
    move-object/from16 v12, v16

    .line 68
    :goto_19c
    invoke-direct {v13, v1, v12}, Lcom/quang2k6/locketwan/s/t12;-><init>(Lcom/quang2k6/locketwan/s/hv;Landroid/util/Size;)V

    .line 69
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v12

    const/4 v14, 0x0

    :goto_1a4
    if-ge v14, v12, :cond_1da

    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v14, v14, 0x1

    check-cast v15, Lcom/quang2k6/locketwan/s/sl3;

    .line 70
    invoke-virtual {v6, v15}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    if-eqz v17, :cond_1d4

    move-object/from16 v10, v17

    check-cast v10, Lcom/quang2k6/locketwan/s/ly;

    move/from16 p4, v12

    .line 71
    iget-object v12, v10, Lcom/quang2k6/locketwan/s/ly;->a:Lcom/quang2k6/locketwan/s/vm3;

    .line 72
    iget-object v10, v10, Lcom/quang2k6/locketwan/s/ly;->b:Lcom/quang2k6/locketwan/s/vm3;

    .line 73
    invoke-virtual {v15, v1, v12, v10}, Lcom/quang2k6/locketwan/s/sl3;->q(Lcom/quang2k6/locketwan/s/hv;Lcom/quang2k6/locketwan/s/vm3;Lcom/quang2k6/locketwan/s/vm3;)Lcom/quang2k6/locketwan/s/vm3;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    invoke-interface {v9, v10, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    invoke-virtual {v13, v10}, Lcom/quang2k6/locketwan/s/t12;->e(Lcom/quang2k6/locketwan/s/vm3;)Ljava/util/List;

    move-result-object v12

    invoke-interface {v11, v10, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move/from16 v10, p1

    move/from16 v12, p4

    goto :goto_1a4

    .line 76
    :cond_1d4
    const-string v0, "Required value was null."

    invoke-static {v0}, Lcom/quang2k6/locketwan/s/w93;->l(Ljava/lang/String;)V

    return-object v16

    .line 77
    :cond_1da
    new-instance v10, Lcom/quang2k6/locketwan/s/g90;

    const/4 v12, 0x5

    invoke-direct {v10, v12, v6, v1}, Lcom/quang2k6/locketwan/s/g90;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v10}, Lcom/quang2k6/locketwan/s/gx3;->J(Ljava/util/ArrayList;Lcom/quang2k6/locketwan/s/g81;)Lcom/quang2k6/locketwan/s/kq3;

    move-result-object v1

    .line 78
    iget-object v0, v0, Lcom/quang2k6/locketwan/s/r22;->s:Ljava/lang/Object;

    check-cast v0, Lcom/quang2k6/locketwan/s/dy;

    if-eqz v0, :cond_6fc

    .line 79
    new-instance v6, Ljava/util/ArrayList;

    invoke-interface {v5}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v10

    invoke-direct {v6, v10}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 80
    invoke-static {v2}, Lcom/quang2k6/locketwan/s/gx3;->t(Ljava/util/ArrayList;)Z

    move-result v22

    .line 81
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    iget-object v2, v0, Lcom/quang2k6/locketwan/s/dy;->d:Ljava/util/Map;

    invoke-interface {v2, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    .line 83
    const-string v10, "No such camera id in supported combination list: "

    invoke-virtual {v10, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 84
    invoke-static {v2, v10}, Lcom/quang2k6/locketwan/s/o00;->i(ZLjava/lang/String;)V

    .line 85
    iget-object v2, v0, Lcom/quang2k6/locketwan/s/dy;->c:Ljava/lang/Object;

    monitor-enter v2

    :try_start_20c
    iget-object v0, v0, Lcom/quang2k6/locketwan/s/dy;->d:Ljava/util/Map;

    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/quang2k6/locketwan/s/sa3;
    :try_end_214
    .catchall {:try_start_20c .. :try_end_214} :catchall_6f9

    monitor-exit v2

    if-eqz v0, :cond_6ed

    .line 86
    iget-object v2, v0, Lcom/quang2k6/locketwan/s/sa3;->y:Lcom/quang2k6/locketwan/s/rm0;

    .line 87
    iget-object v7, v2, Lcom/quang2k6/locketwan/s/rm0;->c:Ljava/lang/Object;

    .line 88
    monitor-enter v7

    :try_start_21c
    invoke-virtual {v2}, Lcom/quang2k6/locketwan/s/rm0;->a()Landroid/util/Size;

    move-result-object v10

    iput-object v10, v2, Lcom/quang2k6/locketwan/s/rm0;->f:Landroid/util/Size;
    :try_end_222
    .catchall {:try_start_21c .. :try_end_222} :catchall_6ea

    monitor-exit v7

    .line 89
    iget-object v2, v0, Lcom/quang2k6/locketwan/s/sa3;->v:Lcom/quang2k6/locketwan/s/tj;

    if-nez v2, :cond_22b

    .line 90
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/sa3;->b()V

    goto :goto_27a

    .line 91
    :cond_22b
    iget-object v2, v0, Lcom/quang2k6/locketwan/s/sa3;->y:Lcom/quang2k6/locketwan/s/rm0;

    invoke-virtual {v2}, Lcom/quang2k6/locketwan/s/rm0;->c()Landroid/util/Size;

    move-result-object v26

    .line 92
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/sa3;->l()Lcom/quang2k6/locketwan/s/tj;

    move-result-object v2

    .line 93
    iget-object v2, v2, Lcom/quang2k6/locketwan/s/tj;->a:Landroid/util/Size;

    .line 94
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/sa3;->l()Lcom/quang2k6/locketwan/s/tj;

    move-result-object v7

    .line 95
    iget-object v7, v7, Lcom/quang2k6/locketwan/s/tj;->b:Ljava/util/LinkedHashMap;

    .line 96
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/sa3;->l()Lcom/quang2k6/locketwan/s/tj;

    move-result-object v10

    .line 97
    iget-object v10, v10, Lcom/quang2k6/locketwan/s/tj;->d:Ljava/util/LinkedHashMap;

    .line 98
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/sa3;->l()Lcom/quang2k6/locketwan/s/tj;

    move-result-object v12

    .line 99
    iget-object v12, v12, Lcom/quang2k6/locketwan/s/tj;->e:Landroid/util/Size;

    .line 100
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/sa3;->l()Lcom/quang2k6/locketwan/s/tj;

    move-result-object v13

    .line 101
    iget-object v13, v13, Lcom/quang2k6/locketwan/s/tj;->f:Ljava/util/LinkedHashMap;

    .line 102
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/sa3;->l()Lcom/quang2k6/locketwan/s/tj;

    move-result-object v14

    .line 103
    iget-object v14, v14, Lcom/quang2k6/locketwan/s/tj;->g:Ljava/util/LinkedHashMap;

    .line 104
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/sa3;->l()Lcom/quang2k6/locketwan/s/tj;

    move-result-object v15

    .line 105
    iget-object v15, v15, Lcom/quang2k6/locketwan/s/tj;->h:Ljava/util/LinkedHashMap;

    move-object/from16 v24, v2

    .line 106
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/sa3;->l()Lcom/quang2k6/locketwan/s/tj;

    move-result-object v2

    .line 107
    iget-object v2, v2, Lcom/quang2k6/locketwan/s/tj;->i:Ljava/util/LinkedHashMap;

    .line 108
    new-instance v23, Lcom/quang2k6/locketwan/s/tj;

    move-object/from16 v32, v2

    move-object/from16 v25, v7

    move-object/from16 v27, v10

    move-object/from16 v28, v12

    move-object/from16 v29, v13

    move-object/from16 v30, v14

    move-object/from16 v31, v15

    invoke-direct/range {v23 .. v32}, Lcom/quang2k6/locketwan/s/tj;-><init>(Landroid/util/Size;Ljava/util/LinkedHashMap;Landroid/util/Size;Ljava/util/LinkedHashMap;Landroid/util/Size;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;)V

    move-object/from16 v2, v23

    .line 109
    iput-object v2, v0, Lcom/quang2k6/locketwan/s/sa3;->v:Lcom/quang2k6/locketwan/s/tj;

    .line 110
    :goto_27a
    sget-object v2, Lcom/quang2k6/locketwan/s/je1;->f:Landroid/util/Range;

    .line 111
    invoke-virtual {v11}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v2

    .line 112
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    new-instance v7, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v6, v10}, Lcom/quang2k6/locketwan/s/m50;->y0(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v7, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 114
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v12

    const/4 v13, 0x0

    :goto_293
    if-ge v13, v12, :cond_2a7

    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v13, v13, 0x1

    .line 115
    check-cast v14, Lcom/quang2k6/locketwan/s/ef;

    .line 116
    iget v14, v14, Lcom/quang2k6/locketwan/s/ef;->g:I

    .line 117
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    .line 118
    invoke-virtual {v7, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_293

    .line 119
    :cond_2a7
    new-instance v12, Ljava/util/ArrayList;

    invoke-static {v2, v10}, Lcom/quang2k6/locketwan/s/m50;->y0(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 120
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2b4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_2cf

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    .line 121
    check-cast v13, Lcom/quang2k6/locketwan/s/vm3;

    .line 122
    sget-object v14, Lcom/quang2k6/locketwan/s/vm3;->B:Lcom/quang2k6/locketwan/s/tf;

    invoke-interface {v13, v14, v4}, Lcom/quang2k6/locketwan/s/hl2;->h(Lcom/quang2k6/locketwan/s/tf;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2b4

    .line 124
    :cond_2cf
    invoke-static {v12, v7}, Lcom/quang2k6/locketwan/s/k50;->Q0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    .line 125
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    const/4 v12, 0x1

    if-eqz v7, :cond_2dd

    :cond_2da
    const/16 v25, 0x0

    goto :goto_2f4

    .line 126
    :cond_2dd
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v13, 0x0

    :cond_2e2
    if-ge v13, v7, :cond_2da

    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v13, v13, 0x1

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v14

    if-ne v14, v12, :cond_2e2

    move/from16 v25, v12

    :goto_2f4
    if-eqz v25, :cond_319

    .line 127
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_2fd

    goto :goto_319

    .line 128
    :cond_2fd
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v13, 0x0

    :goto_302
    if-ge v13, v7, :cond_319

    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v13, v13, 0x1

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v14

    if-ne v14, v12, :cond_313

    goto :goto_302

    .line 129
    :cond_313
    const-string v0, "All sessionTypes should be high-speed when any of them is high-speed"

    .line 130
    invoke-static {v0}, Lcom/quang2k6/locketwan/s/w93;->l(Ljava/lang/String;)V

    return-object v16

    :cond_319
    :goto_319
    if-eqz v25, :cond_3ae

    .line 131
    iget-object v2, v0, Lcom/quang2k6/locketwan/s/sa3;->C:Lcom/quang2k6/locketwan/s/je1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    invoke-virtual {v11}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v7

    check-cast v7, Ljava/lang/Iterable;

    invoke-static {v7}, Lcom/quang2k6/locketwan/s/k50;->X0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v7

    invoke-static {v7}, Lcom/quang2k6/locketwan/s/je1;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object v7

    check-cast v7, Ljava/lang/Iterable;

    .line 133
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 134
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_339
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_35a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v15, v14

    check-cast v15, Landroid/util/Size;

    .line 135
    iget-object v10, v2, Lcom/quang2k6/locketwan/s/je1;->e:Lcom/quang2k6/locketwan/s/xb3;

    invoke-virtual {v10}, Lcom/quang2k6/locketwan/s/xb3;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    .line 136
    invoke-interface {v10, v15}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_357

    .line 137
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_357
    const/16 v10, 0xa

    goto :goto_339

    .line 138
    :cond_35a
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-interface {v11}, Ljava/util/Map;->size()I

    move-result v7

    invoke-static {v7}, Lcom/quang2k6/locketwan/s/fx1;->l0(I)I

    move-result v7

    invoke-direct {v2, v7}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 139
    invoke-virtual {v11}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v7

    .line 140
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_36f
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_3ad

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    .line 141
    check-cast v10, Ljava/util/Map$Entry;

    .line 142
    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    .line 143
    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    .line 144
    check-cast v10, Ljava/lang/Iterable;

    .line 145
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 146
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_390
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_3a8

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object v12, v15

    check-cast v12, Landroid/util/Size;

    .line 147
    invoke-virtual {v13, v12}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_3a6

    .line 148
    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3a6
    const/4 v12, 0x1

    goto :goto_390

    .line 149
    :cond_3a8
    invoke-interface {v2, v11, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v12, 0x1

    goto :goto_36f

    :cond_3ad
    move-object v11, v2

    .line 150
    :cond_3ae
    invoke-interface {v11}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-static {v2}, Lcom/quang2k6/locketwan/s/k50;->X0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    .line 151
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 152
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 153
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_3c4
    :goto_3c4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_3e5

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/quang2k6/locketwan/s/vm3;

    .line 154
    sget-object v14, Lcom/quang2k6/locketwan/s/vm3;->A:Lcom/quang2k6/locketwan/s/tf;

    invoke-interface {v13, v14, v4}, Lcom/quang2k6/locketwan/s/hl2;->h(Lcom/quang2k6/locketwan/s/tf;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_3c4

    .line 156
    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3c4

    .line 157
    :cond_3e5
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v12

    const/4 v13, 0x1

    if-le v12, v13, :cond_3ef

    invoke-static {v10}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 158
    :cond_3ef
    invoke-static {v10}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    .line 159
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v12

    const/4 v13, 0x0

    :cond_3f7
    if-ge v13, v12, :cond_439

    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v13, v13, 0x1

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v14

    .line 160
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_409
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_3f7

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v30, v9

    move-object/from16 v9, v18

    check-cast v9, Lcom/quang2k6/locketwan/s/vm3;

    move-object/from16 p2, v10

    .line 161
    sget-object v10, Lcom/quang2k6/locketwan/s/vm3;->A:Lcom/quang2k6/locketwan/s/tf;

    invoke-interface {v9, v10, v4}, Lcom/quang2k6/locketwan/s/hl2;->h(Lcom/quang2k6/locketwan/s/tf;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    if-ne v14, v10, :cond_434

    .line 162
    invoke-interface {v2, v9}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_434
    move-object/from16 v10, p2

    move-object/from16 v9, v30

    goto :goto_409

    :cond_439
    move-object/from16 v30, v9

    .line 163
    iget-object v4, v0, Lcom/quang2k6/locketwan/s/sa3;->B:Lcom/quang2k6/locketwan/s/b6;

    invoke-virtual {v4, v6, v2, v7}, Lcom/quang2k6/locketwan/s/b6;->m(Ljava/util/ArrayList;Ljava/util/List;Ljava/util/List;)Ljava/util/LinkedHashMap;

    move-result-object v4

    .line 164
    const-string v9, "CXCP"

    invoke-static {v9}, Lcom/quang2k6/locketwan/s/e62;->D(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_44c

    .line 165
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 166
    :cond_44c
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/4 v10, 0x0

    :cond_451
    const/16 v12, 0x1005

    if-ge v10, v9, :cond_462

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v10, v10, 0x1

    check-cast v13, Lcom/quang2k6/locketwan/s/ef;

    .line 167
    iget v13, v13, Lcom/quang2k6/locketwan/s/ef;->b:I

    if-ne v13, v12, :cond_451

    goto :goto_47c

    .line 168
    :cond_462
    invoke-interface {v11}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_46a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_47f

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/quang2k6/locketwan/s/vm3;

    .line 169
    invoke-interface {v10}, Lcom/quang2k6/locketwan/s/ei1;->l()I

    move-result v10

    if-ne v10, v12, :cond_46a

    :goto_47c
    const/16 v24, 0x1

    goto :goto_481

    :cond_47f
    const/16 v24, 0x0

    .line 170
    :goto_481
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v9

    move-object/from16 v10, v16

    const/4 v12, 0x0

    :goto_488
    if-ge v12, v9, :cond_4ac

    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v12, v12, 0x1

    check-cast v13, Lcom/quang2k6/locketwan/s/ef;

    .line 171
    iget-boolean v13, v13, Lcom/quang2k6/locketwan/s/ef;->i:Z

    if-eqz v10, :cond_4a7

    .line 172
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    .line 173
    invoke-virtual {v10, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_4a1

    goto :goto_4a7

    .line 174
    :cond_4a1
    const-string v0, "All isStrictFpsRequired should be the same"

    invoke-static {v0}, Lcom/quang2k6/locketwan/s/cp;->n(Ljava/lang/String;)V

    return-object v16

    .line 175
    :cond_4a7
    :goto_4a7
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    goto :goto_488

    .line 176
    :cond_4ac
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_4b0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_4da

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/quang2k6/locketwan/s/vm3;

    .line 177
    sget-object v13, Lcom/quang2k6/locketwan/s/vm3;->D:Lcom/quang2k6/locketwan/s/tf;

    sget-object v14, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v12, v13, v14}, Lcom/quang2k6/locketwan/s/hl2;->h(Lcom/quang2k6/locketwan/s/tf;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    invoke-static {v12}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v10, :cond_4d8

    .line 178
    invoke-virtual {v10, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_4d2

    goto :goto_4d8

    .line 179
    :cond_4d2
    const-string v0, "All isStrictFpsRequired should be the same"

    invoke-static {v0}, Lcom/quang2k6/locketwan/s/cp;->n(Ljava/lang/String;)V

    return-object v16

    :cond_4d8
    :goto_4d8
    move-object v10, v12

    goto :goto_4b0

    :cond_4da
    if-eqz v10, :cond_4e1

    .line 180
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    goto :goto_4e2

    :cond_4e1
    const/4 v9, 0x0

    .line 181
    :goto_4e2
    sget-object v10, Lcom/quang2k6/locketwan/s/nj;->h:Landroid/util/Range;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v12

    const/4 v13, 0x0

    :goto_4ec
    if-ge v13, v12, :cond_500

    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v13, v13, 0x1

    check-cast v14, Lcom/quang2k6/locketwan/s/ef;

    .line 183
    iget-object v14, v14, Lcom/quang2k6/locketwan/s/ef;->h:Landroid/util/Range;

    .line 184
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    invoke-static {v14, v10, v9}, Lcom/quang2k6/locketwan/s/sa3;->n(Landroid/util/Range;Landroid/util/Range;Z)Landroid/util/Range;

    move-result-object v10

    goto :goto_4ec

    .line 186
    :cond_500
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v12

    const/4 v13, 0x0

    :goto_505
    if-ge v13, v12, :cond_52f

    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v13, v13, 0x1

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v14

    .line 187
    invoke-interface {v2, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/quang2k6/locketwan/s/vm3;

    sget-object v15, Lcom/quang2k6/locketwan/s/nj;->h:Landroid/util/Range;

    move-object/from16 p4, v2

    .line 188
    sget-object v2, Lcom/quang2k6/locketwan/s/vm3;->C:Lcom/quang2k6/locketwan/s/tf;

    invoke-interface {v14, v2, v15}, Lcom/quang2k6/locketwan/s/hl2;->h(Lcom/quang2k6/locketwan/s/tf;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/util/Range;

    .line 189
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    invoke-static {v2, v10, v9}, Lcom/quang2k6/locketwan/s/sa3;->n(Landroid/util/Range;Landroid/util/Range;Z)Landroid/util/Range;

    move-result-object v10

    move-object/from16 v2, p4

    goto :goto_505

    :cond_52f
    move-object/from16 p4, v2

    .line 191
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    .line 192
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v29

    .line 193
    sget-object v2, Lcom/quang2k6/locketwan/s/kq3;->PREVIEW:Lcom/quang2k6/locketwan/s/kq3;

    if-ne v1, v2, :cond_53f

    const/4 v2, 0x1

    goto :goto_540

    :cond_53f
    const/4 v2, 0x0

    .line 194
    :goto_540
    const-string v9, "CXCP"

    invoke-static {v9}, Lcom/quang2k6/locketwan/s/e62;->D(Ljava/lang/String;)Z

    .line 195
    iget-boolean v9, v0, Lcom/quang2k6/locketwan/s/sa3;->t:Z

    if-eqz v2, :cond_554

    if-nez v9, :cond_554

    if-nez p7, :cond_54e

    goto :goto_554

    .line 196
    :cond_54e
    const-string v0, "Preview stabilization is not supported by the camera."

    .line 197
    invoke-static {v0}, Lcom/quang2k6/locketwan/s/w93;->l(Ljava/lang/String;)V

    return-object v16

    .line 198
    :cond_554
    :goto_554
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_55f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_574

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/quang2k6/locketwan/s/no0;

    .line 200
    iget v9, v9, Lcom/quang2k6/locketwan/s/no0;->b:I

    const/16 v12, 0xa

    if-ne v9, v12, :cond_55f

    move/from16 v21, v12

    goto :goto_578

    :cond_574
    const/16 v2, 0x8

    move/from16 v21, v2

    .line 201
    :goto_578
    new-instance v19, Lcom/quang2k6/locketwan/s/qa3;

    const/16 v27, 0x0

    move/from16 v20, p1

    move/from16 v26, p7

    move-object/from16 v23, v1

    move-object/from16 v28, v10

    invoke-direct/range {v19 .. v29}, Lcom/quang2k6/locketwan/s/qa3;-><init>(IIZLcom/quang2k6/locketwan/s/kq3;ZZZZLandroid/util/Range;Z)V

    move-object/from16 v2, v19

    .line 202
    invoke-virtual {v0, v2}, Lcom/quang2k6/locketwan/s/sa3;->s(Lcom/quang2k6/locketwan/s/qa3;)V

    .line 203
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v9

    if-nez p7, :cond_595

    .line 204
    sget-object v1, Lcom/quang2k6/locketwan/s/pa3;->WITHOUT_FEATURE_COMBO:Lcom/quang2k6/locketwan/s/pa3;

    goto :goto_5c9

    .line 205
    :cond_595
    sget-object v12, Lcom/quang2k6/locketwan/s/no0;->e:Lcom/quang2k6/locketwan/s/no0;

    invoke-interface {v9, v12}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v9

    .line 206
    invoke-virtual {v10}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    if-nez v12, :cond_5a4

    goto :goto_5ae

    :cond_5a4
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    const/16 v13, 0x3c

    if-ne v12, v13, :cond_5ae

    add-int/lit8 v9, v9, 0x1

    .line 207
    :cond_5ae
    :goto_5ae
    sget-object v12, Lcom/quang2k6/locketwan/s/kq3;->ON:Lcom/quang2k6/locketwan/s/kq3;

    if-eq v1, v12, :cond_5b6

    .line 208
    sget-object v12, Lcom/quang2k6/locketwan/s/kq3;->PREVIEW:Lcom/quang2k6/locketwan/s/kq3;

    if-ne v1, v12, :cond_5b8

    :cond_5b6
    add-int/lit8 v9, v9, 0x1

    :cond_5b8
    if-eqz v24, :cond_5bc

    add-int/lit8 v9, v9, 0x1

    :cond_5bc
    const/4 v13, 0x1

    if-le v9, v13, :cond_5c2

    .line 209
    sget-object v1, Lcom/quang2k6/locketwan/s/pa3;->WITH_FEATURE_COMBO:Lcom/quang2k6/locketwan/s/pa3;

    goto :goto_5c9

    :cond_5c2
    if-ne v9, v13, :cond_5c7

    .line 210
    sget-object v1, Lcom/quang2k6/locketwan/s/pa3;->WITHOUT_FEATURE_COMBO_FIRST_AND_THEN_WITH_IT:Lcom/quang2k6/locketwan/s/pa3;

    goto :goto_5c9

    .line 211
    :cond_5c7
    sget-object v1, Lcom/quang2k6/locketwan/s/pa3;->WITHOUT_FEATURE_COMBO:Lcom/quang2k6/locketwan/s/pa3;

    .line 212
    :goto_5c9
    const-string v9, "CXCP"

    invoke-static {v9}, Lcom/quang2k6/locketwan/s/e62;->D(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_5d4

    .line 213
    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 214
    :cond_5d4
    sget-object v12, Lcom/quang2k6/locketwan/s/ra3;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v12, v1

    const/16 v12, 0x37f

    const/4 v13, 0x1

    if-eq v1, v13, :cond_65f

    const/4 v13, 0x2

    if-eq v1, v13, :cond_639

    const/4 v10, 0x3

    if-ne v1, v10, :cond_633

    move-object/from16 v1, v16

    const/4 v10, 0x0

    .line 215
    :try_start_5ea
    invoke-static {v2, v10, v1, v12}, Lcom/quang2k6/locketwan/s/qa3;->a(Lcom/quang2k6/locketwan/s/qa3;ZLandroid/util/Range;I)Lcom/quang2k6/locketwan/s/qa3;

    move-result-object v10

    invoke-virtual {v0, v10}, Lcom/quang2k6/locketwan/s/sa3;->s(Lcom/quang2k6/locketwan/s/qa3;)V
    :try_end_5f1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5ea .. :try_end_5f1} :catch_610

    move-object/from16 p0, v0

    move-object/from16 p6, v4

    move-object/from16 p2, v6

    move-object/from16 p5, v7

    move-object/from16 p1, v10

    move-object/from16 p3, v11

    .line 216
    :try_start_5fd
    invoke-virtual/range {p0 .. p6}, Lcom/quang2k6/locketwan/s/sa3;->o(Lcom/quang2k6/locketwan/s/qa3;Ljava/util/ArrayList;Ljava/util/Map;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/LinkedHashMap;)Lcom/quang2k6/locketwan/s/qb3;

    move-result-object v0
    :try_end_601
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5fd .. :try_end_601} :catch_603

    goto/16 :goto_67e

    :catch_603
    move-object/from16 v4, p0

    move-object/from16 v0, p2

    move-object/from16 v11, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v10, p6

    goto :goto_615

    :catch_610
    move-object v10, v4

    move-object v4, v0

    move-object v0, v6

    move-object/from16 v6, p4

    .line 217
    :goto_615
    invoke-static {v9}, Lcom/quang2k6/locketwan/s/e62;->D(Ljava/lang/String;)Z

    const/4 v13, 0x1

    .line 218
    invoke-static {v2, v13, v1, v12}, Lcom/quang2k6/locketwan/s/qa3;->a(Lcom/quang2k6/locketwan/s/qa3;ZLandroid/util/Range;I)Lcom/quang2k6/locketwan/s/qa3;

    move-result-object v2

    invoke-virtual {v4, v2}, Lcom/quang2k6/locketwan/s/sa3;->s(Lcom/quang2k6/locketwan/s/qa3;)V

    move-object/from16 p2, v0

    move-object/from16 p1, v2

    move-object/from16 p0, v4

    move-object/from16 p4, v6

    move-object/from16 p5, v7

    move-object/from16 p6, v10

    move-object/from16 p3, v11

    .line 219
    invoke-virtual/range {p0 .. p6}, Lcom/quang2k6/locketwan/s/sa3;->o(Lcom/quang2k6/locketwan/s/qa3;Ljava/util/ArrayList;Ljava/util/Map;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/LinkedHashMap;)Lcom/quang2k6/locketwan/s/qb3;

    move-result-object v0

    goto :goto_67e

    :cond_633
    move-object/from16 v1, v16

    .line 220
    invoke-static {}, Lcom/quang2k6/locketwan/s/e61;->e()V

    return-object v1

    :cond_639
    move-object v1, v4

    move-object v4, v0

    move-object v0, v6

    move-object/from16 v6, p4

    if-eqz p7, :cond_642

    .line 221
    sget-object v9, Lcom/quang2k6/locketwan/s/nj;->h:Landroid/util/Range;

    :cond_642
    const/16 v9, 0x27f

    const/4 v13, 0x1

    .line 222
    invoke-static {v2, v13, v10, v9}, Lcom/quang2k6/locketwan/s/qa3;->a(Lcom/quang2k6/locketwan/s/qa3;ZLandroid/util/Range;I)Lcom/quang2k6/locketwan/s/qa3;

    move-result-object v2

    .line 223
    invoke-virtual {v4, v2}, Lcom/quang2k6/locketwan/s/sa3;->s(Lcom/quang2k6/locketwan/s/qa3;)V

    move-object/from16 p2, v0

    move-object/from16 p6, v1

    move-object/from16 p1, v2

    move-object/from16 p0, v4

    move-object/from16 p4, v6

    move-object/from16 p5, v7

    move-object/from16 p3, v11

    .line 224
    invoke-virtual/range {p0 .. p6}, Lcom/quang2k6/locketwan/s/sa3;->o(Lcom/quang2k6/locketwan/s/qa3;Ljava/util/ArrayList;Ljava/util/Map;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/LinkedHashMap;)Lcom/quang2k6/locketwan/s/qb3;

    move-result-object v0

    goto :goto_67e

    :cond_65f
    move-object v10, v4

    move-object/from16 v1, v16

    const/4 v9, 0x0

    move-object v4, v0

    move-object v0, v6

    move-object/from16 v6, p4

    .line 225
    invoke-static {v2, v9, v1, v12}, Lcom/quang2k6/locketwan/s/qa3;->a(Lcom/quang2k6/locketwan/s/qa3;ZLandroid/util/Range;I)Lcom/quang2k6/locketwan/s/qa3;

    move-result-object v2

    invoke-virtual {v4, v2}, Lcom/quang2k6/locketwan/s/sa3;->s(Lcom/quang2k6/locketwan/s/qa3;)V

    move-object/from16 p2, v0

    move-object/from16 p1, v2

    move-object/from16 p0, v4

    move-object/from16 p5, v7

    move-object/from16 p6, v10

    move-object/from16 p3, v11

    .line 226
    invoke-virtual/range {p0 .. p6}, Lcom/quang2k6/locketwan/s/sa3;->o(Lcom/quang2k6/locketwan/s/qa3;Ljava/util/ArrayList;Ljava/util/Map;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/LinkedHashMap;)Lcom/quang2k6/locketwan/s/qb3;

    move-result-object v0

    .line 227
    :goto_67e
    iget-object v1, v0, Lcom/quang2k6/locketwan/s/qb3;->a:Ljava/util/LinkedHashMap;

    .line 228
    iget-object v2, v0, Lcom/quang2k6/locketwan/s/qb3;->b:Ljava/util/LinkedHashMap;

    .line 229
    iget v0, v0, Lcom/quang2k6/locketwan/s/qb3;->c:I

    .line 230
    invoke-virtual/range {v30 .. v30}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_68c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6b2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    .line 231
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    .line 232
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_6aa

    .line 233
    invoke-interface {v8, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_68c

    .line 234
    :cond_6aa
    const-string v0, "Required value was null."

    invoke-static {v0}, Lcom/quang2k6/locketwan/s/w93;->l(Ljava/lang/String;)V

    const/16 v16, 0x0

    return-object v16

    .line 235
    :cond_6b2
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6ba
    :goto_6ba
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_705

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 236
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v5, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6ba

    .line 237
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_6e2

    .line 238
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    .line 239
    invoke-interface {v8, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6ba

    .line 240
    :cond_6e2
    const-string v0, "Required value was null."

    invoke-static {v0}, Lcom/quang2k6/locketwan/s/w93;->l(Ljava/lang/String;)V

    const/16 v16, 0x0

    return-object v16

    :catchall_6ea
    move-exception v0

    .line 241
    monitor-exit v7

    throw v0

    .line 242
    :cond_6ed
    const-string v0, "No such camera id in supported combination list: "

    invoke-virtual {v0, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 243
    invoke-static {v0}, Lcom/quang2k6/locketwan/s/w93;->l(Ljava/lang/String;)V

    const/16 v16, 0x0

    return-object v16

    :catchall_6f9
    move-exception v0

    .line 244
    monitor-exit v2

    throw v0

    .line 245
    :cond_6fc
    const-string v0, "Required value was null."

    invoke-static {v0}, Lcom/quang2k6/locketwan/s/cp;->n(Ljava/lang/String;)V

    return-object v16

    :cond_702
    const v0, 0x7fffffff

    .line 246
    :cond_705
    new-instance v1, Lcom/quang2k6/locketwan/s/v73;

    .line 247
    iget-object v2, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Ljava/util/Map;

    .line 248
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v2}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v3, v8}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    .line 249
    invoke-direct {v1, v3, v0}, Lcom/quang2k6/locketwan/s/v73;-><init>(Ljava/util/Map;I)V

    return-object v1
.end method

.method public J(Lcom/quang2k6/locketwan/s/aj1;)Lcom/quang2k6/locketwan/s/cz2;
    .registers 9

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_4

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_4
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/r22;->s:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lcom/quang2k6/locketwan/s/jh2;

    .line 8
    .line 9
    if-nez v1, :cond_d

    .line 10
    .line 11
    sget-object v1, Lcom/quang2k6/locketwan/s/mc3;->b:Lcom/quang2k6/locketwan/s/mc3;

    .line 12
    .line 13
    goto :goto_34

    .line 14
    :cond_d
    new-instance v1, Landroid/util/Pair;

    .line 15
    .line 16
    iget-object v2, p0, Lcom/quang2k6/locketwan/s/r22;->s:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v2, Lcom/quang2k6/locketwan/s/jh2;

    .line 19
    .line 20
    iget-object v3, v2, Lcom/quang2k6/locketwan/s/jh2;->i:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v2, v2, Lcom/quang2k6/locketwan/s/jh2;->j:Ljava/util/ArrayList;

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-direct {v1, v3, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    sget-object v2, Lcom/quang2k6/locketwan/s/mc3;->b:Lcom/quang2k6/locketwan/s/mc3;

    .line 33
    .line 34
    new-instance v2, Landroid/util/ArrayMap;

    .line 35
    .line 36
    invoke-direct {v2}, Landroid/util/ArrayMap;-><init>()V

    .line 37
    .line 38
    .line 39
    iget-object v3, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v3, Ljava/lang/String;

    .line 42
    .line 43
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 44
    .line 45
    invoke-virtual {v2, v3, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    new-instance v1, Lcom/quang2k6/locketwan/s/mc3;

    .line 49
    .line 50
    invoke-direct {v1, v2}, Lcom/quang2k6/locketwan/s/mc3;-><init>(Landroid/util/ArrayMap;)V

    .line 51
    .line 52
    .line 53
    :goto_34
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/r22;->s:Ljava/lang/Object;

    .line 54
    .line 55
    new-instance p0, Lcom/quang2k6/locketwan/s/cz2;

    .line 56
    .line 57
    new-instance v2, Landroid/util/Size;

    .line 58
    .line 59
    invoke-interface {p1}, Lcom/quang2k6/locketwan/s/aj1;->getWidth()I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    invoke-interface {p1}, Lcom/quang2k6/locketwan/s/aj1;->getHeight()I

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    invoke-direct {v2, v3, v4}, Landroid/util/Size;-><init>(II)V

    .line 68
    .line 69
    .line 70
    new-instance v3, Lcom/quang2k6/locketwan/s/mt;

    .line 71
    .line 72
    new-instance v4, Lcom/quang2k6/locketwan/s/b73;

    .line 73
    .line 74
    invoke-interface {p1}, Lcom/quang2k6/locketwan/s/aj1;->b0()Lcom/quang2k6/locketwan/s/di1;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    invoke-interface {v5}, Lcom/quang2k6/locketwan/s/di1;->d()J

    .line 79
    .line 80
    .line 81
    move-result-wide v5

    .line 82
    invoke-direct {v4, v0, v5, v6, v1}, Lcom/quang2k6/locketwan/s/b73;-><init>(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    invoke-direct {v3, v4}, Lcom/quang2k6/locketwan/s/mt;-><init>(Lcom/quang2k6/locketwan/s/lt;)V

    .line 86
    .line 87
    .line 88
    invoke-direct {p0, p1, v2, v3}, Lcom/quang2k6/locketwan/s/cz2;-><init>(Lcom/quang2k6/locketwan/s/aj1;Landroid/util/Size;Lcom/quang2k6/locketwan/s/di1;)V

    .line 89
    .line 90
    .line 91
    return-object p0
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
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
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
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
.end method

.method public K(Lcom/quang2k6/locketwan/s/ma;)V
    .registers 7

    .line 1
    invoke-virtual {p1}, Lcom/quang2k6/locketwan/s/ma;->a()Landroid/media/AudioAttributes;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/r22;->s:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_49

    .line 14
    .line 15
    new-instance v1, Landroid/media/SoundPool$Builder;

    .line 16
    .line 17
    invoke-direct {v1}, Landroid/media/SoundPool$Builder;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p1}, Landroid/media/SoundPool$Builder;->setAudioAttributes(Landroid/media/AudioAttributes;)Landroid/media/SoundPool$Builder;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const/16 v2, 0x20

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Landroid/media/SoundPool$Builder;->setMaxStreams(I)Landroid/media/SoundPool$Builder;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1}, Landroid/media/SoundPool$Builder;->build()Landroid/media/SoundPool;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iget-object v2, p0, Lcom/quang2k6/locketwan/s/r22;->r:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v2, Lcom/quang2k6/locketwan/s/vc;

    .line 37
    .line 38
    new-instance v3, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    const-string v4, "Create SoundPool with "

    .line 41
    .line 42
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {v2, v3}, Lcom/quang2k6/locketwan/s/vc;->b(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    new-instance v2, Lcom/quang2k6/locketwan/s/b43;

    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    invoke-direct {v2, v1}, Lcom/quang2k6/locketwan/s/b43;-><init>(Landroid/media/SoundPool;)V

    .line 61
    .line 62
    .line 63
    new-instance v3, Lcom/quang2k6/locketwan/s/x33;

    .line 64
    .line 65
    invoke-direct {v3, p0, v2}, Lcom/quang2k6/locketwan/s/x33;-><init>(Lcom/quang2k6/locketwan/s/r22;Lcom/quang2k6/locketwan/s/b43;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v3}, Landroid/media/SoundPool;->setOnLoadCompleteListener(Landroid/media/SoundPool$OnLoadCompleteListener;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    :cond_49
    return-void
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
.end method

.method public L()Ljava/io/File;
    .registers 6

    .line 1
    const-string v0, "PersistedInstallation."

    .line 2
    .line 3
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/r22;->r:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljava/io/File;

    .line 6
    .line 7
    if-nez v1, :cond_80

    .line 8
    .line 9
    monitor-enter p0

    .line 10
    :try_start_9
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/r22;->r:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Ljava/io/File;

    .line 13
    .line 14
    if-nez v1, :cond_7c

    .line 15
    .line 16
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/r22;->s:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Lcom/quang2k6/locketwan/s/iy0;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/iy0;->g()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string v0, ".json"

    .line 33
    .line 34
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    new-instance v1, Ljava/io/File;

    .line 42
    .line 43
    iget-object v2, p0, Lcom/quang2k6/locketwan/s/r22;->s:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v2, Lcom/quang2k6/locketwan/s/iy0;

    .line 46
    .line 47
    invoke-virtual {v2}, Lcom/quang2k6/locketwan/s/iy0;->a()V

    .line 48
    .line 49
    .line 50
    iget-object v2, v2, Lcom/quang2k6/locketwan/s/iy0;->a:Landroid/content/Context;

    .line 51
    .line 52
    invoke-virtual {v2}, Landroid/content/Context;->getNoBackupFilesDir()Ljava/io/File;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-direct {v1, v2, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iput-object v1, p0, Lcom/quang2k6/locketwan/s/r22;->r:Ljava/lang/Object;

    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_4a

    .line 66
    .line 67
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/r22;->r:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v0, Ljava/io/File;

    .line 70
    .line 71
    monitor-exit p0

    .line 72
    return-object v0

    .line 73
    :catchall_48
    move-exception v0

    .line 74
    goto :goto_7e

    .line 75
    :cond_4a
    new-instance v1, Ljava/io/File;

    .line 76
    .line 77
    iget-object v2, p0, Lcom/quang2k6/locketwan/s/r22;->s:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v2, Lcom/quang2k6/locketwan/s/iy0;

    .line 80
    .line 81
    invoke-virtual {v2}, Lcom/quang2k6/locketwan/s/iy0;->a()V

    .line 82
    .line 83
    .line 84
    iget-object v2, v2, Lcom/quang2k6/locketwan/s/iy0;->a:Landroid/content/Context;

    .line 85
    .line 86
    invoke-virtual {v2}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-direct {v1, v2, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_7c

    .line 98
    .line 99
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/r22;->r:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v0, Ljava/io/File;

    .line 102
    .line 103
    invoke-virtual {v1, v0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-nez v0, :cond_7c

    .line 108
    .line 109
    const-string v0, "PersistedInstallation"

    .line 110
    .line 111
    const-string v2, "Unable to move the file from back up to non back up directory"

    .line 112
    .line 113
    new-instance v3, Ljava/io/IOException;

    .line 114
    .line 115
    const-string v4, "Unable to move the file from back up to non back up directory"

    .line 116
    .line 117
    invoke-direct {v3, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-static {v0, v2, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 121
    .line 122
    .line 123
    monitor-exit p0

    .line 124
    return-object v1

    .line 125
    :cond_7c
    monitor-exit p0

    .line 126
    goto :goto_80

    .line 127
    :goto_7e
    monitor-exit p0
    :try_end_7f
    .catchall {:try_start_9 .. :try_end_7f} :catchall_48

    .line 128
    throw v0

    .line 129
    :cond_80
    :goto_80
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/r22;->r:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast p0, Ljava/io/File;

    .line 132
    .line 133
    return-object p0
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

.method public M(Lcom/quang2k6/locketwan/s/ti;)V
    .registers 6

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "Fid"

    .line 7
    .line 8
    iget-object v2, p1, Lcom/quang2k6/locketwan/s/ti;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 11
    .line 12
    .line 13
    const-string v1, "Status"

    .line 14
    .line 15
    iget-object v2, p1, Lcom/quang2k6/locketwan/s/ti;->b:Lcom/quang2k6/locketwan/s/tb2;

    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 22
    .line 23
    .line 24
    const-string v1, "AuthToken"

    .line 25
    .line 26
    iget-object v2, p1, Lcom/quang2k6/locketwan/s/ti;->c:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 29
    .line 30
    .line 31
    const-string v1, "RefreshToken"

    .line 32
    .line 33
    iget-object v2, p1, Lcom/quang2k6/locketwan/s/ti;->d:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 36
    .line 37
    .line 38
    const-string v1, "TokenCreationEpochInSecs"

    .line 39
    .line 40
    iget-wide v2, p1, Lcom/quang2k6/locketwan/s/ti;->f:J

    .line 41
    .line 42
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 43
    .line 44
    .line 45
    const-string v1, "ExpiresInSecs"

    .line 46
    .line 47
    iget-wide v2, p1, Lcom/quang2k6/locketwan/s/ti;->e:J

    .line 48
    .line 49
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 50
    .line 51
    .line 52
    const-string v1, "FisError"

    .line 53
    .line 54
    iget-object p1, p1, Lcom/quang2k6/locketwan/s/ti;->g:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 57
    .line 58
    .line 59
    const-string p1, "PersistedInstallation"

    .line 60
    .line 61
    const-string v1, "tmp"

    .line 62
    .line 63
    iget-object v2, p0, Lcom/quang2k6/locketwan/s/r22;->s:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v2, Lcom/quang2k6/locketwan/s/iy0;

    .line 66
    .line 67
    invoke-virtual {v2}, Lcom/quang2k6/locketwan/s/iy0;->a()V

    .line 68
    .line 69
    .line 70
    iget-object v2, v2, Lcom/quang2k6/locketwan/s/iy0;->a:Landroid/content/Context;

    .line 71
    .line 72
    invoke-virtual {v2}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-static {p1, v1, v2}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    new-instance v1, Ljava/io/FileOutputStream;

    .line 81
    .line 82
    invoke-direct {v1, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    const-string v2, "UTF-8"

    .line 90
    .line 91
    invoke-virtual {v0, v2}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {v1, v0}, Ljava/io/FileOutputStream;->write([B)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/r22;->L()Ljava/io/File;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    invoke-virtual {p1, p0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 106
    .line 107
    .line 108
    move-result p0

    .line 109
    if-eqz p0, :cond_6f

    .line 110
    .line 111
    goto :goto_77

    .line 112
    :cond_6f
    new-instance p0, Ljava/io/IOException;

    .line 113
    .line 114
    const-string p1, "unable to rename the tmpfile to PersistedInstallation"

    .line 115
    .line 116
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    throw p0
    :try_end_77
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_77} :catch_77
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_77} :catch_77

    .line 120
    :catch_77
    :goto_77
    return-void
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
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
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
.end method

.method public N(Lcom/quang2k6/locketwan/s/r22;)V
    .registers 14

    .line 1
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/r22;->s:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/quang2k6/locketwan/s/bs2;

    .line 4
    .line 5
    sget-object v0, Lcom/quang2k6/locketwan/s/ps2;->c:Lcom/quang2k6/locketwan/s/ps2;

    .line 6
    .line 7
    iget-object v1, p1, Lcom/quang2k6/locketwan/s/r22;->s:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Lcom/quang2k6/locketwan/s/wx2;

    .line 10
    .line 11
    iget-object v1, v1, Lcom/quang2k6/locketwan/s/wx2;->a:Lcom/quang2k6/locketwan/s/dk1;

    .line 12
    .line 13
    const-string v2, "range"

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Lcom/quang2k6/locketwan/s/dk1;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Ljava/lang/String;

    .line 20
    .line 21
    if-eqz v1, :cond_24

    .line 22
    .line 23
    :try_start_16
    invoke-static {v1}, Lcom/quang2k6/locketwan/s/ps2;->a(Ljava/lang/String;)Lcom/quang2k6/locketwan/s/ps2;

    .line 24
    .line 25
    .line 26
    move-result-object v0
    :try_end_1a
    .catch Lcom/quang2k6/locketwan/s/xa2; {:try_start_16 .. :try_end_1a} :catch_1b

    .line 27
    goto :goto_24

    .line 28
    :catch_1b
    move-exception p1

    .line 29
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/bs2;->q:Lcom/quang2k6/locketwan/s/he0;

    .line 30
    .line 31
    const-string v0, "SDP format error."

    .line 32
    .line 33
    invoke-virtual {p0, v0, p1}, Lcom/quang2k6/locketwan/s/he0;->e(Ljava/lang/String;Ljava/io/IOException;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_24
    :goto_24
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/bs2;->x:Landroid/net/Uri;

    .line 38
    .line 39
    const-string v2, "initialCapacity"

    .line 40
    .line 41
    const/4 v3, 0x4

    .line 42
    invoke-static {v3, v2}, Lcom/quang2k6/locketwan/s/ow1;->f(ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    new-array v2, v3, [Ljava/lang/Object;

    .line 46
    .line 47
    const/4 v4, 0x0

    .line 48
    move v5, v4

    .line 49
    move v6, v5

    .line 50
    :goto_31
    iget-object v7, p1, Lcom/quang2k6/locketwan/s/r22;->s:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v7, Lcom/quang2k6/locketwan/s/wx2;

    .line 53
    .line 54
    iget-object v7, v7, Lcom/quang2k6/locketwan/s/wx2;->b:Lcom/quang2k6/locketwan/s/an2;

    .line 55
    .line 56
    iget v8, v7, Lcom/quang2k6/locketwan/s/an2;->t:I

    .line 57
    .line 58
    const/4 v9, 0x1

    .line 59
    if-ge v5, v8, :cond_14d

    .line 60
    .line 61
    invoke-virtual {v7, v5}, Lcom/quang2k6/locketwan/s/an2;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    check-cast v7, Lcom/quang2k6/locketwan/s/qy1;

    .line 66
    .line 67
    iget-object v8, v7, Lcom/quang2k6/locketwan/s/qy1;->j:Lcom/quang2k6/locketwan/s/py1;

    .line 68
    .line 69
    iget-object v8, v8, Lcom/quang2k6/locketwan/s/py1;->b:Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {v8}, Lcom/quang2k6/locketwan/s/mg0;->M(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v8

    .line 75
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    .line 79
    .line 80
    .line 81
    move-result v10

    .line 82
    const/4 v11, -0x1

    .line 83
    sparse-switch v10, :sswitch_data_1bc

    .line 84
    .line 85
    .line 86
    :goto_55
    move v9, v11

    .line 87
    goto/16 :goto_12a

    .line 88
    .line 89
    :sswitch_58
    const-string v9, "H263-2000"

    .line 90
    .line 91
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v8

    .line 95
    if-nez v8, :cond_61

    .line 96
    .line 97
    goto :goto_55

    .line 98
    :cond_61
    const/16 v9, 0x10

    .line 99
    .line 100
    goto/16 :goto_12a

    .line 101
    .line 102
    :sswitch_65
    const-string v9, "H263-1998"

    .line 103
    .line 104
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v8

    .line 108
    if-nez v8, :cond_6e

    .line 109
    .line 110
    goto :goto_55

    .line 111
    :cond_6e
    const/16 v9, 0xf

    .line 112
    .line 113
    goto/16 :goto_12a

    .line 114
    .line 115
    :sswitch_72
    const-string v9, "MP4V-ES"

    .line 116
    .line 117
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v8

    .line 121
    if-nez v8, :cond_7b

    .line 122
    .line 123
    goto :goto_55

    .line 124
    :cond_7b
    const/16 v9, 0xe

    .line 125
    .line 126
    goto/16 :goto_12a

    .line 127
    .line 128
    :sswitch_7f
    const-string v9, "AMR-WB"

    .line 129
    .line 130
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v8

    .line 134
    if-nez v8, :cond_88

    .line 135
    .line 136
    goto :goto_55

    .line 137
    :cond_88
    const/16 v9, 0xd

    .line 138
    .line 139
    goto/16 :goto_12a

    .line 140
    .line 141
    :sswitch_8c
    const-string v9, "MP4A-LATM"

    .line 142
    .line 143
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v8

    .line 147
    if-nez v8, :cond_95

    .line 148
    .line 149
    goto :goto_55

    .line 150
    :cond_95
    const/16 v9, 0xc

    .line 151
    .line 152
    goto/16 :goto_12a

    .line 153
    .line 154
    :sswitch_99
    const-string v9, "PCMU"

    .line 155
    .line 156
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v8

    .line 160
    if-nez v8, :cond_a2

    .line 161
    .line 162
    goto :goto_55

    .line 163
    :cond_a2
    const/16 v9, 0xb

    .line 164
    .line 165
    goto/16 :goto_12a

    .line 166
    .line 167
    :sswitch_a6
    const-string v9, "PCMA"

    .line 168
    .line 169
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v8

    .line 173
    if-nez v8, :cond_af

    .line 174
    .line 175
    goto :goto_55

    .line 176
    :cond_af
    const/16 v9, 0xa

    .line 177
    .line 178
    goto/16 :goto_12a

    .line 179
    .line 180
    :sswitch_b3
    const-string v9, "OPUS"

    .line 181
    .line 182
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v8

    .line 186
    if-nez v8, :cond_bc

    .line 187
    .line 188
    goto :goto_55

    .line 189
    :cond_bc
    const/16 v9, 0x9

    .line 190
    .line 191
    goto/16 :goto_12a

    .line 192
    .line 193
    :sswitch_c0
    const-string v9, "H265"

    .line 194
    .line 195
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v8

    .line 199
    if-nez v8, :cond_c9

    .line 200
    .line 201
    goto :goto_55

    .line 202
    :cond_c9
    const/16 v9, 0x8

    .line 203
    .line 204
    goto/16 :goto_12a

    .line 205
    .line 206
    :sswitch_cd
    const-string v9, "H264"

    .line 207
    .line 208
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result v8

    .line 212
    if-nez v8, :cond_d7

    .line 213
    .line 214
    goto/16 :goto_55

    .line 215
    .line 216
    :cond_d7
    const/4 v9, 0x7

    .line 217
    goto :goto_12a

    .line 218
    :sswitch_d9
    const-string v9, "VP9"

    .line 219
    .line 220
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v8

    .line 224
    if-nez v8, :cond_e3

    .line 225
    .line 226
    goto/16 :goto_55

    .line 227
    .line 228
    :cond_e3
    const/4 v9, 0x6

    .line 229
    goto :goto_12a

    .line 230
    :sswitch_e5
    const-string v9, "VP8"

    .line 231
    .line 232
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result v8

    .line 236
    if-nez v8, :cond_ef

    .line 237
    .line 238
    goto/16 :goto_55

    .line 239
    .line 240
    :cond_ef
    const/4 v9, 0x5

    .line 241
    goto :goto_12a

    .line 242
    :sswitch_f1
    const-string v9, "L16"

    .line 243
    .line 244
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result v8

    .line 248
    if-nez v8, :cond_fb

    .line 249
    .line 250
    goto/16 :goto_55

    .line 251
    .line 252
    :cond_fb
    move v9, v3

    .line 253
    goto :goto_12a

    .line 254
    :sswitch_fd
    const-string v9, "AMR"

    .line 255
    .line 256
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result v8

    .line 260
    if-nez v8, :cond_107

    .line 261
    .line 262
    goto/16 :goto_55

    .line 263
    .line 264
    :cond_107
    const/4 v9, 0x3

    .line 265
    goto :goto_12a

    .line 266
    :sswitch_109
    const-string v9, "AC3"

    .line 267
    .line 268
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    move-result v8

    .line 272
    if-nez v8, :cond_113

    .line 273
    .line 274
    goto/16 :goto_55

    .line 275
    .line 276
    :cond_113
    const/4 v9, 0x2

    .line 277
    goto :goto_12a

    .line 278
    :sswitch_115
    const-string v10, "L8"

    .line 279
    .line 280
    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    move-result v8

    .line 284
    if-nez v8, :cond_12a

    .line 285
    .line 286
    goto/16 :goto_55

    .line 287
    .line 288
    :sswitch_11f
    const-string v9, "MPEG4-GENERIC"

    .line 289
    .line 290
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    move-result v8

    .line 294
    if-nez v8, :cond_129

    .line 295
    .line 296
    goto/16 :goto_55

    .line 297
    .line 298
    :cond_129
    move v9, v4

    .line 299
    :cond_12a
    :goto_12a
    packed-switch v9, :pswitch_data_202

    .line 300
    .line 301
    .line 302
    goto :goto_149

    .line 303
    :pswitch_12e
    new-instance v8, Lcom/quang2k6/locketwan/s/js2;

    .line 304
    .line 305
    iget-object v9, p1, Lcom/quang2k6/locketwan/s/r22;->r:Ljava/lang/Object;

    .line 306
    .line 307
    check-cast v9, Lcom/quang2k6/locketwan/s/cs2;

    .line 308
    .line 309
    invoke-direct {v8, v9, v7, v1}, Lcom/quang2k6/locketwan/s/js2;-><init>(Lcom/quang2k6/locketwan/s/cs2;Lcom/quang2k6/locketwan/s/qy1;Landroid/net/Uri;)V

    .line 310
    .line 311
    .line 312
    array-length v7, v2

    .line 313
    add-int/lit8 v9, v6, 0x1

    .line 314
    .line 315
    invoke-static {v7, v9}, Lcom/quang2k6/locketwan/s/rj1;->e(II)I

    .line 316
    .line 317
    .line 318
    move-result v7

    .line 319
    array-length v10, v2

    .line 320
    if-gt v7, v10, :cond_142

    .line 321
    .line 322
    goto :goto_146

    .line 323
    :cond_142
    invoke-static {v2, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v2

    .line 327
    :goto_146
    aput-object v8, v2, v6

    .line 328
    .line 329
    move v6, v9

    .line 330
    :goto_149
    add-int/lit8 v5, v5, 0x1

    .line 331
    .line 332
    goto/16 :goto_31

    .line 333
    .line 334
    :cond_14d
    invoke-static {v6, v2}, Lcom/quang2k6/locketwan/s/ak1;->i(I[Ljava/lang/Object;)Lcom/quang2k6/locketwan/s/an2;

    .line 335
    .line 336
    .line 337
    move-result-object p1

    .line 338
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 339
    .line 340
    .line 341
    move-result v1

    .line 342
    iget-object v2, p0, Lcom/quang2k6/locketwan/s/bs2;->q:Lcom/quang2k6/locketwan/s/he0;

    .line 343
    .line 344
    if-eqz v1, :cond_160

    .line 345
    .line 346
    const-string p0, "No playable track."

    .line 347
    .line 348
    const/4 p1, 0x0

    .line 349
    invoke-virtual {v2, p0, p1}, Lcom/quang2k6/locketwan/s/he0;->e(Ljava/lang/String;Ljava/io/IOException;)V

    .line 350
    .line 351
    .line 352
    return-void

    .line 353
    :cond_160
    iget-wide v5, v0, Lcom/quang2k6/locketwan/s/ps2;->b:J

    .line 354
    .line 355
    iget-object v1, v2, Lcom/quang2k6/locketwan/s/he0;->r:Ljava/lang/Object;

    .line 356
    .line 357
    check-cast v1, Lcom/quang2k6/locketwan/s/gs2;

    .line 358
    .line 359
    move v2, v4

    .line 360
    :goto_167
    iget v3, p1, Lcom/quang2k6/locketwan/s/an2;->t:I

    .line 361
    .line 362
    if-ge v2, v3, :cond_18b

    .line 363
    .line 364
    invoke-virtual {p1, v2}, Lcom/quang2k6/locketwan/s/an2;->get(I)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v3

    .line 368
    check-cast v3, Lcom/quang2k6/locketwan/s/js2;

    .line 369
    .line 370
    new-instance v7, Lcom/quang2k6/locketwan/s/fs2;

    .line 371
    .line 372
    iget-object v8, v1, Lcom/quang2k6/locketwan/s/gs2;->x:Lcom/quang2k6/locketwan/s/lr2;

    .line 373
    .line 374
    invoke-direct {v7, v1, v3, v2, v8}, Lcom/quang2k6/locketwan/s/fs2;-><init>(Lcom/quang2k6/locketwan/s/gs2;Lcom/quang2k6/locketwan/s/js2;ILcom/quang2k6/locketwan/s/lr2;)V

    .line 375
    .line 376
    .line 377
    iget-object v3, v1, Lcom/quang2k6/locketwan/s/gs2;->u:Ljava/util/ArrayList;

    .line 378
    .line 379
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 380
    .line 381
    .line 382
    iget-object v3, v7, Lcom/quang2k6/locketwan/s/fs2;->a:Lcom/quang2k6/locketwan/s/es2;

    .line 383
    .line 384
    iget-object v3, v3, Lcom/quang2k6/locketwan/s/es2;->b:Lcom/quang2k6/locketwan/s/nr2;

    .line 385
    .line 386
    iget-object v8, v1, Lcom/quang2k6/locketwan/s/gs2;->s:Lcom/quang2k6/locketwan/s/he0;

    .line 387
    .line 388
    iget-object v7, v7, Lcom/quang2k6/locketwan/s/fs2;->b:Lcom/quang2k6/locketwan/s/w7;

    .line 389
    .line 390
    invoke-virtual {v7, v3, v8, v4}, Lcom/quang2k6/locketwan/s/w7;->O(Lcom/quang2k6/locketwan/s/gu1;Lcom/quang2k6/locketwan/s/eu1;I)V

    .line 391
    .line 392
    .line 393
    add-int/lit8 v2, v2, 0x1

    .line 394
    .line 395
    goto :goto_167

    .line 396
    :cond_18b
    iget-object p1, v1, Lcom/quang2k6/locketwan/s/gs2;->w:Lcom/quang2k6/locketwan/s/xc2;

    .line 397
    .line 398
    iget-object p1, p1, Lcom/quang2k6/locketwan/s/xc2;->r:Ljava/lang/Object;

    .line 399
    .line 400
    check-cast p1, Lcom/quang2k6/locketwan/s/is2;

    .line 401
    .line 402
    iget-wide v0, v0, Lcom/quang2k6/locketwan/s/ps2;->a:J

    .line 403
    .line 404
    sub-long v0, v5, v0

    .line 405
    .line 406
    invoke-static {v0, v1}, Lcom/quang2k6/locketwan/s/yn3;->O(J)J

    .line 407
    .line 408
    .line 409
    move-result-wide v0

    .line 410
    iput-wide v0, p1, Lcom/quang2k6/locketwan/s/is2;->B:J

    .line 411
    .line 412
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    cmp-long v2, v5, v0

    .line 418
    .line 419
    if-nez v2, :cond_1a6

    .line 420
    .line 421
    move v2, v9

    .line 422
    goto :goto_1a7

    .line 423
    :cond_1a6
    move v2, v4

    .line 424
    :goto_1a7
    xor-int/2addr v2, v9

    .line 425
    iput-boolean v2, p1, Lcom/quang2k6/locketwan/s/is2;->C:Z

    .line 426
    .line 427
    cmp-long v0, v5, v0

    .line 428
    .line 429
    if-nez v0, :cond_1b0

    .line 430
    .line 431
    move v0, v9

    .line 432
    goto :goto_1b1

    .line 433
    :cond_1b0
    move v0, v4

    .line 434
    :goto_1b1
    iput-boolean v0, p1, Lcom/quang2k6/locketwan/s/is2;->D:Z

    .line 435
    .line 436
    iput-boolean v4, p1, Lcom/quang2k6/locketwan/s/is2;->E:Z

    .line 437
    .line 438
    invoke-virtual {p1}, Lcom/quang2k6/locketwan/s/is2;->x()V

    .line 439
    .line 440
    .line 441
    iput-boolean v9, p0, Lcom/quang2k6/locketwan/s/bs2;->F:Z

    .line 442
    .line 443
    return-void

    .line 444
    nop

    .line 445
    :sswitch_data_1bc
    .sparse-switch
        -0x7290cac7 -> :sswitch_11f
        0x96c -> :sswitch_115
        0xfc51 -> :sswitch_109
        0xfda6 -> :sswitch_fd
        0x12371 -> :sswitch_f1
        0x14cbe -> :sswitch_e5
        0x14cbf -> :sswitch_d9
        0x217d28 -> :sswitch_cd
        0x217d29 -> :sswitch_c0
        0x25203f -> :sswitch_b3
        0x2562c7 -> :sswitch_a6
        0x2562db -> :sswitch_99
        0x3f401eeb -> :sswitch_8c
        0x734e0c52 -> :sswitch_7f
        0x74c813f6 -> :sswitch_72
        0x7f62e82d -> :sswitch_65
        0x7f6339a4 -> :sswitch_58
    .end sparse-switch

    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    :pswitch_data_202
    .packed-switch 0x0
        :pswitch_12e
        :pswitch_12e
        :pswitch_12e
        :pswitch_12e
        :pswitch_12e
        :pswitch_12e
        :pswitch_12e
        :pswitch_12e
        :pswitch_12e
        :pswitch_12e
        :pswitch_12e
        :pswitch_12e
        :pswitch_12e
        :pswitch_12e
        :pswitch_12e
        :pswitch_12e
        :pswitch_12e
    .end packed-switch
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
.end method

.method public O()V
    .registers 5

    .line 1
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/r22;->s:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/quang2k6/locketwan/s/bs2;

    .line 4
    .line 5
    iget v0, p0, Lcom/quang2k6/locketwan/s/bs2;->E:I

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x1

    .line 10
    if-ne v0, v1, :cond_d

    .line 11
    .line 12
    move v0, v3

    .line 13
    goto :goto_e

    .line 14
    :cond_d
    move v0, v2

    .line 15
    :goto_e
    invoke-static {v0}, Lcom/quang2k6/locketwan/s/u8;->v(Z)V

    .line 16
    .line 17
    .line 18
    iput v3, p0, Lcom/quang2k6/locketwan/s/bs2;->E:I

    .line 19
    .line 20
    iput-boolean v2, p0, Lcom/quang2k6/locketwan/s/bs2;->H:Z

    .line 21
    .line 22
    iget-wide v0, p0, Lcom/quang2k6/locketwan/s/bs2;->I:J

    .line 23
    .line 24
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    cmp-long v2, v0, v2

    .line 30
    .line 31
    if-eqz v2, :cond_27

    .line 32
    .line 33
    invoke-static {v0, v1}, Lcom/quang2k6/locketwan/s/yn3;->b0(J)J

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    invoke-virtual {p0, v0, v1}, Lcom/quang2k6/locketwan/s/bs2;->r(J)V

    .line 38
    .line 39
    .line 40
    :cond_27
    return-void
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

.method public P()Lcom/quang2k6/locketwan/s/ti;
    .registers 14

    .line 1
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 4
    .line 5
    .line 6
    const/16 v1, 0x4000

    .line 7
    .line 8
    new-array v2, v1, [B

    .line 9
    .line 10
    :try_start_9
    new-instance v3, Ljava/io/FileInputStream;

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/r22;->L()Ljava/io/File;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-direct {v3, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_12
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_12} :catch_35
    .catch Lorg/json/JSONException; {:try_start_9 .. :try_end_12} :catch_35

    .line 17
    .line 18
    .line 19
    :goto_12
    const/4 p0, 0x0

    .line 20
    :try_start_13
    invoke-virtual {v3, v2, p0, v1}, Ljava/io/FileInputStream;->read([BII)I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-gez v4, :cond_28

    .line 25
    .line 26
    new-instance p0, Lorg/json/JSONObject;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-direct {p0, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_22
    .catchall {:try_start_13 .. :try_end_22} :catchall_26

    .line 33
    .line 34
    .line 35
    :try_start_22
    invoke-virtual {v3}, Ljava/io/FileInputStream;->close()V
    :try_end_25
    .catch Ljava/io/IOException; {:try_start_22 .. :try_end_25} :catch_35
    .catch Lorg/json/JSONException; {:try_start_22 .. :try_end_25} :catch_35

    .line 36
    .line 37
    .line 38
    goto :goto_3a

    .line 39
    :catchall_26
    move-exception p0

    .line 40
    goto :goto_2c

    .line 41
    :cond_28
    :try_start_28
    invoke-virtual {v0, v2, p0, v4}, Ljava/io/ByteArrayOutputStream;->write([BII)V
    :try_end_2b
    .catchall {:try_start_28 .. :try_end_2b} :catchall_26

    .line 42
    .line 43
    .line 44
    goto :goto_12

    .line 45
    :goto_2c
    :try_start_2c
    invoke-virtual {v3}, Ljava/io/FileInputStream;->close()V
    :try_end_2f
    .catchall {:try_start_2c .. :try_end_2f} :catchall_30

    .line 46
    .line 47
    .line 48
    goto :goto_34

    .line 49
    :catchall_30
    move-exception v0

    .line 50
    :try_start_31
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 51
    .line 52
    .line 53
    :goto_34
    throw p0
    :try_end_35
    .catch Ljava/io/IOException; {:try_start_31 .. :try_end_35} :catch_35
    .catch Lorg/json/JSONException; {:try_start_31 .. :try_end_35} :catch_35

    .line 54
    :catch_35
    new-instance p0, Lorg/json/JSONObject;

    .line 55
    .line 56
    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    .line 57
    .line 58
    .line 59
    :goto_3a
    const-string v0, "Fid"

    .line 60
    .line 61
    const/4 v1, 0x0

    .line 62
    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    sget-object v2, Lcom/quang2k6/locketwan/s/tb2;->ATTEMPT_MIGRATION:Lcom/quang2k6/locketwan/s/tb2;

    .line 67
    .line 68
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    const-string v4, "Status"

    .line 73
    .line 74
    invoke-virtual {p0, v4, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    const-string v4, "AuthToken"

    .line 79
    .line 80
    invoke-virtual {p0, v4, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    const-string v5, "RefreshToken"

    .line 85
    .line 86
    invoke-virtual {p0, v5, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    const-string v6, "TokenCreationEpochInSecs"

    .line 91
    .line 92
    const-wide/16 v7, 0x0

    .line 93
    .line 94
    invoke-virtual {p0, v6, v7, v8}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 95
    .line 96
    .line 97
    move-result-wide v9

    .line 98
    const-string v6, "ExpiresInSecs"

    .line 99
    .line 100
    invoke-virtual {p0, v6, v7, v8}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 101
    .line 102
    .line 103
    move-result-wide v11

    .line 104
    const-string v6, "FisError"

    .line 105
    .line 106
    invoke-virtual {p0, v6, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    sget v1, Lcom/quang2k6/locketwan/s/ti;->h:I

    .line 111
    .line 112
    new-instance v1, Lcom/quang2k6/locketwan/s/si;

    .line 113
    .line 114
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 115
    .line 116
    .line 117
    iput-wide v7, v1, Lcom/quang2k6/locketwan/s/si;->f:J

    .line 118
    .line 119
    iget-byte v6, v1, Lcom/quang2k6/locketwan/s/si;->h:B

    .line 120
    .line 121
    or-int/lit8 v6, v6, 0x2

    .line 122
    .line 123
    int-to-byte v6, v6

    .line 124
    iput-byte v6, v1, Lcom/quang2k6/locketwan/s/si;->h:B

    .line 125
    .line 126
    invoke-virtual {v1, v2}, Lcom/quang2k6/locketwan/s/si;->b(Lcom/quang2k6/locketwan/s/tb2;)V

    .line 127
    .line 128
    .line 129
    iput-wide v7, v1, Lcom/quang2k6/locketwan/s/si;->e:J

    .line 130
    .line 131
    iget-byte v2, v1, Lcom/quang2k6/locketwan/s/si;->h:B

    .line 132
    .line 133
    or-int/lit8 v2, v2, 0x1

    .line 134
    .line 135
    int-to-byte v2, v2

    .line 136
    iput-byte v2, v1, Lcom/quang2k6/locketwan/s/si;->h:B

    .line 137
    .line 138
    iput-object v0, v1, Lcom/quang2k6/locketwan/s/si;->a:Ljava/lang/String;

    .line 139
    .line 140
    invoke-static {}, Lcom/quang2k6/locketwan/s/tb2;->values()[Lcom/quang2k6/locketwan/s/tb2;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    aget-object v0, v0, v3

    .line 145
    .line 146
    invoke-virtual {v1, v0}, Lcom/quang2k6/locketwan/s/si;->b(Lcom/quang2k6/locketwan/s/tb2;)V

    .line 147
    .line 148
    .line 149
    iput-object v4, v1, Lcom/quang2k6/locketwan/s/si;->c:Ljava/lang/String;

    .line 150
    .line 151
    iput-object v5, v1, Lcom/quang2k6/locketwan/s/si;->d:Ljava/lang/String;

    .line 152
    .line 153
    iput-wide v9, v1, Lcom/quang2k6/locketwan/s/si;->f:J

    .line 154
    .line 155
    iget-byte v0, v1, Lcom/quang2k6/locketwan/s/si;->h:B

    .line 156
    .line 157
    or-int/lit8 v0, v0, 0x2

    .line 158
    .line 159
    int-to-byte v0, v0

    .line 160
    iput-wide v11, v1, Lcom/quang2k6/locketwan/s/si;->e:J

    .line 161
    .line 162
    or-int/lit8 v0, v0, 0x1

    .line 163
    .line 164
    int-to-byte v0, v0

    .line 165
    iput-byte v0, v1, Lcom/quang2k6/locketwan/s/si;->h:B

    .line 166
    .line 167
    iput-object p0, v1, Lcom/quang2k6/locketwan/s/si;->g:Ljava/lang/String;

    .line 168
    .line 169
    invoke-virtual {v1}, Lcom/quang2k6/locketwan/s/si;->a()Lcom/quang2k6/locketwan/s/ti;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    return-object p0
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
.end method

.method public a(Z)V
    .registers 2

    .line 1
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/r22;->r:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/quang2k6/locketwan/s/de2;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/de2;->K:Lcom/quang2k6/locketwan/s/xc2;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/xc2;->r:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lcom/quang2k6/locketwan/s/de2;

    .line 10
    .line 11
    iput-boolean p1, p0, Lcom/quang2k6/locketwan/s/de2;->G:Z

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
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method

.method public acquireLatestImage()Lcom/quang2k6/locketwan/s/aj1;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/r22;->r:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/quang2k6/locketwan/s/b6;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/b6;->acquireLatestImage()Lcom/quang2k6/locketwan/s/aj1;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0, v0}, Lcom/quang2k6/locketwan/s/r22;->J(Lcom/quang2k6/locketwan/s/aj1;)Lcom/quang2k6/locketwan/s/cz2;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public b(Lio/flutter/view/d;)V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/r22;->r:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/quang2k6/locketwan/s/de2;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/quang2k6/locketwan/s/de2;->x:Lcom/quang2k6/locketwan/s/w2;

    .line 6
    .line 7
    iput-object p1, v0, Lcom/quang2k6/locketwan/s/w2;->a:Lio/flutter/view/d;

    .line 8
    .line 9
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/r22;->s:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lcom/quang2k6/locketwan/s/ce2;

    .line 12
    .line 13
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/ce2;->v:Lcom/quang2k6/locketwan/s/w2;

    .line 14
    .line 15
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/w2;->a:Lio/flutter/view/d;

    .line 16
    .line 17
    return-void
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

.method public c(II)V
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/r22;->s:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/quang2k6/locketwan/s/ce2;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/quang2k6/locketwan/s/ce2;->i(I)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/r22;->r:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lcom/quang2k6/locketwan/s/de2;

    .line 11
    .line 12
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/de2;->K:Lcom/quang2k6/locketwan/s/xc2;

    .line 13
    .line 14
    invoke-virtual {p0, p1, p2}, Lcom/quang2k6/locketwan/s/xc2;->c(II)V

    .line 15
    .line 16
    .line 17
    return-void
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

.method public close()V
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/r22;->r:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/quang2k6/locketwan/s/b6;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/b6;->close()V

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
.end method

.method public d(Ljava/lang/Throwable;)V
    .registers 9

    .line 1
    iget v0, p0, Lcom/quang2k6/locketwan/s/r22;->q:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_8c

    .line 4
    .line 5
    .line 6
    const-string v0, "Recorder"

    .line 7
    .line 8
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lcom/quang2k6/locketwan/s/e62;->X(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/r22;->s:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lcom/quang2k6/locketwan/s/vl2;

    .line 17
    .line 18
    iget v1, v0, Lcom/quang2k6/locketwan/s/vl2;->e:I

    .line 19
    .line 20
    iget v2, v0, Lcom/quang2k6/locketwan/s/vl2;->c:I

    .line 21
    .line 22
    if-ge v1, v2, :cond_3a

    .line 23
    .line 24
    const/4 p1, 0x1

    .line 25
    add-int/2addr v1, p1

    .line 26
    iput v1, v0, Lcom/quang2k6/locketwan/s/vl2;->e:I

    .line 27
    .line 28
    new-instance v1, Lcom/quang2k6/locketwan/s/t51;

    .line 29
    .line 30
    const/16 v2, 0x9

    .line 31
    .line 32
    invoke-direct {v1, p0, v2}, Lcom/quang2k6/locketwan/s/t51;-><init>(Ljava/lang/Object;I)V

    .line 33
    .line 34
    .line 35
    iget-object p0, v0, Lcom/quang2k6/locketwan/s/vl2;->g:Lcom/quang2k6/locketwan/s/xl2;

    .line 36
    .line 37
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/xl2;->d:Lcom/quang2k6/locketwan/s/rw2;

    .line 38
    .line 39
    sget-wide v2, Lcom/quang2k6/locketwan/s/xl2;->y0:J

    .line 40
    .line 41
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 42
    .line 43
    invoke-static {}, Lcom/quang2k6/locketwan/s/pw1;->T()Lcom/quang2k6/locketwan/s/qd1;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    new-instance v6, Lcom/quang2k6/locketwan/s/pl2;

    .line 48
    .line 49
    invoke-direct {v6, p1, p0, v1}, Lcom/quang2k6/locketwan/s/pl2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v5, v6, v2, v3, v4}, Lcom/quang2k6/locketwan/s/qd1;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    iput-object p0, v0, Lcom/quang2k6/locketwan/s/vl2;->f:Ljava/util/concurrent/ScheduledFuture;

    .line 57
    .line 58
    goto :goto_7f

    .line 59
    :cond_3a
    iget-object p0, v0, Lcom/quang2k6/locketwan/s/vl2;->g:Lcom/quang2k6/locketwan/s/xl2;

    .line 60
    .line 61
    const-string v0, "Encountered encoder setup error while in unexpected state "

    .line 62
    .line 63
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/xl2;->i:Ljava/lang/Object;

    .line 64
    .line 65
    monitor-enter v1

    .line 66
    :try_start_41
    iget-object v2, p0, Lcom/quang2k6/locketwan/s/xl2;->l:Lcom/quang2k6/locketwan/s/wl2;

    .line 67
    .line 68
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    const/4 v3, 0x0

    .line 73
    packed-switch v2, :pswitch_data_92

    .line 74
    .line 75
    .line 76
    goto :goto_78

    .line 77
    :pswitch_4c
    new-instance v2, Ljava/lang/AssertionError;

    .line 78
    .line 79
    new-instance v3, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/xl2;->l:Lcom/quang2k6/locketwan/s/wl2;

    .line 85
    .line 86
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string p0, ": "

    .line 90
    .line 91
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    invoke-direct {v2, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    throw v2

    .line 105
    :catchall_68
    move-exception p0

    .line 106
    goto :goto_80

    .line 107
    :pswitch_6a
    iget-object p1, p0, Lcom/quang2k6/locketwan/s/xl2;->p:Lcom/quang2k6/locketwan/s/zi;

    .line 108
    .line 109
    iput-object v3, p0, Lcom/quang2k6/locketwan/s/xl2;->p:Lcom/quang2k6/locketwan/s/zi;

    .line 110
    .line 111
    move-object v3, p1

    .line 112
    :pswitch_6f
    const/4 p1, -0x1

    .line 113
    invoke-virtual {p0, p1}, Lcom/quang2k6/locketwan/s/xl2;->H(I)V

    .line 114
    .line 115
    .line 116
    sget-object p1, Lcom/quang2k6/locketwan/s/wl2;->ERROR:Lcom/quang2k6/locketwan/s/wl2;

    .line 117
    .line 118
    invoke-virtual {p0, p1}, Lcom/quang2k6/locketwan/s/xl2;->G(Lcom/quang2k6/locketwan/s/wl2;)V

    .line 119
    .line 120
    .line 121
    :goto_78
    monitor-exit v1
    :try_end_79
    .catchall {:try_start_41 .. :try_end_79} :catchall_68

    .line 122
    if-eqz v3, :cond_7f

    .line 123
    .line 124
    const/4 p1, 0x7

    .line 125
    invoke-virtual {p0, v3, p1}, Lcom/quang2k6/locketwan/s/xl2;->l(Lcom/quang2k6/locketwan/s/zi;I)V

    .line 126
    .line 127
    .line 128
    :cond_7f
    :goto_7f
    return-void

    .line 129
    :goto_80
    :try_start_80
    monitor-exit v1
    :try_end_81
    .catchall {:try_start_80 .. :try_end_81} :catchall_68

    .line 130
    throw p0

    .line 131
    :pswitch_82
    const-string p0, "Recorder"

    .line 132
    .line 133
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/e62;->X(Ljava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    nop

    .line 141
    :pswitch_data_8c
    .packed-switch 0xd
        :pswitch_82
    .end packed-switch

    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    :pswitch_data_92
    .packed-switch 0x0
        :pswitch_6f
        :pswitch_6a
        :pswitch_6a
        :pswitch_4c
        :pswitch_4c
        :pswitch_4c
        :pswitch_4c
        :pswitch_4c
    .end packed-switch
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
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
.end method

.method public e(Lcom/quang2k6/locketwan/s/c;)V
    .registers 2

    .line 1
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/r22;->r:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/quang2k6/locketwan/s/de2;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/de2;->K:Lcom/quang2k6/locketwan/s/xc2;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/quang2k6/locketwan/s/xc2;->e(Lcom/quang2k6/locketwan/s/c;)V

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    throw p0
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

.method public f()I
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/r22;->r:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/quang2k6/locketwan/s/b6;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/b6;->f()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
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

.method public g(Lcom/quang2k6/locketwan/s/zd2;Lcom/quang2k6/locketwan/s/nc2;)V
    .registers 5

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/r22;->s:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/quang2k6/locketwan/s/ce2;

    .line 4
    .line 5
    iget v1, p1, Lcom/quang2k6/locketwan/s/zd2;->a:I

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/quang2k6/locketwan/s/ce2;->i(I)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/r22;->r:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lcom/quang2k6/locketwan/s/de2;

    .line 13
    .line 14
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/de2;->K:Lcom/quang2k6/locketwan/s/xc2;

    .line 15
    .line 16
    invoke-virtual {p0, p1, p2}, Lcom/quang2k6/locketwan/s/xc2;->g(Lcom/quang2k6/locketwan/s/zd2;Lcom/quang2k6/locketwan/s/nc2;)V

    .line 17
    .line 18
    .line 19
    return-void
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

.method public get()Ljava/lang/Object;
    .registers 7

    .line 1
    new-instance v1, Lcom/quang2k6/locketwan/s/yx0;

    .line 2
    .line 3
    const/16 v0, 0x1b

    .line 4
    .line 5
    invoke-direct {v1, v0}, Lcom/quang2k6/locketwan/s/yx0;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v2, Lcom/quang2k6/locketwan/s/tz0;

    .line 9
    .line 10
    const/16 v0, 0x19

    .line 11
    .line 12
    invoke-direct {v2, v0}, Lcom/quang2k6/locketwan/s/tz0;-><init>(I)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/r22;->r:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lcom/quang2k6/locketwan/s/vi2;

    .line 18
    .line 19
    invoke-interface {v0}, Lcom/quang2k6/locketwan/s/ui2;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/r22;->s:Ljava/lang/Object;

    .line 24
    .line 25
    move-object v5, p0

    .line 26
    check-cast v5, Lcom/quang2k6/locketwan/s/vi2;

    .line 27
    .line 28
    move-object p0, v0

    .line 29
    new-instance v0, Lcom/quang2k6/locketwan/s/ct2;

    .line 30
    .line 31
    move-object v4, p0

    .line 32
    check-cast v4, Lcom/quang2k6/locketwan/s/fu2;

    .line 33
    .line 34
    sget-object v3, Lcom/quang2k6/locketwan/s/th;->f:Lcom/quang2k6/locketwan/s/th;

    .line 35
    .line 36
    invoke-direct/range {v0 .. v5}, Lcom/quang2k6/locketwan/s/ct2;-><init>(Lcom/quang2k6/locketwan/s/n40;Lcom/quang2k6/locketwan/s/n40;Lcom/quang2k6/locketwan/s/th;Lcom/quang2k6/locketwan/s/fu2;Lcom/quang2k6/locketwan/s/ui2;)V

    .line 37
    .line 38
    .line 39
    return-object v0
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

.method public getHeight()I
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/r22;->r:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/quang2k6/locketwan/s/b6;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/b6;->getHeight()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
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

.method public getSurface()Landroid/view/Surface;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/r22;->r:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/quang2k6/locketwan/s/b6;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/b6;->getSurface()Landroid/view/Surface;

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
.end method

.method public getWidth()I
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/r22;->r:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/quang2k6/locketwan/s/b6;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/b6;->getWidth()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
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

.method public h(Lcom/quang2k6/locketwan/s/ja3;)V
    .registers 2

    .line 1
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/r22;->s:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, [Ljava/lang/Object;

    .line 4
    .line 5
    invoke-static {p1, p0}, Lcom/quang2k6/locketwan/s/hb0;->c(Lcom/quang2k6/locketwan/s/ja3;[Ljava/lang/Object;)V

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
.end method

.method public i(I)V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/r22;->s:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/quang2k6/locketwan/s/ce2;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/quang2k6/locketwan/s/ce2;->i(I)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/r22;->r:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lcom/quang2k6/locketwan/s/de2;

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lcom/quang2k6/locketwan/s/de2;->i(I)V

    .line 13
    .line 14
    .line 15
    return-void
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

.method public j()V
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/r22;->r:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/quang2k6/locketwan/s/b6;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/b6;->j()V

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
.end method

.method public k(Lcom/quang2k6/locketwan/s/sv0;J)Lcom/quang2k6/locketwan/s/an;
    .registers 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-interface/range {p1 .. p1}, Lcom/quang2k6/locketwan/s/sv0;->getPosition()J

    .line 4
    .line 5
    .line 6
    move-result-wide v4

    .line 7
    invoke-interface/range {p1 .. p1}, Lcom/quang2k6/locketwan/s/sv0;->getLength()J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    sub-long/2addr v1, v4

    .line 12
    const-wide/16 v6, 0x4e20

    .line 13
    .line 14
    invoke-static {v6, v7, v1, v2}, Ljava/lang/Math;->min(JJ)J

    .line 15
    .line 16
    .line 17
    move-result-wide v1

    .line 18
    long-to-int v1, v1

    .line 19
    iget-object v2, v0, Lcom/quang2k6/locketwan/s/r22;->s:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v2, Lcom/quang2k6/locketwan/s/va2;

    .line 22
    .line 23
    invoke-virtual {v2, v1}, Lcom/quang2k6/locketwan/s/va2;->J(I)V

    .line 24
    .line 25
    .line 26
    iget-object v3, v2, Lcom/quang2k6/locketwan/s/va2;->a:[B

    .line 27
    .line 28
    const/4 v6, 0x0

    .line 29
    move-object/from16 v7, p1

    .line 30
    .line 31
    invoke-interface {v7, v3, v6, v1}, Lcom/quang2k6/locketwan/s/sv0;->E([BII)V

    .line 32
    .line 33
    .line 34
    const/4 v1, -0x1

    .line 35
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    move v3, v1

    .line 41
    move-wide v10, v6

    .line 42
    :goto_29
    invoke-virtual {v2}, Lcom/quang2k6/locketwan/s/va2;->a()I

    .line 43
    .line 44
    .line 45
    move-result v8

    .line 46
    const/4 v9, 0x4

    .line 47
    if-lt v8, v9, :cond_11b

    .line 48
    .line 49
    iget-object v8, v2, Lcom/quang2k6/locketwan/s/va2;->a:[B

    .line 50
    .line 51
    iget v12, v2, Lcom/quang2k6/locketwan/s/va2;->b:I

    .line 52
    .line 53
    invoke-static {v12, v8}, Lcom/quang2k6/locketwan/s/g01;->a(I[B)I

    .line 54
    .line 55
    .line 56
    move-result v8

    .line 57
    const/4 v12, 0x1

    .line 58
    const/16 v13, 0x1ba

    .line 59
    .line 60
    if-eq v8, v13, :cond_41

    .line 61
    .line 62
    invoke-virtual {v2, v12}, Lcom/quang2k6/locketwan/s/va2;->N(I)V

    .line 63
    .line 64
    .line 65
    goto :goto_29

    .line 66
    :cond_41
    invoke-virtual {v2, v9}, Lcom/quang2k6/locketwan/s/va2;->N(I)V

    .line 67
    .line 68
    .line 69
    invoke-static {v2}, Lcom/quang2k6/locketwan/s/oj2;->c(Lcom/quang2k6/locketwan/s/va2;)J

    .line 70
    .line 71
    .line 72
    move-result-wide v14

    .line 73
    cmp-long v1, v14, v6

    .line 74
    .line 75
    if-eqz v1, :cond_8d

    .line 76
    .line 77
    iget-object v1, v0, Lcom/quang2k6/locketwan/s/r22;->r:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v1, Lcom/quang2k6/locketwan/s/df3;

    .line 80
    .line 81
    invoke-virtual {v1, v14, v15}, Lcom/quang2k6/locketwan/s/df3;->b(J)J

    .line 82
    .line 83
    .line 84
    move-result-wide v14

    .line 85
    cmp-long v1, v14, p2

    .line 86
    .line 87
    if-lez v1, :cond_73

    .line 88
    .line 89
    cmp-long v0, v10, v6

    .line 90
    .line 91
    if-nez v0, :cond_64

    .line 92
    .line 93
    new-instance v0, Lcom/quang2k6/locketwan/s/an;

    .line 94
    .line 95
    const/4 v1, -0x1

    .line 96
    move-wide v2, v14

    .line 97
    invoke-direct/range {v0 .. v5}, Lcom/quang2k6/locketwan/s/an;-><init>(IJJ)V

    .line 98
    .line 99
    .line 100
    return-object v0

    .line 101
    :cond_64
    int-to-long v0, v3

    .line 102
    add-long v10, v4, v0

    .line 103
    .line 104
    new-instance v6, Lcom/quang2k6/locketwan/s/an;

    .line 105
    .line 106
    const/4 v7, 0x0

    .line 107
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    invoke-direct/range {v6 .. v11}, Lcom/quang2k6/locketwan/s/an;-><init>(IJJ)V

    .line 113
    .line 114
    .line 115
    return-object v6

    .line 116
    :cond_73
    move-wide v10, v14

    .line 117
    const-wide/32 v14, 0x186a0

    .line 118
    .line 119
    .line 120
    add-long/2addr v14, v10

    .line 121
    cmp-long v1, v14, p2

    .line 122
    .line 123
    iget v3, v2, Lcom/quang2k6/locketwan/s/va2;->b:I

    .line 124
    .line 125
    if-lez v1, :cond_8d

    .line 126
    .line 127
    int-to-long v0, v3

    .line 128
    add-long v10, v4, v0

    .line 129
    .line 130
    new-instance v6, Lcom/quang2k6/locketwan/s/an;

    .line 131
    .line 132
    const/4 v7, 0x0

    .line 133
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    invoke-direct/range {v6 .. v11}, Lcom/quang2k6/locketwan/s/an;-><init>(IJJ)V

    .line 139
    .line 140
    .line 141
    return-object v6

    .line 142
    :cond_8d
    iget v1, v2, Lcom/quang2k6/locketwan/s/va2;->c:I

    .line 143
    .line 144
    invoke-virtual {v2}, Lcom/quang2k6/locketwan/s/va2;->a()I

    .line 145
    .line 146
    .line 147
    move-result v8

    .line 148
    const/16 v14, 0xa

    .line 149
    .line 150
    if-ge v8, v14, :cond_9c

    .line 151
    .line 152
    invoke-virtual {v2, v1}, Lcom/quang2k6/locketwan/s/va2;->M(I)V

    .line 153
    .line 154
    .line 155
    goto/16 :goto_117

    .line 156
    .line 157
    :cond_9c
    const/16 v8, 0x9

    .line 158
    .line 159
    invoke-virtual {v2, v8}, Lcom/quang2k6/locketwan/s/va2;->N(I)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v2}, Lcom/quang2k6/locketwan/s/va2;->z()I

    .line 163
    .line 164
    .line 165
    move-result v8

    .line 166
    and-int/lit8 v8, v8, 0x7

    .line 167
    .line 168
    invoke-virtual {v2}, Lcom/quang2k6/locketwan/s/va2;->a()I

    .line 169
    .line 170
    .line 171
    move-result v14

    .line 172
    if-ge v14, v8, :cond_b1

    .line 173
    .line 174
    invoke-virtual {v2, v1}, Lcom/quang2k6/locketwan/s/va2;->M(I)V

    .line 175
    .line 176
    .line 177
    goto :goto_117

    .line 178
    :cond_b1
    invoke-virtual {v2, v8}, Lcom/quang2k6/locketwan/s/va2;->N(I)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v2}, Lcom/quang2k6/locketwan/s/va2;->a()I

    .line 182
    .line 183
    .line 184
    move-result v8

    .line 185
    if-ge v8, v9, :cond_be

    .line 186
    .line 187
    invoke-virtual {v2, v1}, Lcom/quang2k6/locketwan/s/va2;->M(I)V

    .line 188
    .line 189
    .line 190
    goto :goto_117

    .line 191
    :cond_be
    iget-object v8, v2, Lcom/quang2k6/locketwan/s/va2;->a:[B

    .line 192
    .line 193
    iget v14, v2, Lcom/quang2k6/locketwan/s/va2;->b:I

    .line 194
    .line 195
    invoke-static {v14, v8}, Lcom/quang2k6/locketwan/s/g01;->a(I[B)I

    .line 196
    .line 197
    .line 198
    move-result v8

    .line 199
    const/16 v14, 0x1bb

    .line 200
    .line 201
    if-ne v8, v14, :cond_de

    .line 202
    .line 203
    invoke-virtual {v2, v9}, Lcom/quang2k6/locketwan/s/va2;->N(I)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v2}, Lcom/quang2k6/locketwan/s/va2;->G()I

    .line 207
    .line 208
    .line 209
    move-result v8

    .line 210
    invoke-virtual {v2}, Lcom/quang2k6/locketwan/s/va2;->a()I

    .line 211
    .line 212
    .line 213
    move-result v14

    .line 214
    if-ge v14, v8, :cond_db

    .line 215
    .line 216
    invoke-virtual {v2, v1}, Lcom/quang2k6/locketwan/s/va2;->M(I)V

    .line 217
    .line 218
    .line 219
    goto :goto_117

    .line 220
    :cond_db
    invoke-virtual {v2, v8}, Lcom/quang2k6/locketwan/s/va2;->N(I)V

    .line 221
    .line 222
    .line 223
    :cond_de
    :goto_de
    invoke-virtual {v2}, Lcom/quang2k6/locketwan/s/va2;->a()I

    .line 224
    .line 225
    .line 226
    move-result v8

    .line 227
    if-lt v8, v9, :cond_117

    .line 228
    .line 229
    iget-object v8, v2, Lcom/quang2k6/locketwan/s/va2;->a:[B

    .line 230
    .line 231
    iget v14, v2, Lcom/quang2k6/locketwan/s/va2;->b:I

    .line 232
    .line 233
    invoke-static {v14, v8}, Lcom/quang2k6/locketwan/s/g01;->a(I[B)I

    .line 234
    .line 235
    .line 236
    move-result v8

    .line 237
    if-eq v8, v13, :cond_117

    .line 238
    .line 239
    const/16 v14, 0x1b9

    .line 240
    .line 241
    if-ne v8, v14, :cond_f3

    .line 242
    .line 243
    goto :goto_117

    .line 244
    :cond_f3
    ushr-int/lit8 v8, v8, 0x8

    .line 245
    .line 246
    if-eq v8, v12, :cond_f8

    .line 247
    .line 248
    goto :goto_117

    .line 249
    :cond_f8
    invoke-virtual {v2, v9}, Lcom/quang2k6/locketwan/s/va2;->N(I)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v2}, Lcom/quang2k6/locketwan/s/va2;->a()I

    .line 253
    .line 254
    .line 255
    move-result v8

    .line 256
    const/4 v14, 0x2

    .line 257
    if-ge v8, v14, :cond_106

    .line 258
    .line 259
    invoke-virtual {v2, v1}, Lcom/quang2k6/locketwan/s/va2;->M(I)V

    .line 260
    .line 261
    .line 262
    goto :goto_117

    .line 263
    :cond_106
    invoke-virtual {v2}, Lcom/quang2k6/locketwan/s/va2;->G()I

    .line 264
    .line 265
    .line 266
    move-result v8

    .line 267
    iget v14, v2, Lcom/quang2k6/locketwan/s/va2;->c:I

    .line 268
    .line 269
    iget v15, v2, Lcom/quang2k6/locketwan/s/va2;->b:I

    .line 270
    .line 271
    add-int/2addr v15, v8

    .line 272
    invoke-static {v14, v15}, Ljava/lang/Math;->min(II)I

    .line 273
    .line 274
    .line 275
    move-result v8

    .line 276
    invoke-virtual {v2, v8}, Lcom/quang2k6/locketwan/s/va2;->M(I)V

    .line 277
    .line 278
    .line 279
    goto :goto_de

    .line 280
    :cond_117
    :goto_117
    iget v1, v2, Lcom/quang2k6/locketwan/s/va2;->b:I

    .line 281
    .line 282
    goto/16 :goto_29

    .line 283
    .line 284
    :cond_11b
    cmp-long v0, v10, v6

    .line 285
    .line 286
    if-eqz v0, :cond_129

    .line 287
    .line 288
    int-to-long v0, v1

    .line 289
    add-long v12, v4, v0

    .line 290
    .line 291
    new-instance v8, Lcom/quang2k6/locketwan/s/an;

    .line 292
    .line 293
    const/4 v9, -0x2

    .line 294
    invoke-direct/range {v8 .. v13}, Lcom/quang2k6/locketwan/s/an;-><init>(IJJ)V

    .line 295
    .line 296
    .line 297
    return-object v8

    .line 298
    :cond_129
    sget-object v0, Lcom/quang2k6/locketwan/s/an;->d:Lcom/quang2k6/locketwan/s/an;

    .line 299
    .line 300
    return-object v0
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
.end method

.method public l(Lcom/quang2k6/locketwan/s/cj1;Ljava/util/concurrent/Executor;)V
    .registers 6

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/r22;->r:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/quang2k6/locketwan/s/b6;

    .line 4
    .line 5
    new-instance v1, Lcom/quang2k6/locketwan/s/h90;

    .line 6
    .line 7
    const/16 v2, 0xa

    .line 8
    .line 9
    invoke-direct {v1, v2, p0, p1}, Lcom/quang2k6/locketwan/s/h90;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1, p2}, Lcom/quang2k6/locketwan/s/b6;->l(Lcom/quang2k6/locketwan/s/cj1;Ljava/util/concurrent/Executor;)V

    .line 13
    .line 14
    .line 15
    return-void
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

.method public m(Lcom/quang2k6/locketwan/s/bk2;I)V
    .registers 6

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/r22;->s:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [I

    .line 4
    .line 5
    :try_start_4
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/r22;->r:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, [B

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    aget v2, v0, v1

    .line 11
    .line 12
    invoke-virtual {p1, p0, v2, p2}, Lcom/quang2k6/locketwan/s/bk2;->read([BII)I

    .line 13
    .line 14
    .line 15
    aget p0, v0, v1

    .line 16
    .line 17
    add-int/2addr p0, p2

    .line 18
    aput p0, v0, v1
    :try_end_13
    .catchall {:try_start_4 .. :try_end_13} :catchall_17

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :catchall_17
    move-exception p0

    .line 25
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    .line 26
    .line 27
    .line 28
    throw p0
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

.method public n(Ljava/nio/ByteBuffer;Lcom/quang2k6/locketwan/s/vd0;)V
    .registers 8

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/r22;->s:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/quang2k6/locketwan/s/u22;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/quang2k6/locketwan/s/u22;->c:Lcom/quang2k6/locketwan/s/v22;

    .line 6
    .line 7
    invoke-interface {v1, p1}, Lcom/quang2k6/locketwan/s/v22;->b(Ljava/nio/ByteBuffer;)Lcom/quang2k6/locketwan/s/l22;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    :try_start_a
    iget-object v2, p0, Lcom/quang2k6/locketwan/s/r22;->r:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v2, Lcom/quang2k6/locketwan/s/s22;

    .line 14
    .line 15
    new-instance v3, Lcom/quang2k6/locketwan/s/q22;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    invoke-direct {v3, v4, p0, p2}, Lcom/quang2k6/locketwan/s/q22;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-interface {v2, p1, v3}, Lcom/quang2k6/locketwan/s/s22;->onMethodCall(Lcom/quang2k6/locketwan/s/l22;Lcom/quang2k6/locketwan/s/t22;)V
    :try_end_17
    .catch Ljava/lang/RuntimeException; {:try_start_a .. :try_end_17} :catch_18

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :catch_18
    move-exception p0

    .line 26
    new-instance p1, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    const-string v2, "MethodChannel#"

    .line 29
    .line 30
    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, v0, Lcom/quang2k6/locketwan/s/u22;->b:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const-string v0, "Failed to handle method call"

    .line 43
    .line 44
    invoke-static {p1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-static {p0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-interface {v1, p1, p0}, Lcom/quang2k6/locketwan/s/v22;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/nio/ByteBuffer;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-virtual {p2, p0}, Lcom/quang2k6/locketwan/s/vd0;->a(Ljava/nio/ByteBuffer;)V

    .line 60
    .line 61
    .line 62
    return-void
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
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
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
.end method

.method public o([Ljava/lang/StackTraceElement;)[Ljava/lang/StackTraceElement;
    .registers 8

    .line 1
    array-length v0, p1

    .line 2
    const/16 v1, 0x400

    .line 3
    .line 4
    if-gt v0, v1, :cond_6

    .line 5
    .line 6
    return-object p1

    .line 7
    :cond_6
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/r22;->r:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, [Lcom/quang2k6/locketwan/s/y53;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    move-object v3, p1

    .line 13
    :goto_c
    const/4 v4, 0x1

    .line 14
    if-ge v2, v4, :cond_1c

    .line 15
    .line 16
    aget-object v4, v0, v2

    .line 17
    .line 18
    array-length v5, v3

    .line 19
    if-gt v5, v1, :cond_15

    .line 20
    .line 21
    goto :goto_1c

    .line 22
    :cond_15
    invoke-interface {v4, p1}, Lcom/quang2k6/locketwan/s/y53;->o([Ljava/lang/StackTraceElement;)[Ljava/lang/StackTraceElement;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    add-int/lit8 v2, v2, 0x1

    .line 27
    .line 28
    goto :goto_c

    .line 29
    :cond_1c
    :goto_1c
    array-length p1, v3

    .line 30
    if-le p1, v1, :cond_28

    .line 31
    .line 32
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/r22;->s:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p0, Lcom/quang2k6/locketwan/s/tz0;

    .line 35
    .line 36
    invoke-virtual {p0, v3}, Lcom/quang2k6/locketwan/s/tz0;->o([Ljava/lang/StackTraceElement;)[Ljava/lang/StackTraceElement;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :cond_28
    return-object v3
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

.method public onSuccess(Ljava/lang/Object;)V
    .registers 9

    .line 1
    iget v0, p0, Lcom/quang2k6/locketwan/s/r22;->q:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    packed-switch v0, :pswitch_data_17c

    .line 6
    .line 7
    .line 8
    check-cast p1, Lcom/quang2k6/locketwan/s/br0;

    .line 9
    .line 10
    const-string v0, "Recorder"

    .line 11
    .line 12
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lcom/quang2k6/locketwan/s/e62;->X(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    if-nez p1, :cond_15

    .line 19
    .line 20
    goto/16 :goto_144

    .line 21
    .line 22
    :cond_15
    iget-object p1, p0, Lcom/quang2k6/locketwan/s/r22;->s:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p1, Lcom/quang2k6/locketwan/s/vl2;

    .line 25
    .line 26
    iget-object p1, p1, Lcom/quang2k6/locketwan/s/vl2;->g:Lcom/quang2k6/locketwan/s/xl2;

    .line 27
    .line 28
    iget-object p1, p1, Lcom/quang2k6/locketwan/s/xl2;->e0:Lcom/quang2k6/locketwan/s/ld0;

    .line 29
    .line 30
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/r22;->r:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Lcom/quang2k6/locketwan/s/ld0;

    .line 33
    .line 34
    const/4 v3, 0x1

    .line 35
    if-ne p1, v0, :cond_26

    .line 36
    .line 37
    move p1, v3

    .line 38
    goto :goto_27

    .line 39
    :cond_26
    move p1, v2

    .line 40
    :goto_27
    invoke-static {p1, v1}, Lcom/quang2k6/locketwan/s/o00;->s(ZLjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/quang2k6/locketwan/s/r22;->s:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p1, Lcom/quang2k6/locketwan/s/vl2;

    .line 46
    .line 47
    iget-object p1, p1, Lcom/quang2k6/locketwan/s/vl2;->g:Lcom/quang2k6/locketwan/s/xl2;

    .line 48
    .line 49
    iget-object p1, p1, Lcom/quang2k6/locketwan/s/xl2;->G:Lcom/quang2k6/locketwan/s/br0;

    .line 50
    .line 51
    if-nez p1, :cond_36

    .line 52
    .line 53
    move p1, v3

    .line 54
    goto :goto_37

    .line 55
    :cond_36
    move p1, v2

    .line 56
    :goto_37
    invoke-static {p1, v1}, Lcom/quang2k6/locketwan/s/o00;->s(ZLjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lcom/quang2k6/locketwan/s/r22;->s:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p1, Lcom/quang2k6/locketwan/s/vl2;

    .line 62
    .line 63
    iget-object p1, p1, Lcom/quang2k6/locketwan/s/vl2;->g:Lcom/quang2k6/locketwan/s/xl2;

    .line 64
    .line 65
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/r22;->r:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v0, Lcom/quang2k6/locketwan/s/ld0;

    .line 68
    .line 69
    iget-object v4, v0, Lcom/quang2k6/locketwan/s/ld0;->e:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v4, Lcom/quang2k6/locketwan/s/br0;

    .line 72
    .line 73
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    iput-object v4, p1, Lcom/quang2k6/locketwan/s/xl2;->G:Lcom/quang2k6/locketwan/s/br0;

    .line 77
    .line 78
    iget-object v5, p1, Lcom/quang2k6/locketwan/s/xl2;->k:Lcom/quang2k6/locketwan/s/y52;

    .line 79
    .line 80
    iget-object v4, v4, Lcom/quang2k6/locketwan/s/br0;->g:Lcom/quang2k6/locketwan/s/dk;

    .line 81
    .line 82
    check-cast v4, Lcom/quang2k6/locketwan/s/yo3;

    .line 83
    .line 84
    invoke-interface {v4}, Lcom/quang2k6/locketwan/s/yo3;->c()Landroid/util/Range;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    invoke-virtual {v5, v4}, Lcom/quang2k6/locketwan/s/y52;->c(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    iget-object v4, p1, Lcom/quang2k6/locketwan/s/xl2;->G:Lcom/quang2k6/locketwan/s/br0;

    .line 92
    .line 93
    iget-object v4, v4, Lcom/quang2k6/locketwan/s/br0;->d:Landroid/media/MediaFormat;

    .line 94
    .line 95
    const-string v5, "bitrate"

    .line 96
    .line 97
    invoke-virtual {v4, v5}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    if-eqz v6, :cond_69

    .line 102
    .line 103
    invoke-virtual {v4, v5}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 104
    .line 105
    .line 106
    :cond_69
    iget-object v4, v0, Lcom/quang2k6/locketwan/s/ld0;->h:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v4, Lcom/quang2k6/locketwan/s/cp3;

    .line 109
    .line 110
    sget-object v5, Lcom/quang2k6/locketwan/s/cp3;->READY:Lcom/quang2k6/locketwan/s/cp3;

    .line 111
    .line 112
    if-eq v4, v5, :cond_73

    .line 113
    .line 114
    move-object v4, v1

    .line 115
    goto :goto_77

    .line 116
    :cond_73
    iget-object v4, v0, Lcom/quang2k6/locketwan/s/ld0;->f:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v4, Landroid/view/Surface;

    .line 119
    .line 120
    :goto_77
    iput-object v4, p1, Lcom/quang2k6/locketwan/s/xl2;->C:Landroid/view/Surface;

    .line 121
    .line 122
    invoke-virtual {p1, v4}, Lcom/quang2k6/locketwan/s/xl2;->F(Landroid/view/Surface;)V

    .line 123
    .line 124
    .line 125
    iget-object v4, v0, Lcom/quang2k6/locketwan/s/ld0;->k:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v4, Lcom/quang2k6/locketwan/s/et1;

    .line 128
    .line 129
    invoke-static {v4}, Lcom/quang2k6/locketwan/s/xl1;->J(Lcom/quang2k6/locketwan/s/et1;)Lcom/quang2k6/locketwan/s/et1;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    new-instance v5, Lcom/quang2k6/locketwan/s/r22;

    .line 134
    .line 135
    const/16 v6, 0xd

    .line 136
    .line 137
    invoke-direct {v5, v6, p1, v0}, Lcom/quang2k6/locketwan/s/r22;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    iget-object p1, p1, Lcom/quang2k6/locketwan/s/xl2;->d:Lcom/quang2k6/locketwan/s/rw2;

    .line 141
    .line 142
    invoke-static {v4, v5, p1}, Lcom/quang2k6/locketwan/s/xl1;->b(Lcom/quang2k6/locketwan/s/et1;Lcom/quang2k6/locketwan/s/m91;Ljava/util/concurrent/Executor;)V

    .line 143
    .line 144
    .line 145
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/r22;->s:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast p0, Lcom/quang2k6/locketwan/s/vl2;

    .line 148
    .line 149
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/vl2;->g:Lcom/quang2k6/locketwan/s/xl2;

    .line 150
    .line 151
    const-string p1, "Incorrectly invoke onConfigured() in state "

    .line 152
    .line 153
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/xl2;->i:Ljava/lang/Object;

    .line 154
    .line 155
    monitor-enter v0

    .line 156
    :try_start_9b
    iget-object v4, p0, Lcom/quang2k6/locketwan/s/xl2;->l:Lcom/quang2k6/locketwan/s/wl2;

    .line 157
    .line 158
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 159
    .line 160
    .line 161
    move-result v4

    .line 162
    packed-switch v4, :pswitch_data_182

    .line 163
    .line 164
    .line 165
    goto/16 :goto_10a

    .line 166
    .line 167
    :pswitch_a6
    const-string p1, "Recorder"

    .line 168
    .line 169
    const-string v4, "onConfigured() was invoked when the Recorder had encountered error"

    .line 170
    .line 171
    invoke-static {p1, v4}, Lcom/quang2k6/locketwan/s/e62;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    goto/16 :goto_10a

    .line 175
    .line 176
    :catchall_af
    move-exception p0

    .line 177
    goto/16 :goto_145

    .line 178
    .line 179
    :pswitch_b2
    new-instance p0, Ljava/lang/AssertionError;

    .line 180
    .line 181
    const-string p1, "Unexpectedly invoke onConfigured() in a STOPPING state when it\'s not waiting for a new surface."

    .line 182
    .line 183
    invoke-direct {p0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    throw p0

    .line 187
    :pswitch_ba
    move p1, v3

    .line 188
    goto :goto_bd

    .line 189
    :pswitch_bc
    move p1, v2

    .line 190
    :goto_bd
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/xl2;->s()Z

    .line 191
    .line 192
    .line 193
    move-result v4

    .line 194
    const-string v5, "Unexpectedly invoke onConfigured() when there\'s a non-persistent in-progress recording"

    .line 195
    .line 196
    invoke-static {v4, v5}, Lcom/quang2k6/locketwan/s/o00;->s(ZLjava/lang/String;)V

    .line 197
    .line 198
    .line 199
    move-object v4, v1

    .line 200
    move v5, v2

    .line 201
    move v6, v3

    .line 202
    goto :goto_10e

    .line 203
    :pswitch_ca
    new-instance v1, Ljava/lang/AssertionError;

    .line 204
    .line 205
    new-instance v2, Ljava/lang/StringBuilder;

    .line 206
    .line 207
    invoke-direct {v2, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/xl2;->l:Lcom/quang2k6/locketwan/s/wl2;

    .line 211
    .line 212
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object p0

    .line 219
    invoke-direct {v1, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    throw v1

    .line 223
    :pswitch_de
    move p1, v3

    .line 224
    goto :goto_e1

    .line 225
    :pswitch_e0
    move p1, v2

    .line 226
    :goto_e1
    iget-object v4, p0, Lcom/quang2k6/locketwan/s/xl2;->o:Lcom/quang2k6/locketwan/s/zi;

    .line 227
    .line 228
    if-eqz v4, :cond_e9

    .line 229
    .line 230
    move-object v4, v1

    .line 231
    :goto_e6
    move v5, v2

    .line 232
    :goto_e7
    move v6, v5

    .line 233
    goto :goto_10e

    .line 234
    :cond_e9
    iget-object v4, p0, Lcom/quang2k6/locketwan/s/xl2;->b0:Lcom/quang2k6/locketwan/s/np3;

    .line 235
    .line 236
    sget-object v5, Lcom/quang2k6/locketwan/s/np3;->INACTIVE:Lcom/quang2k6/locketwan/s/np3;

    .line 237
    .line 238
    if-ne v4, v5, :cond_fb

    .line 239
    .line 240
    iget-object v4, p0, Lcom/quang2k6/locketwan/s/xl2;->p:Lcom/quang2k6/locketwan/s/zi;

    .line 241
    .line 242
    iput-object v1, p0, Lcom/quang2k6/locketwan/s/xl2;->p:Lcom/quang2k6/locketwan/s/zi;

    .line 243
    .line 244
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/xl2;->C()V

    .line 245
    .line 246
    .line 247
    sget-object v5, Lcom/quang2k6/locketwan/s/xl2;->n0:Ljava/util/Set;

    .line 248
    .line 249
    const/4 v5, 0x4

    .line 250
    move v6, v2

    .line 251
    goto :goto_10e

    .line 252
    :cond_fb
    iget-object v4, p0, Lcom/quang2k6/locketwan/s/xl2;->l:Lcom/quang2k6/locketwan/s/wl2;

    .line 253
    .line 254
    invoke-virtual {p0, v4}, Lcom/quang2k6/locketwan/s/xl2;->u(Lcom/quang2k6/locketwan/s/wl2;)Lcom/quang2k6/locketwan/s/zi;

    .line 255
    .line 256
    .line 257
    move-result-object v4

    .line 258
    move-object v5, v4

    .line 259
    move-object v4, v1

    .line 260
    move-object v1, v5

    .line 261
    goto :goto_e6

    .line 262
    :pswitch_105
    sget-object p1, Lcom/quang2k6/locketwan/s/wl2;->IDLING:Lcom/quang2k6/locketwan/s/wl2;

    .line 263
    .line 264
    invoke-virtual {p0, p1}, Lcom/quang2k6/locketwan/s/xl2;->G(Lcom/quang2k6/locketwan/s/wl2;)V

    .line 265
    .line 266
    .line 267
    :goto_10a
    move-object v4, v1

    .line 268
    move p1, v2

    .line 269
    move v5, p1

    .line 270
    goto :goto_e7

    .line 271
    :goto_10e
    monitor-exit v0
    :try_end_10f
    .catchall {:try_start_9b .. :try_end_10f} :catchall_af

    .line 272
    if-eqz v6, :cond_139

    .line 273
    .line 274
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/xl2;->r:Lcom/quang2k6/locketwan/s/zi;

    .line 275
    .line 276
    invoke-virtual {p0, v0, v3}, Lcom/quang2k6/locketwan/s/xl2;->M(Lcom/quang2k6/locketwan/s/zi;Z)V

    .line 277
    .line 278
    .line 279
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/xl2;->G:Lcom/quang2k6/locketwan/s/br0;

    .line 280
    .line 281
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/br0;->l()V

    .line 282
    .line 283
    .line 284
    iget-boolean v0, p0, Lcom/quang2k6/locketwan/s/xl2;->i0:Z

    .line 285
    .line 286
    if-eqz v0, :cond_131

    .line 287
    .line 288
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/xl2;->r:Lcom/quang2k6/locketwan/s/zi;

    .line 289
    .line 290
    iget-object v1, v0, Lcom/quang2k6/locketwan/s/zi;->x:Lcom/quang2k6/locketwan/s/bx0;

    .line 291
    .line 292
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/xl2;->n()Lcom/quang2k6/locketwan/s/aj;

    .line 293
    .line 294
    .line 295
    move-result-object v4

    .line 296
    new-instance v5, Lcom/quang2k6/locketwan/s/wp3;

    .line 297
    .line 298
    invoke-direct {v5, v1, v4}, Lcom/quang2k6/locketwan/s/zp3;-><init>(Lcom/quang2k6/locketwan/s/bx0;Lcom/quang2k6/locketwan/s/aj;)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v0, v5, v3}, Lcom/quang2k6/locketwan/s/zi;->r(Lcom/quang2k6/locketwan/s/zp3;Z)V

    .line 302
    .line 303
    .line 304
    iput-boolean v2, p0, Lcom/quang2k6/locketwan/s/xl2;->i0:Z

    .line 305
    .line 306
    :cond_131
    if-eqz p1, :cond_144

    .line 307
    .line 308
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/xl2;->G:Lcom/quang2k6/locketwan/s/br0;

    .line 309
    .line 310
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/br0;->e()V

    .line 311
    .line 312
    .line 313
    goto :goto_144

    .line 314
    :cond_139
    if-eqz v1, :cond_13f

    .line 315
    .line 316
    invoke-virtual {p0, v1, p1}, Lcom/quang2k6/locketwan/s/xl2;->K(Lcom/quang2k6/locketwan/s/zi;Z)V

    .line 317
    .line 318
    .line 319
    goto :goto_144

    .line 320
    :cond_13f
    if-eqz v4, :cond_144

    .line 321
    .line 322
    invoke-virtual {p0, v4, v5}, Lcom/quang2k6/locketwan/s/xl2;->l(Lcom/quang2k6/locketwan/s/zi;I)V

    .line 323
    .line 324
    .line 325
    :cond_144
    :goto_144
    return-void

    .line 326
    :goto_145
    :try_start_145
    monitor-exit v0
    :try_end_146
    .catchall {:try_start_145 .. :try_end_146} :catchall_af

    .line 327
    throw p0

    .line 328
    :pswitch_147
    check-cast p1, Lcom/quang2k6/locketwan/s/br0;

    .line 329
    .line 330
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/r22;->s:Ljava/lang/Object;

    .line 331
    .line 332
    check-cast v0, Lcom/quang2k6/locketwan/s/xl2;

    .line 333
    .line 334
    const-string v3, "Recorder"

    .line 335
    .line 336
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    invoke-static {v3}, Lcom/quang2k6/locketwan/s/e62;->X(Ljava/lang/String;)Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    if-nez p1, :cond_158

    .line 343
    .line 344
    goto :goto_17b

    .line 345
    :cond_158
    iget-object v3, v0, Lcom/quang2k6/locketwan/s/xl2;->c0:Ljava/util/concurrent/ScheduledFuture;

    .line 346
    .line 347
    if-eqz v3, :cond_16b

    .line 348
    .line 349
    invoke-interface {v3, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 350
    .line 351
    .line 352
    move-result v2

    .line 353
    if-eqz v2, :cond_16b

    .line 354
    .line 355
    iget-object v2, v0, Lcom/quang2k6/locketwan/s/xl2;->G:Lcom/quang2k6/locketwan/s/br0;

    .line 356
    .line 357
    if-eqz v2, :cond_16b

    .line 358
    .line 359
    if-ne v2, p1, :cond_16b

    .line 360
    .line 361
    invoke-static {v2}, Lcom/quang2k6/locketwan/s/xl2;->v(Lcom/quang2k6/locketwan/s/br0;)V

    .line 362
    .line 363
    .line 364
    :cond_16b
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/r22;->r:Ljava/lang/Object;

    .line 365
    .line 366
    check-cast p0, Lcom/quang2k6/locketwan/s/ld0;

    .line 367
    .line 368
    iput-object p0, v0, Lcom/quang2k6/locketwan/s/xl2;->g0:Lcom/quang2k6/locketwan/s/ld0;

    .line 369
    .line 370
    invoke-virtual {v0, v1}, Lcom/quang2k6/locketwan/s/xl2;->F(Landroid/view/Surface;)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/xl2;->s()Z

    .line 374
    .line 375
    .line 376
    move-result p0

    .line 377
    invoke-virtual {v0, p0}, Lcom/quang2k6/locketwan/s/xl2;->z(Z)V

    .line 378
    .line 379
    .line 380
    :goto_17b
    return-void

    .line 381
    :pswitch_data_17c
    .packed-switch 0xd
        :pswitch_147
    .end packed-switch

    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    :pswitch_data_182
    .packed-switch 0x0
        :pswitch_105
        :pswitch_e0
        :pswitch_de
        :pswitch_ca
        :pswitch_bc
        :pswitch_ba
        :pswitch_b2
        :pswitch_ca
        :pswitch_a6
    .end packed-switch
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
.end method

.method public p(Lcom/quang2k6/locketwan/s/c;)V
    .registers 4

    .line 1
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/r22;->s:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/quang2k6/locketwan/s/ce2;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/ce2;->D:Lcom/quang2k6/locketwan/s/rr1;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/rr1;->q:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lcom/quang2k6/locketwan/s/ce2;

    .line 10
    .line 11
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/ce2;->q:Lcom/quang2k6/locketwan/s/q21;

    .line 12
    .line 13
    iget-object p1, p1, Lcom/quang2k6/locketwan/s/c;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/q21;->a:Ljava/util/HashMap;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    if-nez p0, :cond_2a

    .line 22
    .line 23
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 24
    .line 25
    new-instance v0, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    const-string v1, "Trying to create a platform view of unregistered type: "

    .line 28
    .line 29
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw p0

    .line 43
    :cond_2a
    new-instance p0, Ljava/lang/ClassCastException;

    .line 44
    .line 45
    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    .line 46
    .line 47
    .line 48
    throw p0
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

.method public q(Ljava/lang/Object;)V
    .registers 3

    .line 1
    iget-object p1, p0, Lcom/quang2k6/locketwan/s/r22;->s:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lcom/quang2k6/locketwan/s/h42;

    .line 4
    .line 5
    iget-object v0, p1, Lcom/quang2k6/locketwan/s/h42;->r:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 8
    .line 9
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/r22;->r:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lcom/quang2k6/locketwan/s/kz2;

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->remove(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    iget-object p1, p1, Lcom/quang2k6/locketwan/s/h42;->r:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p1, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-nez p1, :cond_2e

    .line 25
    .line 26
    new-instance p1, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    const-string v0, "The queue becomes empty after removing config generation "

    .line 29
    .line 30
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget p0, p0, Lcom/quang2k6/locketwan/s/kz2;->a:I

    .line 34
    .line 35
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    const-string p1, "SettingsChannel"

    .line 43
    .line 44
    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 45
    .line 46
    .line 47
    :cond_2e
    return-void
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

.method public r(Lcom/quang2k6/locketwan/s/dv2;)V
    .registers 2

    .line 1
    return-void
    .line 2
    .line 3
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

.method public s(Lcom/quang2k6/locketwan/s/wd2;)V
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/r22;->s:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/quang2k6/locketwan/s/ce2;

    .line 4
    .line 5
    iget v1, p1, Lcom/quang2k6/locketwan/s/wd2;->a:I

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/quang2k6/locketwan/s/ce2;->i(I)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/r22;->r:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lcom/quang2k6/locketwan/s/de2;

    .line 13
    .line 14
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/de2;->K:Lcom/quang2k6/locketwan/s/xc2;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lcom/quang2k6/locketwan/s/xc2;->s(Lcom/quang2k6/locketwan/s/wd2;)V

    .line 17
    .line 18
    .line 19
    return-void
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

.method public t()V
    .registers 4

    .line 1
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/r22;->s:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/quang2k6/locketwan/s/gs2;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/gs2;->r:Landroid/os/Handler;

    .line 6
    .line 7
    new-instance v1, Lcom/quang2k6/locketwan/s/ds2;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v1, p0, v2}, Lcom/quang2k6/locketwan/s/ds2;-><init>(Lcom/quang2k6/locketwan/s/gs2;I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 14
    .line 15
    .line 16
    return-void
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public then(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;
    .registers 9

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    iget-object p1, p0, Lcom/quang2k6/locketwan/s/r22;->s:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p1, Lcom/quang2k6/locketwan/s/ji;

    .line 6
    .line 7
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/r22;->r:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lcom/quang2k6/locketwan/s/w7;

    .line 10
    .line 11
    iget-object v0, v0, Lcom/quang2k6/locketwan/s/w7;->t:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lcom/quang2k6/locketwan/s/lc0;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/quang2k6/locketwan/s/lc0;->q:Ljava/util/concurrent/ExecutorService;

    .line 16
    .line 17
    new-instance v1, Lcom/quang2k6/locketwan/s/ta0;

    .line 18
    .line 19
    const/4 v2, 0x5

    .line 20
    invoke-direct {v1, p0, v2}, Lcom/quang2k6/locketwan/s/ta0;-><init>(Ljava/lang/Object;I)V

    .line 21
    .line 22
    .line 23
    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-interface {p0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lorg/json/JSONObject;

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    if-eqz p0, :cond_9c

    .line 35
    .line 36
    iget-object v1, p1, Lcom/quang2k6/locketwan/s/ji;->c:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v1, Lcom/quang2k6/locketwan/s/xc2;

    .line 39
    .line 40
    invoke-virtual {v1, p0}, Lcom/quang2k6/locketwan/s/xc2;->t(Lorg/json/JSONObject;)Lcom/quang2k6/locketwan/s/dz2;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iget-object v2, p1, Lcom/quang2k6/locketwan/s/ji;->e:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v2, Lcom/quang2k6/locketwan/s/br2;

    .line 47
    .line 48
    iget-wide v3, v1, Lcom/quang2k6/locketwan/s/dz2;->c:J

    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    const-string v5, "Failed to close settings writer."

    .line 54
    .line 55
    :try_start_36
    const-string v6, "expires_at"

    .line 56
    .line 57
    invoke-virtual {p0, v6, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 58
    .line 59
    .line 60
    new-instance v3, Ljava/io/FileWriter;

    .line 61
    .line 62
    iget-object v2, v2, Lcom/quang2k6/locketwan/s/br2;->r:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v2, Ljava/io/File;

    .line 65
    .line 66
    invoke-direct {v3, v2}, Ljava/io/FileWriter;-><init>(Ljava/io/File;)V
    :try_end_44
    .catch Ljava/lang/Exception; {:try_start_36 .. :try_end_44} :catch_59
    .catchall {:try_start_36 .. :try_end_44} :catchall_57

    .line 67
    .line 68
    .line 69
    :try_start_44
    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {v3, v2}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3}, Ljava/io/Writer;->flush()V
    :try_end_4e
    .catch Ljava/lang/Exception; {:try_start_44 .. :try_end_4e} :catch_55
    .catchall {:try_start_44 .. :try_end_4e} :catchall_52

    .line 77
    .line 78
    .line 79
    :goto_4e
    invoke-static {v3, v5}, Lcom/quang2k6/locketwan/s/l60;->b(Ljava/io/Closeable;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    goto :goto_63

    .line 83
    :catchall_52
    move-exception p0

    .line 84
    move-object v0, v3

    .line 85
    goto :goto_98

    .line 86
    :catch_55
    move-exception v2

    .line 87
    goto :goto_5b

    .line 88
    :catchall_57
    move-exception p0

    .line 89
    goto :goto_98

    .line 90
    :catch_59
    move-exception v2

    .line 91
    move-object v3, v0

    .line 92
    :goto_5b
    :try_start_5b
    const-string v4, "Failed to cache settings"

    .line 93
    .line 94
    const-string v6, "FirebaseCrashlytics"

    .line 95
    .line 96
    invoke-static {v6, v4, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_62
    .catchall {:try_start_5b .. :try_end_62} :catchall_52

    .line 97
    .line 98
    .line 99
    goto :goto_4e

    .line 100
    :goto_63
    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    iget-object p0, p1, Lcom/quang2k6/locketwan/s/ji;->b:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast p0, Lcom/quang2k6/locketwan/s/pz2;

    .line 106
    .line 107
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/pz2;->f:Ljava/lang/String;

    .line 108
    .line 109
    iget-object v2, p1, Lcom/quang2k6/locketwan/s/ji;->a:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v2, Landroid/content/Context;

    .line 112
    .line 113
    const-string v3, "com.google.firebase.crashlytics"

    .line 114
    .line 115
    const/4 v4, 0x0

    .line 116
    invoke-virtual {v2, v3, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    const-string v3, "existing_instance_identifier"

    .line 125
    .line 126
    invoke-interface {v2, v3, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 127
    .line 128
    .line 129
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 130
    .line 131
    .line 132
    iget-object p0, p1, Lcom/quang2k6/locketwan/s/ji;->h:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 135
    .line 136
    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    iget-object p0, p1, Lcom/quang2k6/locketwan/s/ji;->i:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 142
    .line 143
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    check-cast p0, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 148
    .line 149
    invoke-virtual {p0, v1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetResult(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    goto :goto_9c

    .line 153
    :goto_98
    invoke-static {v0, v5}, Lcom/quang2k6/locketwan/s/l60;->b(Ljava/io/Closeable;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    throw p0

    .line 157
    :cond_9c
    :goto_9c
    invoke-static {v0}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    return-object p0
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
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
.end method

.method public u(IDD)V
    .registers 12

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/r22;->s:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/quang2k6/locketwan/s/ce2;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/quang2k6/locketwan/s/ce2;->i(I)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/r22;->r:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lcom/quang2k6/locketwan/s/de2;

    .line 11
    .line 12
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/de2;->K:Lcom/quang2k6/locketwan/s/xc2;

    .line 13
    .line 14
    move v1, p1

    .line 15
    move-wide v2, p2

    .line 16
    move-wide v4, p4

    .line 17
    invoke-virtual/range {v0 .. v5}, Lcom/quang2k6/locketwan/s/xc2;->u(IDD)V

    .line 18
    .line 19
    .line 20
    return-void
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

.method public v(I)Z
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/r22;->s:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/quang2k6/locketwan/s/ce2;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/quang2k6/locketwan/s/ce2;->i(I)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/r22;->r:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lcom/quang2k6/locketwan/s/de2;

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lcom/quang2k6/locketwan/s/de2;->v(I)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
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

.method public w(Lcom/quang2k6/locketwan/s/c;)J
    .registers 2

    .line 1
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/r22;->r:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/quang2k6/locketwan/s/de2;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/de2;->K:Lcom/quang2k6/locketwan/s/xc2;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/quang2k6/locketwan/s/xc2;->w(Lcom/quang2k6/locketwan/s/c;)J

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    throw p0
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

.method public x()Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/r22;->r:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/lang/String;

    .line 4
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
.end method

.method public y(I)V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/r22;->s:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/quang2k6/locketwan/s/ce2;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/quang2k6/locketwan/s/ce2;->i(I)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/r22;->r:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lcom/quang2k6/locketwan/s/de2;

    .line 11
    .line 12
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/de2;->K:Lcom/quang2k6/locketwan/s/xc2;

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lcom/quang2k6/locketwan/s/xc2;->y(I)V

    .line 15
    .line 16
    .line 17
    return-void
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

.method public z()V
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/r22;->r:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/quang2k6/locketwan/s/de2;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/de2;->z()V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/r22;->s:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lcom/quang2k6/locketwan/s/ce2;

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/ce2;->z()V

    .line 13
    .line 14
    .line 15
    return-void
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method
