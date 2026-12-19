.class public final Lcom/quang2k6/locketwan/s/dp0;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"


# static fields
.field public static final e:[J

.field public static f:Lcom/quang2k6/locketwan/s/dp0;

.field public static g:Lcom/quang2k6/locketwan/s/ir3;


# instance fields
.field public a:J

.field public final b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [J

    .line 3
    .line 4
    sput-object v0, Lcom/quang2k6/locketwan/s/dp0;->e:[J

    .line 5
    .line 6
    return-void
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

.method public constructor <init>(Lcom/quang2k6/locketwan/s/sw2;Lcom/quang2k6/locketwan/s/uc;)V
    .registers 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/dp0;->b:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lcom/quang2k6/locketwan/s/dp0;->c:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-interface {p1}, Lcom/quang2k6/locketwan/s/sw2;->e()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    const-wide/16 v0, -0x1

    .line 16
    .line 17
    const-wide/16 v2, 0x0

    .line 18
    .line 19
    const/16 p2, 0x40

    .line 20
    .line 21
    if-gt p1, p2, :cond_22

    .line 22
    .line 23
    if-ne p1, p2, :cond_19

    .line 24
    .line 25
    goto :goto_1b

    .line 26
    :cond_19
    shl-long v2, v0, p1

    .line 27
    .line 28
    :goto_1b
    iput-wide v2, p0, Lcom/quang2k6/locketwan/s/dp0;->a:J

    .line 29
    .line 30
    sget-object p1, Lcom/quang2k6/locketwan/s/dp0;->e:[J

    .line 31
    .line 32
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/dp0;->d:Ljava/lang/Object;

    .line 33
    .line 34
    return-void

    .line 35
    :cond_22
    iput-wide v2, p0, Lcom/quang2k6/locketwan/s/dp0;->a:J

    .line 36
    .line 37
    add-int/lit8 p2, p1, -0x1

    .line 38
    .line 39
    ushr-int/lit8 p2, p2, 0x6

    .line 40
    .line 41
    and-int/lit8 v2, p1, 0x3f

    .line 42
    .line 43
    new-array v3, p2, [J

    .line 44
    .line 45
    if-eqz v2, :cond_33

    .line 46
    .line 47
    add-int/lit8 p2, p2, -0x1

    .line 48
    .line 49
    shl-long/2addr v0, p1

    .line 50
    aput-wide v0, v3, p2

    .line 51
    .line 52
    :cond_33
    iput-object v3, p0, Lcom/quang2k6/locketwan/s/dp0;->d:Ljava/lang/Object;

    .line 53
    .line 54
    return-void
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

.method public constructor <init>(Lio/flutter/embedding/engine/FlutterJNI;)V
    .registers 5

    .line 55
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    .line 56
    iput-wide v0, p0, Lcom/quang2k6/locketwan/s/dp0;->a:J

    .line 57
    new-instance v0, Lcom/quang2k6/locketwan/s/jr3;

    const-wide/16 v1, 0x0

    invoke-direct {v0, p0, v1, v2}, Lcom/quang2k6/locketwan/s/jr3;-><init>(Lcom/quang2k6/locketwan/s/dp0;J)V

    iput-object v0, p0, Lcom/quang2k6/locketwan/s/dp0;->c:Ljava/lang/Object;

    .line 58
    new-instance v0, Lcom/quang2k6/locketwan/s/hl1;

    const/16 v1, 0x1b

    invoke-direct {v0, p0, v1}, Lcom/quang2k6/locketwan/s/hl1;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/quang2k6/locketwan/s/dp0;->d:Ljava/lang/Object;

    .line 59
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/dp0;->b:Ljava/lang/Object;

    return-void
.end method

.method public static a(Landroid/hardware/display/DisplayManager;Lio/flutter/embedding/engine/FlutterJNI;)Lcom/quang2k6/locketwan/s/dp0;
    .registers 7

    .line 1
    sget-object v0, Lcom/quang2k6/locketwan/s/dp0;->f:Lcom/quang2k6/locketwan/s/dp0;

    .line 2
    .line 3
    if-nez v0, :cond_b

    .line 4
    .line 5
    new-instance v0, Lcom/quang2k6/locketwan/s/dp0;

    .line 6
    .line 7
    invoke-direct {v0, p1}, Lcom/quang2k6/locketwan/s/dp0;-><init>(Lio/flutter/embedding/engine/FlutterJNI;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/quang2k6/locketwan/s/dp0;->f:Lcom/quang2k6/locketwan/s/dp0;

    .line 11
    .line 12
    :cond_b
    sget-object v0, Lcom/quang2k6/locketwan/s/dp0;->g:Lcom/quang2k6/locketwan/s/ir3;

    .line 13
    .line 14
    if-nez v0, :cond_1f

    .line 15
    .line 16
    new-instance v0, Lcom/quang2k6/locketwan/s/ir3;

    .line 17
    .line 18
    sget-object v1, Lcom/quang2k6/locketwan/s/dp0;->f:Lcom/quang2k6/locketwan/s/dp0;

    .line 19
    .line 20
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    invoke-direct {v0, v1, p0}, Lcom/quang2k6/locketwan/s/ir3;-><init>(Lcom/quang2k6/locketwan/s/dp0;Landroid/hardware/display/DisplayManager;)V

    .line 24
    .line 25
    .line 26
    sput-object v0, Lcom/quang2k6/locketwan/s/dp0;->g:Lcom/quang2k6/locketwan/s/ir3;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-virtual {p0, v0, v1}, Landroid/hardware/display/DisplayManager;->registerDisplayListener(Landroid/hardware/display/DisplayManager$DisplayListener;Landroid/os/Handler;)V

    .line 30
    .line 31
    .line 32
    :cond_1f
    sget-object v0, Lcom/quang2k6/locketwan/s/dp0;->f:Lcom/quang2k6/locketwan/s/dp0;

    .line 33
    .line 34
    iget-wide v0, v0, Lcom/quang2k6/locketwan/s/dp0;->a:J

    .line 35
    .line 36
    const-wide/16 v2, -0x1

    .line 37
    .line 38
    cmp-long v0, v0, v2

    .line 39
    .line 40
    if-nez v0, :cond_41

    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    invoke-virtual {p0, v0}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {p0}, Landroid/view/Display;->getRefreshRate()F

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    sget-object v0, Lcom/quang2k6/locketwan/s/dp0;->f:Lcom/quang2k6/locketwan/s/dp0;

    .line 52
    .line 53
    const-wide v1, 0x41cdcd6500000000L    # 1.0E9

    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    float-to-double v3, p0

    .line 59
    div-double/2addr v1, v3

    .line 60
    double-to-long v1, v1

    .line 61
    iput-wide v1, v0, Lcom/quang2k6/locketwan/s/dp0;->a:J

    .line 62
    .line 63
    invoke-virtual {p1, p0}, Lio/flutter/embedding/engine/FlutterJNI;->setRefreshRateFPS(F)V

    .line 64
    .line 65
    .line 66
    :cond_41
    sget-object p0, Lcom/quang2k6/locketwan/s/dp0;->f:Lcom/quang2k6/locketwan/s/dp0;

    .line 67
    .line 68
    return-object p0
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
