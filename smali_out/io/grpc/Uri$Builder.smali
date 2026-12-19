.class public final Lio/grpc/Uri$Builder;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/Uri;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field private fragment:Ljava/lang/String;

.field private host:Ljava/lang/String;

.field private path:Ljava/lang/String;

.field private port:Ljava/lang/String;

.field private query:Ljava/lang/String;

.field private scheme:Ljava/lang/String;

.field private userInfo:Ljava/lang/String;


# direct methods
.method private constructor <init>()V
    .registers 2

    .line 51
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52
    const-string v0, ""

    iput-object v0, p0, Lio/grpc/Uri$Builder;->path:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lio/grpc/Uri$1;)V
    .registers 2

    .line 53
    invoke-direct {p0}, Lio/grpc/Uri$Builder;-><init>()V

    return-void
.end method

.method public constructor <init>(Lio/grpc/Uri;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lio/grpc/Uri$Builder;->path:Ljava/lang/String;

    .line 7
    .line 8
    # getter for: Lio/grpc/Uri;->scheme:Ljava/lang/String;
    invoke-static {p1}, Lio/grpc/Uri;->access$800(Lio/grpc/Uri;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lio/grpc/Uri$Builder;->scheme:Ljava/lang/String;

    .line 13
    .line 14
    # getter for: Lio/grpc/Uri;->userInfo:Ljava/lang/String;
    invoke-static {p1}, Lio/grpc/Uri;->access$900(Lio/grpc/Uri;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lio/grpc/Uri$Builder;->userInfo:Ljava/lang/String;

    .line 19
    .line 20
    # getter for: Lio/grpc/Uri;->host:Ljava/lang/String;
    invoke-static {p1}, Lio/grpc/Uri;->access$1000(Lio/grpc/Uri;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lio/grpc/Uri$Builder;->host:Ljava/lang/String;

    .line 25
    .line 26
    # getter for: Lio/grpc/Uri;->port:Ljava/lang/String;
    invoke-static {p1}, Lio/grpc/Uri;->access$1100(Lio/grpc/Uri;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Lio/grpc/Uri$Builder;->port:Ljava/lang/String;

    .line 31
    .line 32
    # getter for: Lio/grpc/Uri;->path:Ljava/lang/String;
    invoke-static {p1}, Lio/grpc/Uri;->access$1200(Lio/grpc/Uri;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p0, Lio/grpc/Uri$Builder;->path:Ljava/lang/String;

    .line 37
    .line 38
    # getter for: Lio/grpc/Uri;->query:Ljava/lang/String;
    invoke-static {p1}, Lio/grpc/Uri;->access$1300(Lio/grpc/Uri;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iput-object v0, p0, Lio/grpc/Uri$Builder;->query:Ljava/lang/String;

    .line 43
    .line 44
    # getter for: Lio/grpc/Uri;->fragment:Ljava/lang/String;
    invoke-static {p1}, Lio/grpc/Uri;->access$1400(Lio/grpc/Uri;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iput-object p1, p0, Lio/grpc/Uri$Builder;->fragment:Ljava/lang/String;

    .line 49
    .line 50
    return-void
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

.method public static synthetic access$000(Lio/grpc/Uri$Builder;)Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lio/grpc/Uri$Builder;->scheme:Ljava/lang/String;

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
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method

.method public static synthetic access$100(Lio/grpc/Uri$Builder;)Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lio/grpc/Uri$Builder;->userInfo:Ljava/lang/String;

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
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method

.method public static synthetic access$200(Lio/grpc/Uri$Builder;)Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lio/grpc/Uri$Builder;->host:Ljava/lang/String;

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
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method

.method public static synthetic access$300(Lio/grpc/Uri$Builder;)Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lio/grpc/Uri$Builder;->port:Ljava/lang/String;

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
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method

.method public static synthetic access$400(Lio/grpc/Uri$Builder;)Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lio/grpc/Uri$Builder;->path:Ljava/lang/String;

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
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method

.method public static synthetic access$500(Lio/grpc/Uri$Builder;)Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lio/grpc/Uri$Builder;->query:Ljava/lang/String;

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
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method

.method public static synthetic access$600(Lio/grpc/Uri$Builder;)Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lio/grpc/Uri$Builder;->fragment:Ljava/lang/String;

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
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method

.method private static toUriString(Ljava/net/InetAddress;)Ljava/lang/String;
    .registers 6

    .line 1
    instance-of v0, p0, Ljava/net/Inet6Address;

    .line 2
    .line 3
    const-string v1, "]"

    .line 4
    .line 5
    if-eqz v0, :cond_1e

    .line 6
    .line 7
    sget-object v0, Lcom/quang2k6/locketwan/s/sk1;->a:Lcom/quang2k6/locketwan/s/g30;

    .line 8
    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v2, "["

    .line 12
    .line 13
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/sk1;->e(Ljava/net/InetAddress;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    goto :goto_22

    .line 31
    :cond_1e
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/sk1;->e(Ljava/net/InetAddress;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    :goto_22
    const/16 v0, 0x25

    .line 36
    .line 37
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(I)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-gez v0, :cond_2b

    .line 42
    .line 43
    return-object p0

    .line 44
    :cond_2b
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    add-int/lit8 v2, v2, -0x1

    .line 49
    .line 50
    invoke-virtual {p0, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    new-instance v3, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    const/4 v4, 0x0

    .line 60
    invoke-virtual {p0, v4, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    sget-object p0, Lio/grpc/Uri;->unreservedChars:Ljava/util/BitSet;

    .line 68
    .line 69
    # invokes: Lio/grpc/Uri;->percentEncode(Ljava/lang/String;Ljava/util/BitSet;)Ljava/lang/String;
    invoke-static {v2, p0}, Lio/grpc/Uri;->access$1500(Ljava/lang/String;Ljava/util/BitSet;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    return-object p0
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


# virtual methods
.method public build()Lio/grpc/Uri;
    .registers 5

    .line 1
    iget-object v0, p0, Lio/grpc/Uri$Builder;->scheme:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_8

    .line 6
    .line 7
    move v0, v2

    .line 8
    goto :goto_9

    .line 9
    :cond_8
    move v0, v1

    .line 10
    :goto_9
    const-string v3, "Missing required scheme."

    .line 11
    .line 12
    invoke-static {v0, v3}, Lcom/quang2k6/locketwan/s/u8;->w(ZLjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lio/grpc/Uri$Builder;->host:Ljava/lang/String;

    .line 16
    .line 17
    if-nez v0, :cond_28

    .line 18
    .line 19
    iget-object v0, p0, Lio/grpc/Uri$Builder;->port:Ljava/lang/String;

    .line 20
    .line 21
    if-nez v0, :cond_18

    .line 22
    .line 23
    move v0, v2

    .line 24
    goto :goto_19

    .line 25
    :cond_18
    move v0, v1

    .line 26
    :goto_19
    const-string v3, "Cannot set port without host."

    .line 27
    .line 28
    invoke-static {v0, v3}, Lcom/quang2k6/locketwan/s/u8;->w(ZLjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lio/grpc/Uri$Builder;->userInfo:Ljava/lang/String;

    .line 32
    .line 33
    if-nez v0, :cond_23

    .line 34
    .line 35
    move v1, v2

    .line 36
    :cond_23
    const-string v0, "Cannot set userInfo without host."

    .line 37
    .line 38
    invoke-static {v1, v0}, Lcom/quang2k6/locketwan/s/u8;->w(ZLjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_28
    new-instance v0, Lio/grpc/Uri;

    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    invoke-direct {v0, p0, v1}, Lio/grpc/Uri;-><init>(Lio/grpc/Uri$Builder;Lio/grpc/Uri$1;)V

    .line 45
    .line 46
    .line 47
    return-object v0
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

.method public setFragment(Ljava/lang/String;)Lio/grpc/Uri$Builder;
    .registers 3

    .line 1
    sget-object v0, Lio/grpc/Uri;->fragmentChars:Ljava/util/BitSet;

    .line 2
    .line 3
    # invokes: Lio/grpc/Uri;->percentEncode(Ljava/lang/String;Ljava/util/BitSet;)Ljava/lang/String;
    invoke-static {p1, v0}, Lio/grpc/Uri;->access$1500(Ljava/lang/String;Ljava/util/BitSet;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iput-object p1, p0, Lio/grpc/Uri$Builder;->fragment:Ljava/lang/String;

    .line 8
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
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method

.method public setHost(Ljava/lang/String;)Lio/grpc/Uri$Builder;
    .registers 3

    .line 1
    if-eqz p1, :cond_e

    .line 2
    .line 3
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    sget-object v0, Lio/grpc/Uri;->regNameChars:Ljava/util/BitSet;

    .line 10
    .line 11
    # invokes: Lio/grpc/Uri;->percentEncode(Ljava/lang/String;Ljava/util/BitSet;)Ljava/lang/String;
    invoke-static {p1, v0}, Lio/grpc/Uri;->access$1500(Ljava/lang/String;Ljava/util/BitSet;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    :cond_e
    iput-object p1, p0, Lio/grpc/Uri$Builder;->host:Ljava/lang/String;

    .line 16
    .line 17
    return-object p0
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

.method public setHost(Ljava/net/InetAddress;)Lio/grpc/Uri$Builder;
    .registers 2

    if-eqz p1, :cond_7

    .line 18
    invoke-static {p1}, Lio/grpc/Uri$Builder;->toUriString(Ljava/net/InetAddress;)Ljava/lang/String;

    move-result-object p1

    goto :goto_8

    :cond_7
    const/4 p1, 0x0

    :goto_8
    iput-object p1, p0, Lio/grpc/Uri$Builder;->host:Ljava/lang/String;

    return-object p0
.end method

.method public setPath(Ljava/lang/String;)Lio/grpc/Uri$Builder;
    .registers 4

    .line 1
    if-eqz p1, :cond_4

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    goto :goto_5

    .line 5
    :cond_4
    const/4 v0, 0x0

    .line 6
    :goto_5
    const-string v1, "Path can be empty but not null"

    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/quang2k6/locketwan/s/u8;->k(ZLjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lio/grpc/Uri;->pCharsAndSlash:Ljava/util/BitSet;

    .line 12
    .line 13
    # invokes: Lio/grpc/Uri;->percentEncode(Ljava/lang/String;Ljava/util/BitSet;)Ljava/lang/String;
    invoke-static {p1, v0}, Lio/grpc/Uri;->access$1500(Ljava/lang/String;Ljava/util/BitSet;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lio/grpc/Uri$Builder;->path:Ljava/lang/String;

    .line 18
    .line 19
    return-object p0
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

.method public setPort(I)Lio/grpc/Uri$Builder;
    .registers 2

    .line 1
    if-gez p1, :cond_4

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    goto :goto_8

    .line 5
    :cond_4
    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    :goto_8
    iput-object p1, p0, Lio/grpc/Uri$Builder;->port:Ljava/lang/String;

    .line 10
    .line 11
    return-object p0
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

.method public setRawAuthority(Ljava/lang/String;)Lio/grpc/Uri$Builder;
    .registers 6

    .line 1
    const/4 v0, -0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-nez p1, :cond_e

    .line 4
    .line 5
    invoke-virtual {p0, v1}, Lio/grpc/Uri$Builder;->setUserInfo(Ljava/lang/String;)Lio/grpc/Uri$Builder;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v1}, Lio/grpc/Uri$Builder;->setHost(Ljava/lang/String;)Lio/grpc/Uri$Builder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lio/grpc/Uri$Builder;->setPort(I)Lio/grpc/Uri$Builder;

    .line 12
    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_e
    const/16 v2, 0x40

    .line 16
    .line 17
    invoke-virtual {p1, v2}, Ljava/lang/String;->indexOf(I)I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/4 v3, 0x0

    .line 22
    if-ltz v2, :cond_1f

    .line 23
    .line 24
    invoke-virtual {p1, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {p0, v1}, Lio/grpc/Uri$Builder;->setRawUserInfo(Ljava/lang/String;)Lio/grpc/Uri$Builder;

    .line 29
    .line 30
    .line 31
    goto :goto_22

    .line 32
    :cond_1f
    invoke-virtual {p0, v1}, Lio/grpc/Uri$Builder;->setUserInfo(Ljava/lang/String;)Lio/grpc/Uri$Builder;

    .line 33
    .line 34
    .line 35
    :goto_22
    if-ltz v2, :cond_26

    .line 36
    .line 37
    add-int/lit8 v3, v2, 0x1

    .line 38
    .line 39
    :cond_26
    # invokes: Lio/grpc/Uri;->findPortStartColon(Ljava/lang/String;I)I
    invoke-static {p1, v3}, Lio/grpc/Uri;->access$1800(Ljava/lang/String;I)I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-gez v1, :cond_37

    .line 44
    .line 45
    invoke-virtual {p1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p0, p1}, Lio/grpc/Uri$Builder;->setRawHost(Ljava/lang/String;)Lio/grpc/Uri$Builder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v0}, Lio/grpc/Uri$Builder;->setPort(I)Lio/grpc/Uri$Builder;

    .line 53
    .line 54
    .line 55
    return-object p0

    .line 56
    :cond_37
    invoke-virtual {p1, v3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {p0, v0}, Lio/grpc/Uri$Builder;->setRawHost(Ljava/lang/String;)Lio/grpc/Uri$Builder;

    .line 61
    .line 62
    .line 63
    add-int/lit8 v1, v1, 0x1

    .line 64
    .line 65
    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p0, p1}, Lio/grpc/Uri$Builder;->setRawPort(Ljava/lang/String;)Lio/grpc/Uri$Builder;

    .line 70
    .line 71
    .line 72
    return-object p0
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

.method public setRawFragment(Ljava/lang/String;)Lio/grpc/Uri$Builder;
    .registers 4

    .line 1
    if-eqz p1, :cond_9

    .line 2
    .line 3
    const-string v0, "fragment"

    .line 4
    .line 5
    sget-object v1, Lio/grpc/Uri;->fragmentChars:Ljava/util/BitSet;

    .line 6
    .line 7
    # invokes: Lio/grpc/Uri;->checkPercentEncodedArg(Ljava/lang/String;Ljava/lang/String;Ljava/util/BitSet;)V
    invoke-static {p1, v0, v1}, Lio/grpc/Uri;->access$1700(Ljava/lang/String;Ljava/lang/String;Ljava/util/BitSet;)V

    .line 8
    .line 9
    .line 10
    :cond_9
    iput-object p1, p0, Lio/grpc/Uri$Builder;->fragment:Ljava/lang/String;

    .line 11
    .line 12
    return-object p0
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

.method public setRawHost(Ljava/lang/String;)Lio/grpc/Uri$Builder;
    .registers 8

    .line 1
    const-string v0, "["

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x1

    .line 8
    const-string v3, "]"

    .line 9
    .line 10
    if-eqz v1, :cond_29

    .line 11
    .line 12
    invoke-virtual {p1, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_29

    .line 17
    .line 18
    const/16 v1, 0x25

    .line 19
    .line 20
    invoke-virtual {p1, v1}, Ljava/lang/String;->indexOf(I)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-lez v1, :cond_29

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    sub-int/2addr v4, v2

    .line 31
    invoke-virtual {p1, v1, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const-string v4, "scope"

    .line 36
    .line 37
    sget-object v5, Lio/grpc/Uri;->unreservedChars:Ljava/util/BitSet;

    .line 38
    .line 39
    # invokes: Lio/grpc/Uri;->checkPercentEncodedArg(Ljava/lang/String;Ljava/lang/String;Ljava/util/BitSet;)V
    invoke-static {v1, v4, v5}, Lio/grpc/Uri;->access$1700(Ljava/lang/String;Ljava/lang/String;Ljava/util/BitSet;)V

    .line 40
    .line 41
    .line 42
    :cond_29
    sget-object v1, Lcom/quang2k6/locketwan/s/sk1;->a:Lcom/quang2k6/locketwan/s/g30;

    .line 43
    .line 44
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_43

    .line 49
    .line 50
    invoke-virtual {p1, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_43

    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    sub-int/2addr v0, v2

    .line 61
    invoke-virtual {p1, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    const/16 v1, 0x10

    .line 66
    .line 67
    goto :goto_45

    .line 68
    :cond_43
    const/4 v1, 0x4

    .line 69
    move-object v0, p1

    .line 70
    :goto_45
    const/4 v2, 0x0

    .line 71
    invoke-static {v0, v2}, Lcom/quang2k6/locketwan/s/sk1;->b(Ljava/lang/String;Lcom/quang2k6/locketwan/s/o51;)[B

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    if-eqz v0, :cond_54

    .line 76
    .line 77
    array-length v3, v0

    .line 78
    if-eq v3, v1, :cond_50

    .line 79
    .line 80
    goto :goto_54

    .line 81
    :cond_50
    invoke-static {v2, v0}, Lcom/quang2k6/locketwan/s/sk1;->a(Ljava/lang/String;[B)Ljava/net/InetAddress;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    :cond_54
    :goto_54
    if-eqz v2, :cond_57

    .line 86
    .line 87
    goto :goto_5e

    .line 88
    :cond_57
    const-string v0, "host"

    .line 89
    .line 90
    sget-object v1, Lio/grpc/Uri;->regNameChars:Ljava/util/BitSet;

    .line 91
    .line 92
    # invokes: Lio/grpc/Uri;->checkPercentEncodedArg(Ljava/lang/String;Ljava/lang/String;Ljava/util/BitSet;)V
    invoke-static {p1, v0, v1}, Lio/grpc/Uri;->access$1700(Ljava/lang/String;Ljava/lang/String;Ljava/util/BitSet;)V

    .line 93
    .line 94
    .line 95
    :goto_5e
    iput-object p1, p0, Lio/grpc/Uri$Builder;->host:Ljava/lang/String;

    .line 96
    .line 97
    return-object p0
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

.method public setRawPath(Ljava/lang/String;)Lio/grpc/Uri$Builder;
    .registers 4

    .line 1
    if-eqz p1, :cond_4

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    goto :goto_5

    .line 5
    :cond_4
    const/4 v0, 0x0

    .line 6
    :goto_5
    const-string v1, "Path can be empty but not null"

    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/quang2k6/locketwan/s/u8;->k(ZLjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    # invokes: Lio/grpc/Uri;->parseAssumedUtf8PathIntoSegments(Ljava/lang/String;Lcom/quang2k6/locketwan/s/vj1;)V
    invoke-static {p1, v0}, Lio/grpc/Uri;->access$1600(Ljava/lang/String;Lcom/quang2k6/locketwan/s/vj1;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lio/grpc/Uri$Builder;->path:Ljava/lang/String;

    .line 16
    .line 17
    return-object p0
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

.method public setRawPort(Ljava/lang/String;)Lio/grpc/Uri$Builder;
    .registers 3

    .line 1
    if-eqz p1, :cond_15

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_15

    .line 8
    .line 9
    :try_start_8
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I
    :try_end_b
    .catch Ljava/lang/NumberFormatException; {:try_start_8 .. :try_end_b} :catch_c

    .line 10
    .line 11
    .line 12
    goto :goto_15

    .line 13
    :catch_c
    move-exception p0

    .line 14
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 15
    .line 16
    const-string v0, "Invalid port"

    .line 17
    .line 18
    invoke-direct {p1, v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    throw p1

    .line 22
    :cond_15
    :goto_15
    iput-object p1, p0, Lio/grpc/Uri$Builder;->port:Ljava/lang/String;

    .line 23
    .line 24
    return-object p0
    .line 25
    .line 26
    .line 27
    .line 28
.end method

.method public setRawQuery(Ljava/lang/String;)Lio/grpc/Uri$Builder;
    .registers 4

    .line 1
    if-eqz p1, :cond_9

    .line 2
    .line 3
    const-string v0, "query"

    .line 4
    .line 5
    sget-object v1, Lio/grpc/Uri;->queryChars:Ljava/util/BitSet;

    .line 6
    .line 7
    # invokes: Lio/grpc/Uri;->checkPercentEncodedArg(Ljava/lang/String;Ljava/lang/String;Ljava/util/BitSet;)V
    invoke-static {p1, v0, v1}, Lio/grpc/Uri;->access$1700(Ljava/lang/String;Ljava/lang/String;Ljava/util/BitSet;)V

    .line 8
    .line 9
    .line 10
    :cond_9
    iput-object p1, p0, Lio/grpc/Uri$Builder;->query:Ljava/lang/String;

    .line 11
    .line 12
    return-object p0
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

.method public setRawScheme(Ljava/lang/String;)Lio/grpc/Uri$Builder;
    .registers 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_36

    .line 7
    .line 8
    sget-object v0, Lio/grpc/Uri;->alphaChars:Ljava/util/BitSet;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    invoke-virtual {v0, v3}, Ljava/util/BitSet;->get(I)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_36

    .line 20
    .line 21
    :goto_14
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-ge v2, v0, :cond_33

    .line 26
    .line 27
    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    sget-object v3, Lio/grpc/Uri;->schemeChars:Ljava/util/BitSet;

    .line 32
    .line 33
    invoke-virtual {v3, v0}, Ljava/util/BitSet;->get(I)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_29

    .line 38
    .line 39
    add-int/lit8 v2, v2, 0x1

    .line 40
    .line 41
    goto :goto_14

    .line 42
    :cond_29
    const-string p0, "Invalid character in scheme at index "

    .line 43
    .line 44
    invoke-static {v2, p0}, Lcom/quang2k6/locketwan/s/wc1;->h(ILjava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/w93;->l(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-object v1

    .line 52
    :cond_33
    iput-object p1, p0, Lio/grpc/Uri$Builder;->scheme:Ljava/lang/String;

    .line 53
    .line 54
    return-object p0

    .line 55
    :cond_36
    const-string p0, "Scheme must start with an alphabetic char"

    .line 56
    .line 57
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/w93;->l(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-object v1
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

.method public setRawUserInfo(Ljava/lang/String;)Lio/grpc/Uri$Builder;
    .registers 4

    .line 1
    const-string v0, "userInfo"

    .line 2
    .line 3
    sget-object v1, Lio/grpc/Uri;->userInfoChars:Ljava/util/BitSet;

    .line 4
    .line 5
    # invokes: Lio/grpc/Uri;->checkPercentEncodedArg(Ljava/lang/String;Ljava/lang/String;Ljava/util/BitSet;)V
    invoke-static {p1, v0, v1}, Lio/grpc/Uri;->access$1700(Ljava/lang/String;Ljava/lang/String;Ljava/util/BitSet;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lio/grpc/Uri$Builder;->userInfo:Ljava/lang/String;

    .line 9
    .line 10
    return-object p0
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

.method public setScheme(Ljava/lang/String;)Lio/grpc/Uri$Builder;
    .registers 3

    .line 1
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Lio/grpc/Uri$Builder;->setRawScheme(Ljava/lang/String;)Lio/grpc/Uri$Builder;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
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

.method public setUserInfo(Ljava/lang/String;)Lio/grpc/Uri$Builder;
    .registers 3

    .line 1
    sget-object v0, Lio/grpc/Uri;->userInfoChars:Ljava/util/BitSet;

    .line 2
    .line 3
    # invokes: Lio/grpc/Uri;->percentEncode(Ljava/lang/String;Ljava/util/BitSet;)Ljava/lang/String;
    invoke-static {p1, v0}, Lio/grpc/Uri;->access$1500(Ljava/lang/String;Ljava/util/BitSet;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iput-object p1, p0, Lio/grpc/Uri$Builder;->userInfo:Ljava/lang/String;

    .line 8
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
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method
