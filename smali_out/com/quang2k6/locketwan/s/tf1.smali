.class public Lcom/quang2k6/locketwan/s/tf1;
.super Lcom/quang2k6/locketwan/s/ze0;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"


# instance fields
.field public final r:I


# direct methods
.method public constructor <init>()V
    .registers 2

    const/16 v0, 0x7d8

    .line 18
    invoke-direct {p0, v0}, Lcom/quang2k6/locketwan/s/ze0;-><init>(I)V

    const/4 v0, 0x1

    .line 19
    iput v0, p0, Lcom/quang2k6/locketwan/s/tf1;->r:I

    return-void
.end method

.method public constructor <init>(Ljava/io/IOException;II)V
    .registers 5

    .line 1
    const/16 v0, 0x7d0

    .line 2
    .line 3
    if-ne p2, v0, :cond_9

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    if-ne p3, v0, :cond_9

    .line 7
    .line 8
    const/16 p2, 0x7d1

    .line 9
    .line 10
    :cond_9
    invoke-direct {p0, p1, p2}, Lcom/quang2k6/locketwan/s/ze0;-><init>(Ljava/lang/Exception;I)V

    .line 11
    .line 12
    .line 13
    iput p3, p0, Lcom/quang2k6/locketwan/s/tf1;->r:I

    .line 14
    .line 15
    return-void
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

.method public constructor <init>(Ljava/lang/String;I)V
    .registers 4

    const/16 v0, 0x7d0

    if-ne p2, v0, :cond_6

    const/16 p2, 0x7d1

    .line 16
    :cond_6
    invoke-direct {p0, p1, p2}, Lcom/quang2k6/locketwan/s/ze0;-><init>(Ljava/lang/String;I)V

    const/4 p1, 0x1

    .line 17
    iput p1, p0, Lcom/quang2k6/locketwan/s/tf1;->r:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/io/IOException;I)V
    .registers 5

    const/16 v0, 0x7d0

    if-ne p3, v0, :cond_6

    const/16 p3, 0x7d1

    .line 20
    :cond_6
    invoke-direct {p0, p1, p2, p3}, Lcom/quang2k6/locketwan/s/ze0;-><init>(Ljava/lang/String;Ljava/lang/Exception;I)V

    const/4 p1, 0x1

    .line 21
    iput p1, p0, Lcom/quang2k6/locketwan/s/tf1;->r:I

    return-void
.end method

.method public static a(Ljava/io/IOException;I)Lcom/quang2k6/locketwan/s/tf1;
    .registers 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, p0, Ljava/net/SocketTimeoutException;

    .line 6
    .line 7
    const/16 v2, 0x7d7

    .line 8
    .line 9
    if-eqz v1, :cond_d

    .line 10
    .line 11
    const/16 v0, 0x7d2

    .line 12
    .line 13
    goto :goto_26

    .line 14
    :cond_d
    instance-of v1, p0, Ljava/io/InterruptedIOException;

    .line 15
    .line 16
    if-eqz v1, :cond_14

    .line 17
    .line 18
    const/16 v0, 0x3ec

    .line 19
    .line 20
    goto :goto_26

    .line 21
    :cond_14
    if-eqz v0, :cond_24

    .line 22
    .line 23
    invoke-static {v0}, Lcom/quang2k6/locketwan/s/mg0;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string v1, "cleartext.*not permitted.*"

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_24

    .line 34
    .line 35
    move v0, v2

    .line 36
    goto :goto_26

    .line 37
    :cond_24
    const/16 v0, 0x7d1

    .line 38
    .line 39
    :goto_26
    if-ne v0, v2, :cond_30

    .line 40
    .line 41
    new-instance p1, Lcom/quang2k6/locketwan/s/sf1;

    .line 42
    .line 43
    const-string v0, "Cleartext HTTP traffic not permitted. See https://developer.android.com/guide/topics/media/issues/cleartext-not-permitted"

    .line 44
    .line 45
    invoke-direct {p1, v0, p0, v2}, Lcom/quang2k6/locketwan/s/tf1;-><init>(Ljava/lang/String;Ljava/io/IOException;I)V

    .line 46
    .line 47
    .line 48
    return-object p1

    .line 49
    :cond_30
    new-instance v1, Lcom/quang2k6/locketwan/s/tf1;

    .line 50
    .line 51
    invoke-direct {v1, p0, v0, p1}, Lcom/quang2k6/locketwan/s/tf1;-><init>(Ljava/io/IOException;II)V

    .line 52
    .line 53
    .line 54
    return-object v1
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
