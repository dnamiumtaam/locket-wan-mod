.class public final Lokhttp3/internal/ws/WebSocketProtocol;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"


# static fields
.field public static final ACCEPT_MAGIC:Ljava/lang/String; = "258EAFA5-E914-47DA-95CA-C5AB0DC85B11"

.field public static final B0_FLAG_FIN:I = 0x80

.field public static final B0_FLAG_RSV1:I = 0x40

.field public static final B0_FLAG_RSV2:I = 0x20

.field public static final B0_FLAG_RSV3:I = 0x10

.field public static final B0_MASK_OPCODE:I = 0xf

.field public static final B1_FLAG_MASK:I = 0x80

.field public static final B1_MASK_LENGTH:I = 0x7f

.field public static final CLOSE_CLIENT_GOING_AWAY:I = 0x3e9

.field public static final CLOSE_MESSAGE_MAX:J = 0x7bL

.field public static final CLOSE_NO_STATUS_CODE:I = 0x3ed

.field public static final INSTANCE:Lokhttp3/internal/ws/WebSocketProtocol;

.field public static final OPCODE_BINARY:I = 0x2

.field public static final OPCODE_CONTINUATION:I = 0x0

.field public static final OPCODE_CONTROL_CLOSE:I = 0x8

.field public static final OPCODE_CONTROL_PING:I = 0x9

.field public static final OPCODE_CONTROL_PONG:I = 0xa

.field public static final OPCODE_FLAG_CONTROL:I = 0x8

.field public static final OPCODE_TEXT:I = 0x1

.field public static final PAYLOAD_BYTE_MAX:J = 0x7dL

.field public static final PAYLOAD_LONG:I = 0x7f

.field public static final PAYLOAD_SHORT:I = 0x7e

.field public static final PAYLOAD_SHORT_MAX:J = 0xffffL


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Lokhttp3/internal/ws/WebSocketProtocol;

    .line 2
    .line 3
    invoke-direct {v0}, Lokhttp3/internal/ws/WebSocketProtocol;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lokhttp3/internal/ws/WebSocketProtocol;->INSTANCE:Lokhttp3/internal/ws/WebSocketProtocol;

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

.method private constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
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


# virtual methods
.method public final acceptHeader(Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object p0, Lcom/quang2k6/locketwan/s/pp;->t:Lcom/quang2k6/locketwan/s/pp;

    .line 5
    .line 6
    const-string p0, "258EAFA5-E914-47DA-95CA-C5AB0DC85B11"

    .line 7
    .line 8
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/re0;->z(Ljava/lang/String;)Lcom/quang2k6/locketwan/s/pp;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const-string p1, "SHA-1"

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lcom/quang2k6/locketwan/s/pp;->b(Ljava/lang/String;)Lcom/quang2k6/locketwan/s/pp;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/pp;->a()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
    .line 27
    .line 28
.end method

.method public final closeCodeExceptionMessage(I)Ljava/lang/String;
    .registers 3

    .line 1
    const/16 p0, 0x3e8

    .line 2
    .line 3
    if-lt p1, p0, :cond_25

    .line 4
    .line 5
    const/16 p0, 0x1388

    .line 6
    .line 7
    if-lt p1, p0, :cond_9

    .line 8
    .line 9
    goto :goto_25

    .line 10
    :cond_9
    const/16 p0, 0x3ec

    .line 11
    .line 12
    if-gt p0, p1, :cond_12

    .line 13
    .line 14
    const/16 p0, 0x3ef

    .line 15
    .line 16
    if-ge p1, p0, :cond_12

    .line 17
    .line 18
    goto :goto_1a

    .line 19
    :cond_12
    const/16 p0, 0x3f7

    .line 20
    .line 21
    if-gt p0, p1, :cond_23

    .line 22
    .line 23
    const/16 p0, 0xbb8

    .line 24
    .line 25
    if-ge p1, p0, :cond_23

    .line 26
    .line 27
    :goto_1a
    const-string p0, "Code "

    .line 28
    .line 29
    const-string v0, " is reserved and may not be used."

    .line 30
    .line 31
    invoke-static {p0, p1, v0}, Lcom/quang2k6/locketwan/s/wc1;->i(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :cond_23
    const/4 p0, 0x0

    .line 37
    return-object p0

    .line 38
    :cond_25
    :goto_25
    const-string p0, "Code must be in range [1000,5000): "

    .line 39
    .line 40
    invoke-static {p1, p0}, Lcom/quang2k6/locketwan/s/wc1;->h(ILjava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0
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

.method public final toggleMask(Lcom/quang2k6/locketwan/s/yn;[B)V
    .registers 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    array-length p0, p2

    .line 8
    const/4 v0, 0x0

    .line 9
    :cond_8
    iget-object v1, p1, Lcom/quang2k6/locketwan/s/yn;->u:[B

    .line 10
    .line 11
    iget v2, p1, Lcom/quang2k6/locketwan/s/yn;->v:I

    .line 12
    .line 13
    iget v3, p1, Lcom/quang2k6/locketwan/s/yn;->w:I

    .line 14
    .line 15
    if-eqz v1, :cond_20

    .line 16
    .line 17
    :goto_10
    if-ge v2, v3, :cond_20

    .line 18
    .line 19
    rem-int/2addr v0, p0

    .line 20
    aget-byte v4, v1, v2

    .line 21
    .line 22
    aget-byte v5, p2, v0

    .line 23
    .line 24
    xor-int/2addr v4, v5

    .line 25
    int-to-byte v4, v4

    .line 26
    aput-byte v4, v1, v2

    .line 27
    .line 28
    add-int/lit8 v2, v2, 0x1

    .line 29
    .line 30
    add-int/lit8 v0, v0, 0x1

    .line 31
    .line 32
    goto :goto_10

    .line 33
    :cond_20
    iget-wide v1, p1, Lcom/quang2k6/locketwan/s/yn;->t:J

    .line 34
    .line 35
    iget-object v3, p1, Lcom/quang2k6/locketwan/s/yn;->q:Lcom/quang2k6/locketwan/s/bo;

    .line 36
    .line 37
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    iget-wide v3, v3, Lcom/quang2k6/locketwan/s/bo;->r:J

    .line 41
    .line 42
    cmp-long v1, v1, v3

    .line 43
    .line 44
    if-eqz v1, :cond_48

    .line 45
    .line 46
    iget-wide v1, p1, Lcom/quang2k6/locketwan/s/yn;->t:J

    .line 47
    .line 48
    const-wide/16 v3, -0x1

    .line 49
    .line 50
    cmp-long v3, v1, v3

    .line 51
    .line 52
    if-nez v3, :cond_3c

    .line 53
    .line 54
    const-wide/16 v1, 0x0

    .line 55
    .line 56
    :goto_37
    invoke-virtual {p1, v1, v2}, Lcom/quang2k6/locketwan/s/yn;->c(J)I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    goto :goto_44

    .line 61
    :cond_3c
    iget v3, p1, Lcom/quang2k6/locketwan/s/yn;->w:I

    .line 62
    .line 63
    iget v4, p1, Lcom/quang2k6/locketwan/s/yn;->v:I

    .line 64
    .line 65
    sub-int/2addr v3, v4

    .line 66
    int-to-long v3, v3

    .line 67
    add-long/2addr v1, v3

    .line 68
    goto :goto_37

    .line 69
    :goto_44
    const/4 v2, -0x1

    .line 70
    if-ne v1, v2, :cond_8

    .line 71
    .line 72
    return-void

    .line 73
    :cond_48
    const-string p0, "no more bytes"

    .line 74
    .line 75
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/cp;->n(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return-void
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

.method public final validateCloseCode(I)V
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lokhttp3/internal/ws/WebSocketProtocol;->closeCodeExceptionMessage(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_7

    .line 6
    .line 7
    return-void

    .line 8
    :cond_7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/xn;->g(Ljava/lang/Object;)V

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
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method
