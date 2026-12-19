.class public final Lcom/quang2k6/locketwan/s/xj3;
.super Lcom/quang2k6/locketwan/s/pl;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"


# instance fields
.field public A:Ljava/net/InetAddress;

.field public B:Z

.field public C:I

.field public final u:I

.field public final v:[B

.field public final w:Ljava/net/DatagramPacket;

.field public x:Landroid/net/Uri;

.field public y:Ljava/net/DatagramSocket;

.field public z:Ljava/net/MulticastSocket;


# direct methods
.method public constructor <init>(I)V
    .registers 5

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lcom/quang2k6/locketwan/s/pl;-><init>(Z)V

    .line 3
    .line 4
    .line 5
    iput p1, p0, Lcom/quang2k6/locketwan/s/xj3;->u:I

    .line 6
    .line 7
    const/16 p1, 0x7d0

    .line 8
    .line 9
    new-array v0, p1, [B

    .line 10
    .line 11
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/xj3;->v:[B

    .line 12
    .line 13
    new-instance v1, Ljava/net/DatagramPacket;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-direct {v1, v0, v2, p1}, Ljava/net/DatagramPacket;-><init>([BII)V

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, Lcom/quang2k6/locketwan/s/xj3;->w:Ljava/net/DatagramPacket;

    .line 20
    .line 21
    return-void
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method


# virtual methods
.method public final B()Landroid/net/Uri;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/xj3;->x:Landroid/net/Uri;

    .line 2
    .line 3
    return-object p0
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
.end method

.method public final close()V
    .registers 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/xj3;->x:Landroid/net/Uri;

    .line 3
    .line 4
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/xj3;->z:Ljava/net/MulticastSocket;

    .line 5
    .line 6
    if-eqz v1, :cond_11

    .line 7
    .line 8
    :try_start_7
    iget-object v2, p0, Lcom/quang2k6/locketwan/s/xj3;->A:Ljava/net/InetAddress;

    .line 9
    .line 10
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/net/MulticastSocket;->leaveGroup(Ljava/net/InetAddress;)V
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_f} :catch_f

    .line 14
    .line 15
    .line 16
    :catch_f
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/xj3;->z:Ljava/net/MulticastSocket;

    .line 17
    .line 18
    :cond_11
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/xj3;->y:Ljava/net/DatagramSocket;

    .line 19
    .line 20
    if-eqz v1, :cond_1a

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/net/DatagramSocket;->close()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/xj3;->y:Ljava/net/DatagramSocket;

    .line 26
    .line 27
    :cond_1a
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/xj3;->A:Ljava/net/InetAddress;

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    iput v0, p0, Lcom/quang2k6/locketwan/s/xj3;->C:I

    .line 31
    .line 32
    iget-boolean v1, p0, Lcom/quang2k6/locketwan/s/xj3;->B:Z

    .line 33
    .line 34
    if-eqz v1, :cond_28

    .line 35
    .line 36
    iput-boolean v0, p0, Lcom/quang2k6/locketwan/s/xj3;->B:Z

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/pl;->c()V

    .line 39
    .line 40
    .line 41
    :cond_28
    return-void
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

.method public final q(Lcom/quang2k6/locketwan/s/bf0;)J
    .registers 5

    .line 1
    iget-object v0, p1, Lcom/quang2k6/locketwan/s/bf0;->a:Landroid/net/Uri;

    .line 2
    .line 3
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/xj3;->x:Landroid/net/Uri;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/xj3;->x:Landroid/net/Uri;

    .line 13
    .line 14
    invoke-virtual {v1}, Landroid/net/Uri;->getPort()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/pl;->f()V

    .line 19
    .line 20
    .line 21
    :try_start_14
    invoke-static {v0}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/xj3;->A:Ljava/net/InetAddress;

    .line 26
    .line 27
    new-instance v0, Ljava/net/InetSocketAddress;

    .line 28
    .line 29
    iget-object v2, p0, Lcom/quang2k6/locketwan/s/xj3;->A:Ljava/net/InetAddress;

    .line 30
    .line 31
    invoke-direct {v0, v2, v1}, Ljava/net/InetSocketAddress;-><init>(Ljava/net/InetAddress;I)V

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/xj3;->A:Ljava/net/InetAddress;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/net/InetAddress;->isMulticastAddress()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_3a

    .line 41
    .line 42
    new-instance v1, Ljava/net/MulticastSocket;

    .line 43
    .line 44
    invoke-direct {v1, v0}, Ljava/net/MulticastSocket;-><init>(Ljava/net/SocketAddress;)V

    .line 45
    .line 46
    .line 47
    iput-object v1, p0, Lcom/quang2k6/locketwan/s/xj3;->z:Ljava/net/MulticastSocket;

    .line 48
    .line 49
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/xj3;->A:Ljava/net/InetAddress;

    .line 50
    .line 51
    invoke-virtual {v1, v0}, Ljava/net/MulticastSocket;->joinGroup(Ljava/net/InetAddress;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/xj3;->z:Ljava/net/MulticastSocket;

    .line 55
    .line 56
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/xj3;->y:Ljava/net/DatagramSocket;

    .line 57
    .line 58
    goto :goto_41

    .line 59
    :cond_3a
    new-instance v1, Ljava/net/DatagramSocket;

    .line 60
    .line 61
    invoke-direct {v1, v0}, Ljava/net/DatagramSocket;-><init>(Ljava/net/SocketAddress;)V

    .line 62
    .line 63
    .line 64
    iput-object v1, p0, Lcom/quang2k6/locketwan/s/xj3;->y:Ljava/net/DatagramSocket;

    .line 65
    .line 66
    :goto_41
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/xj3;->y:Ljava/net/DatagramSocket;

    .line 67
    .line 68
    iget v1, p0, Lcom/quang2k6/locketwan/s/xj3;->u:I

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/net/DatagramSocket;->setSoTimeout(I)V
    :try_end_48
    .catch Ljava/lang/SecurityException; {:try_start_14 .. :try_end_48} :catch_5a
    .catch Ljava/io/IOException; {:try_start_14 .. :try_end_48} :catch_51

    .line 71
    .line 72
    .line 73
    const/4 v0, 0x1

    .line 74
    iput-boolean v0, p0, Lcom/quang2k6/locketwan/s/xj3;->B:Z

    .line 75
    .line 76
    invoke-virtual {p0, p1}, Lcom/quang2k6/locketwan/s/pl;->g(Lcom/quang2k6/locketwan/s/bf0;)V

    .line 77
    .line 78
    .line 79
    const-wide/16 p0, -0x1

    .line 80
    .line 81
    return-wide p0

    .line 82
    :catch_51
    move-exception p0

    .line 83
    new-instance p1, Lcom/quang2k6/locketwan/s/wj3;

    .line 84
    .line 85
    const/16 v0, 0x7d1

    .line 86
    .line 87
    invoke-direct {p1, p0, v0}, Lcom/quang2k6/locketwan/s/ze0;-><init>(Ljava/lang/Exception;I)V

    .line 88
    .line 89
    .line 90
    throw p1

    .line 91
    :catch_5a
    move-exception p0

    .line 92
    new-instance p1, Lcom/quang2k6/locketwan/s/wj3;

    .line 93
    .line 94
    const/16 v0, 0x7d6

    .line 95
    .line 96
    invoke-direct {p1, p0, v0}, Lcom/quang2k6/locketwan/s/ze0;-><init>(Ljava/lang/Exception;I)V

    .line 97
    .line 98
    .line 99
    throw p1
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

.method public final read([BII)I
    .registers 6

    .line 1
    if-nez p3, :cond_4

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0

    .line 5
    :cond_4
    iget v0, p0, Lcom/quang2k6/locketwan/s/xj3;->C:I

    .line 6
    .line 7
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/xj3;->w:Ljava/net/DatagramPacket;

    .line 8
    .line 9
    if-nez v0, :cond_2e

    .line 10
    .line 11
    :try_start_a
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/xj3;->y:Ljava/net/DatagramSocket;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/net/DatagramSocket;->receive(Ljava/net/DatagramPacket;)V
    :try_end_12
    .catch Ljava/net/SocketTimeoutException; {:try_start_a .. :try_end_12} :catch_25
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_12} :catch_1c

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/net/DatagramPacket;->getLength()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iput v0, p0, Lcom/quang2k6/locketwan/s/xj3;->C:I

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Lcom/quang2k6/locketwan/s/pl;->a(I)V

    .line 26
    .line 27
    .line 28
    goto :goto_2e

    .line 29
    :catch_1c
    move-exception p0

    .line 30
    new-instance p1, Lcom/quang2k6/locketwan/s/wj3;

    .line 31
    .line 32
    const/16 p2, 0x7d1

    .line 33
    .line 34
    invoke-direct {p1, p0, p2}, Lcom/quang2k6/locketwan/s/ze0;-><init>(Ljava/lang/Exception;I)V

    .line 35
    .line 36
    .line 37
    throw p1

    .line 38
    :catch_25
    move-exception p0

    .line 39
    new-instance p1, Lcom/quang2k6/locketwan/s/wj3;

    .line 40
    .line 41
    const/16 p2, 0x7d2

    .line 42
    .line 43
    invoke-direct {p1, p0, p2}, Lcom/quang2k6/locketwan/s/ze0;-><init>(Ljava/lang/Exception;I)V

    .line 44
    .line 45
    .line 46
    throw p1

    .line 47
    :cond_2e
    :goto_2e
    invoke-virtual {v1}, Ljava/net/DatagramPacket;->getLength()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    iget v1, p0, Lcom/quang2k6/locketwan/s/xj3;->C:I

    .line 52
    .line 53
    sub-int/2addr v0, v1

    .line 54
    invoke-static {v1, p3}, Ljava/lang/Math;->min(II)I

    .line 55
    .line 56
    .line 57
    move-result p3

    .line 58
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/xj3;->v:[B

    .line 59
    .line 60
    invoke-static {v1, v0, p1, p2, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 61
    .line 62
    .line 63
    iget p1, p0, Lcom/quang2k6/locketwan/s/xj3;->C:I

    .line 64
    .line 65
    sub-int/2addr p1, p3

    .line 66
    iput p1, p0, Lcom/quang2k6/locketwan/s/xj3;->C:I

    .line 67
    .line 68
    return p3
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
