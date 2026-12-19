.class public final synthetic Lcom/quang2k6/locketwan/s/a51;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"

# interfaces
.implements Lcom/quang2k6/locketwan/s/n80;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .registers 3

    .line 1
    iput p2, p0, Lcom/quang2k6/locketwan/s/a51;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/a51;->b:Ljava/lang/Object;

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
.method public final accept(Ljava/lang/Object;)V
    .registers 6

    .line 1
    iget v0, p0, Lcom/quang2k6/locketwan/s/a51;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/a51;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_98

    .line 6
    .line 7
    .line 8
    check-cast p0, Lcom/quang2k6/locketwan/s/mh2;

    .line 9
    .line 10
    check-cast p1, Lcom/quang2k6/locketwan/s/tt3;

    .line 11
    .line 12
    check-cast p0, Lcom/quang2k6/locketwan/s/lh2;

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lcom/quang2k6/locketwan/s/lh2;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_11
    check-cast p0, Lcom/quang2k6/locketwan/s/ld0;

    .line 19
    .line 20
    check-cast p1, Lcom/quang2k6/locketwan/s/rj;

    .line 21
    .line 22
    iget-object p1, p1, Lcom/quang2k6/locketwan/s/rj;->b:Landroid/view/Surface;

    .line 23
    .line 24
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    const-string p1, "VideoEncoderSession"

    .line 28
    .line 29
    invoke-static {p1}, Lcom/quang2k6/locketwan/s/e62;->X(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    const/4 p1, 0x0

    .line 33
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/ld0;->f:Ljava/lang/Object;

    .line 34
    .line 35
    iget-object p1, p0, Lcom/quang2k6/locketwan/s/ld0;->l:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p1, Lcom/quang2k6/locketwan/s/gq;

    .line 38
    .line 39
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/ld0;->e:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, Lcom/quang2k6/locketwan/s/br0;

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Lcom/quang2k6/locketwan/s/gq;->a(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/ld0;->a()V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :pswitch_31
    check-cast p0, Ljava/util/Map;

    .line 51
    .line 52
    check-cast p1, Lcom/quang2k6/locketwan/s/sj;

    .line 53
    .line 54
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    :goto_3d
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_76

    .line 67
    .line 68
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Ljava/util/Map$Entry;

    .line 73
    .line 74
    iget v1, p1, Lcom/quang2k6/locketwan/s/sj;->b:I

    .line 75
    .line 76
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    check-cast v2, Lcom/quang2k6/locketwan/s/oi;

    .line 81
    .line 82
    iget v2, v2, Lcom/quang2k6/locketwan/s/oi;->f:I

    .line 83
    .line 84
    sub-int/2addr v1, v2

    .line 85
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    check-cast v2, Lcom/quang2k6/locketwan/s/oi;

    .line 90
    .line 91
    iget-boolean v2, v2, Lcom/quang2k6/locketwan/s/oi;->g:Z

    .line 92
    .line 93
    if-eqz v2, :cond_5f

    .line 94
    .line 95
    neg-int v1, v1

    .line 96
    :cond_5f
    invoke-static {v1}, Lcom/quang2k6/locketwan/s/zg3;->k(I)I

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    check-cast v0, Lcom/quang2k6/locketwan/s/fb3;

    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    new-instance v2, Lcom/quang2k6/locketwan/s/cb3;

    .line 110
    .line 111
    const/4 v3, -0x1

    .line 112
    invoke-direct {v2, v0, v1, v3}, Lcom/quang2k6/locketwan/s/cb3;-><init>(Lcom/quang2k6/locketwan/s/fb3;II)V

    .line 113
    .line 114
    .line 115
    invoke-static {v2}, Lcom/quang2k6/locketwan/s/mj3;->T(Ljava/lang/Runnable;)V

    .line 116
    .line 117
    .line 118
    goto :goto_3d

    .line 119
    :cond_76
    return-void

    .line 120
    :pswitch_77
    check-cast p0, Lcom/quang2k6/locketwan/s/xl2;

    .line 121
    .line 122
    check-cast p1, Landroid/net/Uri;

    .line 123
    .line 124
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/xl2;->L:Landroid/net/Uri;

    .line 125
    .line 126
    return-void

    .line 127
    :pswitch_7e
    check-cast p0, Lcom/quang2k6/locketwan/s/aq3;

    .line 128
    .line 129
    check-cast p1, Lcom/quang2k6/locketwan/s/zp3;

    .line 130
    .line 131
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/aq3;->a:Lcom/quang2k6/locketwan/s/z8;

    .line 132
    .line 133
    iget-object v0, v0, Lcom/quang2k6/locketwan/s/z8;->a:Lcom/quang2k6/locketwan/s/wi2;

    .line 134
    .line 135
    new-instance v1, Lcom/quang2k6/locketwan/s/z4;

    .line 136
    .line 137
    const/4 v2, 0x3

    .line 138
    invoke-direct {v1, v2, p0, p1}, Lcom/quang2k6/locketwan/s/z4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v1}, Lcom/quang2k6/locketwan/s/wi2;->t(Lcom/quang2k6/locketwan/s/el;)V

    .line 142
    .line 143
    .line 144
    return-void

    .line 145
    :pswitch_90
    check-cast p0, Lcom/quang2k6/locketwan/s/e51;

    .line 146
    .line 147
    check-cast p1, Lcom/quang2k6/locketwan/s/tt3;

    .line 148
    .line 149
    invoke-virtual {p0, p1}, Lcom/quang2k6/locketwan/s/e51;->setWindowInfoListenerDisplayFeatures(Lcom/quang2k6/locketwan/s/tt3;)V

    .line 150
    .line 151
    .line 152
    return-void

    .line 153
    :pswitch_data_98
    .packed-switch 0x0
        :pswitch_90
        :pswitch_7e
        :pswitch_77
        :pswitch_31
        :pswitch_11
    .end packed-switch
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
