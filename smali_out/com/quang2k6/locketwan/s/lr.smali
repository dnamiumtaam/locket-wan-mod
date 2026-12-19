.class public final Lcom/quang2k6/locketwan/s/lr;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final A:Lcom/quang2k6/locketwan/s/z53;

.field public final q:Lcom/quang2k6/locketwan/s/ae3;

.field public final r:Ljava/lang/String;

.field public final s:Landroid/hardware/camera2/CameraManager;

.field public final t:Lcom/quang2k6/locketwan/s/u80;

.field public final u:Lcom/quang2k6/locketwan/s/v9;

.field public final v:Lcom/quang2k6/locketwan/s/l63;

.field public final w:Lcom/quang2k6/locketwan/s/jl2;

.field public final x:Lcom/quang2k6/locketwan/s/xz2;

.field public final y:Lcom/quang2k6/locketwan/s/il2;

.field public final z:Lcom/quang2k6/locketwan/s/dq;


# direct methods
.method public constructor <init>(Lcom/quang2k6/locketwan/s/ui2;Lcom/quang2k6/locketwan/s/ae3;Ljava/lang/String;Lcom/quang2k6/locketwan/s/fn1;)V
    .registers 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p2, p0, Lcom/quang2k6/locketwan/s/lr;->q:Lcom/quang2k6/locketwan/s/ae3;

    .line 11
    .line 12
    iput-object p3, p0, Lcom/quang2k6/locketwan/s/lr;->r:Ljava/lang/String;

    .line 13
    .line 14
    invoke-interface {p1}, Lcom/quang2k6/locketwan/s/ui2;->get()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Landroid/hardware/camera2/CameraManager;

    .line 19
    .line 20
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/lr;->s:Landroid/hardware/camera2/CameraManager;

    .line 21
    .line 22
    new-instance p1, Lcom/quang2k6/locketwan/s/z93;

    .line 23
    .line 24
    invoke-direct {p1, p4}, Lcom/quang2k6/locketwan/s/hn1;-><init>(Lcom/quang2k6/locketwan/s/fn1;)V

    .line 25
    .line 26
    .line 27
    iget-object p2, p2, Lcom/quang2k6/locketwan/s/ae3;->h:Lcom/quang2k6/locketwan/s/at0;

    .line 28
    .line 29
    new-instance p3, Lcom/quang2k6/locketwan/s/q90;

    .line 30
    .line 31
    const-string p4, "CXCP-CameraStatusMonitor"

    .line 32
    .line 33
    invoke-direct {p3, p4}, Lcom/quang2k6/locketwan/s/q90;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-static {p2, p3}, Lcom/quang2k6/locketwan/s/hb0;->I(Lcom/quang2k6/locketwan/s/k90;Lcom/quang2k6/locketwan/s/m90;)Lcom/quang2k6/locketwan/s/m90;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-static {p1, p2}, Lcom/quang2k6/locketwan/s/hb0;->I(Lcom/quang2k6/locketwan/s/k90;Lcom/quang2k6/locketwan/s/m90;)Lcom/quang2k6/locketwan/s/m90;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-static {p1}, Lcom/quang2k6/locketwan/s/pw1;->a(Lcom/quang2k6/locketwan/s/m90;)Lcom/quang2k6/locketwan/s/u80;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/lr;->t:Lcom/quang2k6/locketwan/s/u80;

    .line 49
    .line 50
    const/4 p2, 0x0

    .line 51
    invoke-static {p2}, Lcom/quang2k6/locketwan/s/xl1;->d(Z)Lcom/quang2k6/locketwan/s/v9;

    .line 52
    .line 53
    .line 54
    move-result-object p3

    .line 55
    iput-object p3, p0, Lcom/quang2k6/locketwan/s/lr;->u:Lcom/quang2k6/locketwan/s/v9;

    .line 56
    .line 57
    sget-object p3, Lcom/quang2k6/locketwan/s/xx;->a:Lcom/quang2k6/locketwan/s/xx;

    .line 58
    .line 59
    invoke-static {p3}, Lcom/quang2k6/locketwan/s/o00;->a(Ljava/lang/Object;)Lcom/quang2k6/locketwan/s/l63;

    .line 60
    .line 61
    .line 62
    move-result-object p3

    .line 63
    iput-object p3, p0, Lcom/quang2k6/locketwan/s/lr;->v:Lcom/quang2k6/locketwan/s/l63;

    .line 64
    .line 65
    new-instance p4, Lcom/quang2k6/locketwan/s/jl2;

    .line 66
    .line 67
    invoke-direct {p4, p3}, Lcom/quang2k6/locketwan/s/jl2;-><init>(Lcom/quang2k6/locketwan/s/l63;)V

    .line 68
    .line 69
    .line 70
    iput-object p4, p0, Lcom/quang2k6/locketwan/s/lr;->w:Lcom/quang2k6/locketwan/s/jl2;

    .line 71
    .line 72
    sget-object p3, Lcom/quang2k6/locketwan/s/go;->SUSPEND:Lcom/quang2k6/locketwan/s/go;

    .line 73
    .line 74
    invoke-static {p2, p2, p3}, Lcom/quang2k6/locketwan/s/gx3;->c(IILcom/quang2k6/locketwan/s/go;)Lcom/quang2k6/locketwan/s/xz2;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    iput-object p2, p0, Lcom/quang2k6/locketwan/s/lr;->x:Lcom/quang2k6/locketwan/s/xz2;

    .line 79
    .line 80
    new-instance p3, Lcom/quang2k6/locketwan/s/il2;

    .line 81
    .line 82
    invoke-direct {p3, p2}, Lcom/quang2k6/locketwan/s/il2;-><init>(Lcom/quang2k6/locketwan/s/xz2;)V

    .line 83
    .line 84
    .line 85
    iput-object p3, p0, Lcom/quang2k6/locketwan/s/lr;->y:Lcom/quang2k6/locketwan/s/il2;

    .line 86
    .line 87
    new-instance p2, Lcom/quang2k6/locketwan/s/fq;

    .line 88
    .line 89
    const/4 p3, 0x2

    .line 90
    const/4 p4, 0x0

    .line 91
    invoke-direct {p2, p0, p4, p3}, Lcom/quang2k6/locketwan/s/fq;-><init>(Ljava/lang/Object;Lcom/quang2k6/locketwan/s/w80;I)V

    .line 92
    .line 93
    .line 94
    invoke-static {p2}, Lcom/quang2k6/locketwan/s/hb0;->g(Lcom/quang2k6/locketwan/s/u81;)Lcom/quang2k6/locketwan/s/dq;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    iput-object p2, p0, Lcom/quang2k6/locketwan/s/lr;->z:Lcom/quang2k6/locketwan/s/dq;

    .line 99
    .line 100
    new-instance p2, Lcom/quang2k6/locketwan/s/h3;

    .line 101
    .line 102
    const/4 p3, 0x1

    .line 103
    invoke-direct {p2, p0, p4, p3}, Lcom/quang2k6/locketwan/s/h3;-><init>(Ljava/lang/Object;Lcom/quang2k6/locketwan/s/w80;I)V

    .line 104
    .line 105
    .line 106
    const/4 p3, 0x3

    .line 107
    invoke-static {p1, p4, p4, p2, p3}, Lcom/quang2k6/locketwan/s/hb0;->E(Lcom/quang2k6/locketwan/s/v90;Lcom/quang2k6/locketwan/s/m90;Lcom/quang2k6/locketwan/s/z90;Lcom/quang2k6/locketwan/s/u81;I)Lcom/quang2k6/locketwan/s/z53;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/lr;->A:Lcom/quang2k6/locketwan/s/z53;

    .line 112
    .line 113
    return-void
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
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
.end method


# virtual methods
.method public final close()V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/lr;->u:Lcom/quang2k6/locketwan/s/v9;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/v9;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_13

    .line 8
    .line 9
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/lr;->A:Lcom/quang2k6/locketwan/s/z53;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, v1}, Lcom/quang2k6/locketwan/s/yn1;->c(Ljava/util/concurrent/CancellationException;)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/lr;->t:Lcom/quang2k6/locketwan/s/u80;

    .line 16
    .line 17
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/pw1;->e(Lcom/quang2k6/locketwan/s/v90;)V

    .line 18
    .line 19
    .line 20
    :cond_13
    return-void
    .line 21
.end method
