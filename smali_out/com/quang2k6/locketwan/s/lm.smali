.class public final Lcom/quang2k6/locketwan/s/lm;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"

# interfaces
.implements Lcom/quang2k6/locketwan/s/vm;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .registers 4

    .line 1
    iput p1, p0, Lcom/quang2k6/locketwan/s/lm;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/quang2k6/locketwan/s/lm;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/quang2k6/locketwan/s/lm;->b:Ljava/lang/Object;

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
.method public final a(Ljava/nio/ByteBuffer;)V
    .registers 5

    .line 1
    iget v0, p0, Lcom/quang2k6/locketwan/s/lm;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/lm;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/lm;->c:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_6c

    .line 8
    .line 9
    .line 10
    check-cast p0, Lcom/quang2k6/locketwan/s/u22;

    .line 11
    .line 12
    check-cast v1, Lcom/quang2k6/locketwan/s/t22;

    .line 13
    .line 14
    if-nez p1, :cond_15

    .line 15
    .line 16
    :try_start_f
    invoke-interface {v1}, Lcom/quang2k6/locketwan/s/t22;->c()V
    :try_end_12
    .catch Ljava/lang/RuntimeException; {:try_start_f .. :try_end_12} :catch_13

    .line 17
    .line 18
    .line 19
    goto :goto_41

    .line 20
    :catch_13
    move-exception p1

    .line 21
    goto :goto_2c

    .line 22
    :cond_15
    :try_start_15
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/u22;->c:Lcom/quang2k6/locketwan/s/v22;

    .line 23
    .line 24
    invoke-interface {v0, p1}, Lcom/quang2k6/locketwan/s/v22;->p(Ljava/nio/ByteBuffer;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-interface {v1, p1}, Lcom/quang2k6/locketwan/s/t22;->a(Ljava/lang/Object;)V
    :try_end_1e
    .catch Lcom/quang2k6/locketwan/s/u21; {:try_start_15 .. :try_end_1e} :catch_1f
    .catch Ljava/lang/RuntimeException; {:try_start_15 .. :try_end_1e} :catch_13

    .line 29
    .line 30
    .line 31
    goto :goto_41

    .line 32
    :catch_1f
    move-exception p1

    .line 33
    :try_start_20
    iget-object v0, p1, Lcom/quang2k6/locketwan/s/u21;->q:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    iget-object p1, p1, Lcom/quang2k6/locketwan/s/u21;->r:Ljava/lang/Object;

    .line 40
    .line 41
    invoke-interface {v1, v0, v2, p1}, Lcom/quang2k6/locketwan/s/t22;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_2b
    .catch Ljava/lang/RuntimeException; {:try_start_20 .. :try_end_2b} :catch_13

    .line 42
    .line 43
    .line 44
    goto :goto_41

    .line 45
    :goto_2c
    new-instance v0, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    const-string v1, "MethodChannel#"

    .line 48
    .line 49
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/u22;->b:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    const-string v0, "Failed to handle method call result"

    .line 62
    .line 63
    invoke-static {p0, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 64
    .line 65
    .line 66
    :goto_41
    return-void

    .line 67
    :pswitch_42
    check-cast p0, Lcom/quang2k6/locketwan/s/bx2;

    .line 68
    .line 69
    :try_start_44
    check-cast v1, Lcom/quang2k6/locketwan/s/nm;

    .line 70
    .line 71
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/bx2;->t:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v0, Lcom/quang2k6/locketwan/s/v02;

    .line 74
    .line 75
    invoke-interface {v0, p1}, Lcom/quang2k6/locketwan/s/v02;->b(Ljava/nio/ByteBuffer;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-interface {v1, p1}, Lcom/quang2k6/locketwan/s/nm;->q(Ljava/lang/Object;)V
    :try_end_51
    .catch Ljava/lang/RuntimeException; {:try_start_44 .. :try_end_51} :catch_52

    .line 80
    .line 81
    .line 82
    goto :goto_6a

    .line 83
    :catch_52
    move-exception p1

    .line 84
    new-instance v0, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    const-string v1, "BasicMessageChannel#"

    .line 87
    .line 88
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/bx2;->r:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast p0, Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    const-string v0, "Failed to handle message reply"

    .line 103
    .line 104
    invoke-static {p0, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 105
    .line 106
    .line 107
    :goto_6a
    return-void

    .line 108
    nop

    .line 109
    :pswitch_data_6c
    .packed-switch 0x0
        :pswitch_42
    .end packed-switch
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
