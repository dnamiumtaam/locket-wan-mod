.class public final synthetic Lcom/quang2k6/locketwan/s/qa;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"

# interfaces
.implements Landroid/media/AudioManager$OnAudioFocusChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .registers 3

    .line 1
    iput p2, p0, Lcom/quang2k6/locketwan/s/qa;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/qa;->b:Ljava/lang/Object;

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
.method public final onAudioFocusChange(I)V
    .registers 7

    .line 1
    iget v0, p0, Lcom/quang2k6/locketwan/s/qa;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/qa;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_96

    .line 6
    .line 7
    .line 8
    check-cast p0, Lcom/quang2k6/locketwan/s/h32;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lcom/quang2k6/locketwan/s/pw1;->B(I)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_d
    check-cast p0, Lcom/quang2k6/locketwan/s/yq1;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lcom/quang2k6/locketwan/s/pw1;->B(I)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_13
    check-cast p0, Lcom/quang2k6/locketwan/s/sa;

    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    const/4 v0, -0x3

    .line 26
    const/16 v1, 0x21

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    const/4 v3, -0x2

    .line 30
    const/4 v4, 0x1

    .line 31
    if-eq p1, v0, :cond_69

    .line 32
    .line 33
    if-eq p1, v3, :cond_69

    .line 34
    .line 35
    const/4 v0, -0x1

    .line 36
    if-eq p1, v0, :cond_4a

    .line 37
    .line 38
    if-eq p1, v4, :cond_2d

    .line 39
    .line 40
    const-string p0, "Unknown focus change type: "

    .line 41
    .line 42
    invoke-static {p1, p0}, Lcom/quang2k6/locketwan/s/zc2;->v(ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    goto :goto_95

    .line 46
    :cond_2d
    const/4 p1, 0x2

    .line 47
    invoke-virtual {p0, p1}, Lcom/quang2k6/locketwan/s/sa;->b(I)V

    .line 48
    .line 49
    .line 50
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/sa;->c:Lcom/quang2k6/locketwan/s/tu0;

    .line 51
    .line 52
    if-eqz p0, :cond_95

    .line 53
    .line 54
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/tu0;->x:Lcom/quang2k6/locketwan/s/cc3;

    .line 55
    .line 56
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    invoke-static {}, Lcom/quang2k6/locketwan/s/cc3;->b()Lcom/quang2k6/locketwan/s/bc3;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/cc3;->a:Landroid/os/Handler;

    .line 64
    .line 65
    invoke-virtual {p0, v1, v4, v2}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    iput-object p0, p1, Lcom/quang2k6/locketwan/s/bc3;->a:Landroid/os/Message;

    .line 70
    .line 71
    invoke-virtual {p1}, Lcom/quang2k6/locketwan/s/bc3;->b()V

    .line 72
    .line 73
    .line 74
    goto :goto_95

    .line 75
    :cond_4a
    iget-object p1, p0, Lcom/quang2k6/locketwan/s/sa;->c:Lcom/quang2k6/locketwan/s/tu0;

    .line 76
    .line 77
    if-eqz p1, :cond_62

    .line 78
    .line 79
    iget-object p1, p1, Lcom/quang2k6/locketwan/s/tu0;->x:Lcom/quang2k6/locketwan/s/cc3;

    .line 80
    .line 81
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    invoke-static {}, Lcom/quang2k6/locketwan/s/cc3;->b()Lcom/quang2k6/locketwan/s/bc3;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    iget-object p1, p1, Lcom/quang2k6/locketwan/s/cc3;->a:Landroid/os/Handler;

    .line 89
    .line 90
    invoke-virtual {p1, v1, v0, v2}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    iput-object p1, v3, Lcom/quang2k6/locketwan/s/bc3;->a:Landroid/os/Message;

    .line 95
    .line 96
    invoke-virtual {v3}, Lcom/quang2k6/locketwan/s/bc3;->b()V

    .line 97
    .line 98
    .line 99
    :cond_62
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/sa;->a()V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0, v4}, Lcom/quang2k6/locketwan/s/sa;->b(I)V

    .line 103
    .line 104
    .line 105
    goto :goto_95

    .line 106
    :cond_69
    if-eq p1, v3, :cond_79

    .line 107
    .line 108
    iget-object p1, p0, Lcom/quang2k6/locketwan/s/sa;->d:Lcom/quang2k6/locketwan/s/ba;

    .line 109
    .line 110
    if-eqz p1, :cond_74

    .line 111
    .line 112
    iget p1, p1, Lcom/quang2k6/locketwan/s/ba;->a:I

    .line 113
    .line 114
    if-ne p1, v4, :cond_74

    .line 115
    .line 116
    goto :goto_79

    .line 117
    :cond_74
    const/4 p1, 0x4

    .line 118
    invoke-virtual {p0, p1}, Lcom/quang2k6/locketwan/s/sa;->b(I)V

    .line 119
    .line 120
    .line 121
    goto :goto_95

    .line 122
    :cond_79
    :goto_79
    iget-object p1, p0, Lcom/quang2k6/locketwan/s/sa;->c:Lcom/quang2k6/locketwan/s/tu0;

    .line 123
    .line 124
    if-eqz p1, :cond_91

    .line 125
    .line 126
    iget-object p1, p1, Lcom/quang2k6/locketwan/s/tu0;->x:Lcom/quang2k6/locketwan/s/cc3;

    .line 127
    .line 128
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    invoke-static {}, Lcom/quang2k6/locketwan/s/cc3;->b()Lcom/quang2k6/locketwan/s/bc3;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    iget-object p1, p1, Lcom/quang2k6/locketwan/s/cc3;->a:Landroid/os/Handler;

    .line 136
    .line 137
    invoke-virtual {p1, v1, v2, v2}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    iput-object p1, v0, Lcom/quang2k6/locketwan/s/bc3;->a:Landroid/os/Message;

    .line 142
    .line 143
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/bc3;->b()V

    .line 144
    .line 145
    .line 146
    :cond_91
    const/4 p1, 0x3

    .line 147
    invoke-virtual {p0, p1}, Lcom/quang2k6/locketwan/s/sa;->b(I)V

    .line 148
    .line 149
    .line 150
    :cond_95
    :goto_95
    return-void

    .line 151
    :pswitch_data_96
    .packed-switch 0x0
        :pswitch_13
        :pswitch_d
    .end packed-switch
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
