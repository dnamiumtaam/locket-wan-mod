.class public final Lcom/quang2k6/locketwan/s/vt0;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/quang2k6/locketwan/s/zb3;

.field public final c:Lcom/quang2k6/locketwan/s/ra;

.field public d:Lcom/quang2k6/locketwan/s/aa3;

.field public final e:Lcom/quang2k6/locketwan/s/ra;

.field public final f:Lcom/quang2k6/locketwan/s/ra;

.field public final g:Landroid/os/Looper;

.field public final h:I

.field public final i:Lcom/quang2k6/locketwan/s/ba;

.field public final j:I

.field public final k:Z

.field public final l:Lcom/quang2k6/locketwan/s/ev2;

.field public final m:Lcom/quang2k6/locketwan/s/mu2;

.field public final n:Lcom/quang2k6/locketwan/s/ui0;

.field public final o:J

.field public final p:J

.field public final q:I

.field public final r:I

.field public final s:I

.field public final t:I

.field public final u:Z

.field public v:Z

.field public final w:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 10

    .line 1
    new-instance v0, Lcom/quang2k6/locketwan/s/ra;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p1, v1}, Lcom/quang2k6/locketwan/s/ra;-><init>(Landroid/content/Context;I)V

    .line 5
    .line 6
    .line 7
    new-instance v2, Lcom/quang2k6/locketwan/s/ra;

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    invoke-direct {v2, p1, v3}, Lcom/quang2k6/locketwan/s/ra;-><init>(Landroid/content/Context;I)V

    .line 11
    .line 12
    .line 13
    new-instance v3, Lcom/quang2k6/locketwan/s/ra;

    .line 14
    .line 15
    const/4 v4, 0x3

    .line 16
    invoke-direct {v3, p1, v4}, Lcom/quang2k6/locketwan/s/ra;-><init>(Landroid/content/Context;I)V

    .line 17
    .line 18
    .line 19
    new-instance v4, Lcom/quang2k6/locketwan/s/ra;

    .line 20
    .line 21
    const/4 v5, 0x4

    .line 22
    invoke-direct {v4, p1, v5}, Lcom/quang2k6/locketwan/s/ra;-><init>(Landroid/content/Context;I)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/vt0;->a:Landroid/content/Context;

    .line 32
    .line 33
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/vt0;->c:Lcom/quang2k6/locketwan/s/ra;

    .line 34
    .line 35
    iput-object v2, p0, Lcom/quang2k6/locketwan/s/vt0;->d:Lcom/quang2k6/locketwan/s/aa3;

    .line 36
    .line 37
    iput-object v3, p0, Lcom/quang2k6/locketwan/s/vt0;->e:Lcom/quang2k6/locketwan/s/ra;

    .line 38
    .line 39
    iput-object v4, p0, Lcom/quang2k6/locketwan/s/vt0;->f:Lcom/quang2k6/locketwan/s/ra;

    .line 40
    .line 41
    sget-object p1, Lcom/quang2k6/locketwan/s/yn3;->a:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    if-eqz p1, :cond_31

    .line 48
    .line 49
    goto :goto_35

    .line 50
    :cond_31
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    :goto_35
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/vt0;->g:Landroid/os/Looper;

    .line 55
    .line 56
    sget-object p1, Lcom/quang2k6/locketwan/s/ba;->c:Lcom/quang2k6/locketwan/s/ba;

    .line 57
    .line 58
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/vt0;->i:Lcom/quang2k6/locketwan/s/ba;

    .line 59
    .line 60
    iput v1, p0, Lcom/quang2k6/locketwan/s/vt0;->j:I

    .line 61
    .line 62
    iput-boolean v1, p0, Lcom/quang2k6/locketwan/s/vt0;->k:Z

    .line 63
    .line 64
    sget-object p1, Lcom/quang2k6/locketwan/s/ev2;->d:Lcom/quang2k6/locketwan/s/ev2;

    .line 65
    .line 66
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/vt0;->l:Lcom/quang2k6/locketwan/s/ev2;

    .line 67
    .line 68
    sget-object p1, Lcom/quang2k6/locketwan/s/mu2;->b:Lcom/quang2k6/locketwan/s/mu2;

    .line 69
    .line 70
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/vt0;->m:Lcom/quang2k6/locketwan/s/mu2;

    .line 71
    .line 72
    const-wide/16 v2, 0x14

    .line 73
    .line 74
    invoke-static {v2, v3}, Lcom/quang2k6/locketwan/s/yn3;->O(J)J

    .line 75
    .line 76
    .line 77
    move-result-wide v2

    .line 78
    const-wide/16 v4, 0x1f4

    .line 79
    .line 80
    invoke-static {v4, v5}, Lcom/quang2k6/locketwan/s/yn3;->O(J)J

    .line 81
    .line 82
    .line 83
    move-result-wide v6

    .line 84
    new-instance p1, Lcom/quang2k6/locketwan/s/ui0;

    .line 85
    .line 86
    invoke-direct {p1, v2, v3, v6, v7}, Lcom/quang2k6/locketwan/s/ui0;-><init>(JJ)V

    .line 87
    .line 88
    .line 89
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/vt0;->n:Lcom/quang2k6/locketwan/s/ui0;

    .line 90
    .line 91
    sget-object p1, Lcom/quang2k6/locketwan/s/zb3;->a:Lcom/quang2k6/locketwan/s/zb3;

    .line 92
    .line 93
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/vt0;->b:Lcom/quang2k6/locketwan/s/zb3;

    .line 94
    .line 95
    iput-wide v4, p0, Lcom/quang2k6/locketwan/s/vt0;->o:J

    .line 96
    .line 97
    const-wide/16 v2, 0x7d0

    .line 98
    .line 99
    iput-wide v2, p0, Lcom/quang2k6/locketwan/s/vt0;->p:J

    .line 100
    .line 101
    const p1, 0x927c0

    .line 102
    .line 103
    .line 104
    iput p1, p0, Lcom/quang2k6/locketwan/s/vt0;->q:I

    .line 105
    .line 106
    sget v0, Lcom/quang2k6/locketwan/s/xt0;->a:I

    .line 107
    .line 108
    iput v0, p0, Lcom/quang2k6/locketwan/s/vt0;->r:I

    .line 109
    .line 110
    const v0, 0xea60

    .line 111
    .line 112
    .line 113
    iput v0, p0, Lcom/quang2k6/locketwan/s/vt0;->s:I

    .line 114
    .line 115
    iput p1, p0, Lcom/quang2k6/locketwan/s/vt0;->t:I

    .line 116
    .line 117
    iput-boolean v1, p0, Lcom/quang2k6/locketwan/s/vt0;->u:Z

    .line 118
    .line 119
    const-string p1, ""

    .line 120
    .line 121
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/vt0;->w:Ljava/lang/String;

    .line 122
    .line 123
    const/16 p1, -0x3e8

    .line 124
    .line 125
    iput p1, p0, Lcom/quang2k6/locketwan/s/vt0;->h:I

    .line 126
    .line 127
    new-instance p0, Lcom/quang2k6/locketwan/s/vu1;

    .line 128
    .line 129
    invoke-direct {p0}, Lcom/quang2k6/locketwan/s/vu1;-><init>()V

    .line 130
    .line 131
    .line 132
    return-void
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
