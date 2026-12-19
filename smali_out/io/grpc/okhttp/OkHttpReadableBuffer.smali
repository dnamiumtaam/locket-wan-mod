.class Lio/grpc/okhttp/OkHttpReadableBuffer;
.super Lio/grpc/internal/AbstractReadableBuffer;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"


# instance fields
.field private final buffer:Lcom/quang2k6/locketwan/s/bo;


# direct methods
.method public constructor <init>(Lcom/quang2k6/locketwan/s/bo;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Lio/grpc/internal/AbstractReadableBuffer;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/grpc/okhttp/OkHttpReadableBuffer;->buffer:Lcom/quang2k6/locketwan/s/bo;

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
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method

.method private fakeEofExceptionMethod()V
    .registers 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/EOFException;
        }
    .end annotation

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
.end method


# virtual methods
.method public close()V
    .registers 1

    .line 1
    iget-object p0, p0, Lio/grpc/okhttp/OkHttpReadableBuffer;->buffer:Lcom/quang2k6/locketwan/s/bo;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/bo;->b()V

    .line 4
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

.method public readBytes(I)Lio/grpc/internal/ReadableBuffer;
    .registers 5

    .line 78
    new-instance v0, Lcom/quang2k6/locketwan/s/bo;

    .line 79
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 80
    iget-object p0, p0, Lio/grpc/okhttp/OkHttpReadableBuffer;->buffer:Lcom/quang2k6/locketwan/s/bo;

    int-to-long v1, p1

    invoke-virtual {v0, p0, v1, v2}, Lcom/quang2k6/locketwan/s/bo;->write(Lcom/quang2k6/locketwan/s/bo;J)V

    .line 81
    new-instance p0, Lio/grpc/okhttp/OkHttpReadableBuffer;

    invoke-direct {p0, v0}, Lio/grpc/okhttp/OkHttpReadableBuffer;-><init>(Lcom/quang2k6/locketwan/s/bo;)V

    return-object p0
.end method

.method public readBytes(Ljava/io/OutputStream;I)V
    .registers 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lio/grpc/okhttp/OkHttpReadableBuffer;->buffer:Lcom/quang2k6/locketwan/s/bo;

    .line 2
    .line 3
    int-to-long v4, p2

    .line 4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-wide v0, p0, Lcom/quang2k6/locketwan/s/bo;->r:J

    .line 11
    .line 12
    const-wide/16 v2, 0x0

    .line 13
    .line 14
    invoke-static/range {v0 .. v5}, Lcom/quang2k6/locketwan/s/bl;->i(JJJ)V

    .line 15
    .line 16
    .line 17
    iget-object p2, p0, Lcom/quang2k6/locketwan/s/bo;->q:Lcom/quang2k6/locketwan/s/kv2;

    .line 18
    .line 19
    :cond_12
    :goto_12
    const-wide/16 v0, 0x0

    .line 20
    .line 21
    cmp-long v0, v4, v0

    .line 22
    .line 23
    if-lez v0, :cond_48

    .line 24
    .line 25
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    iget v0, p2, Lcom/quang2k6/locketwan/s/kv2;->c:I

    .line 29
    .line 30
    iget v1, p2, Lcom/quang2k6/locketwan/s/kv2;->b:I

    .line 31
    .line 32
    sub-int/2addr v0, v1

    .line 33
    int-to-long v0, v0

    .line 34
    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 35
    .line 36
    .line 37
    move-result-wide v0

    .line 38
    long-to-int v0, v0

    .line 39
    iget-object v1, p2, Lcom/quang2k6/locketwan/s/kv2;->a:[B

    .line 40
    .line 41
    iget v2, p2, Lcom/quang2k6/locketwan/s/kv2;->b:I

    .line 42
    .line 43
    invoke-virtual {p1, v1, v2, v0}, Ljava/io/OutputStream;->write([BII)V

    .line 44
    .line 45
    .line 46
    iget v1, p2, Lcom/quang2k6/locketwan/s/kv2;->b:I

    .line 47
    .line 48
    add-int/2addr v1, v0

    .line 49
    iput v1, p2, Lcom/quang2k6/locketwan/s/kv2;->b:I

    .line 50
    .line 51
    iget-wide v2, p0, Lcom/quang2k6/locketwan/s/bo;->r:J

    .line 52
    .line 53
    int-to-long v6, v0

    .line 54
    sub-long/2addr v2, v6

    .line 55
    iput-wide v2, p0, Lcom/quang2k6/locketwan/s/bo;->r:J

    .line 56
    .line 57
    sub-long/2addr v4, v6

    .line 58
    iget v0, p2, Lcom/quang2k6/locketwan/s/kv2;->c:I

    .line 59
    .line 60
    if-ne v1, v0, :cond_12

    .line 61
    .line 62
    invoke-virtual {p2}, Lcom/quang2k6/locketwan/s/kv2;->a()Lcom/quang2k6/locketwan/s/kv2;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/bo;->q:Lcom/quang2k6/locketwan/s/kv2;

    .line 67
    .line 68
    invoke-static {p2}, Lcom/quang2k6/locketwan/s/sv2;->a(Lcom/quang2k6/locketwan/s/kv2;)V

    .line 69
    .line 70
    .line 71
    move-object p2, v0

    .line 72
    goto :goto_12

    .line 73
    :cond_48
    return-void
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

.method public readBytes([BII)V
    .registers 6

    :goto_0
    if-lez p3, :cond_19

    .line 74
    iget-object v0, p0, Lio/grpc/okhttp/OkHttpReadableBuffer;->buffer:Lcom/quang2k6/locketwan/s/bo;

    invoke-virtual {v0, p1, p2, p3}, Lcom/quang2k6/locketwan/s/bo;->read([BII)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_e

    sub-int/2addr p3, v0

    add-int/2addr p2, v0

    goto :goto_0

    .line 75
    :cond_e
    const-string p0, "EOF trying to read "

    const-string p1, " bytes"

    .line 76
    invoke-static {p0, p3, p1}, Lcom/quang2k6/locketwan/s/wc1;->i(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 77
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/cp;->q(Ljava/lang/String;)V

    :cond_19
    return-void
.end method

.method public readUnsignedByte()I
    .registers 1

    .line 1
    :try_start_0
    invoke-direct {p0}, Lio/grpc/okhttp/OkHttpReadableBuffer;->fakeEofExceptionMethod()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lio/grpc/okhttp/OkHttpReadableBuffer;->buffer:Lcom/quang2k6/locketwan/s/bo;

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/bo;->readByte()B

    .line 7
    .line 8
    .line 9
    move-result p0
    :try_end_9
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_9} :catch_c

    .line 10
    and-int/lit16 p0, p0, 0xff

    .line 11
    .line 12
    return p0

    .line 13
    :catch_c
    move-exception p0

    .line 14
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/cp;->q(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    return p0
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
.end method

.method public readableBytes()I
    .registers 3

    .line 1
    iget-object p0, p0, Lio/grpc/okhttp/OkHttpReadableBuffer;->buffer:Lcom/quang2k6/locketwan/s/bo;

    .line 2
    .line 3
    iget-wide v0, p0, Lcom/quang2k6/locketwan/s/bo;->r:J

    .line 4
    .line 5
    long-to-int p0, v0

    .line 6
    return p0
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

.method public skipBytes(I)V
    .registers 4

    .line 1
    :try_start_0
    iget-object p0, p0, Lio/grpc/okhttp/OkHttpReadableBuffer;->buffer:Lcom/quang2k6/locketwan/s/bo;

    .line 2
    .line 3
    int-to-long v0, p1

    .line 4
    invoke-virtual {p0, v0, v1}, Lcom/quang2k6/locketwan/s/bo;->skip(J)V
    :try_end_6
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_6} :catch_7

    .line 5
    .line 6
    .line 7
    return-void

    .line 8
    :catch_7
    move-exception p0

    .line 9
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/cp;->q(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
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
