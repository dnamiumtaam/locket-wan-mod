.class final Lio/grpc/okhttp/internal/DistinguishedNameParser;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"


# instance fields
.field private beg:I

.field private chars:[C

.field private cur:I

.field private final dn:Ljava/lang/String;

.field private end:I

.field private final length:I

.field private pos:I


# direct methods
.method public constructor <init>(Ljavax/security/auth/x500/X500Principal;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "RFC2253"

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Ljavax/security/auth/x500/X500Principal;->getName(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lio/grpc/okhttp/internal/DistinguishedNameParser;->dn:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    iput p1, p0, Lio/grpc/okhttp/internal/DistinguishedNameParser;->length:I

    .line 17
    .line 18
    return-void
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

.method private escapedAV()Ljava/lang/String;
    .registers 9

    .line 1
    iget v0, p0, Lio/grpc/okhttp/internal/DistinguishedNameParser;->pos:I

    .line 2
    .line 3
    iput v0, p0, Lio/grpc/okhttp/internal/DistinguishedNameParser;->beg:I

    .line 4
    .line 5
    iput v0, p0, Lio/grpc/okhttp/internal/DistinguishedNameParser;->end:I

    .line 6
    .line 7
    :cond_6
    :goto_6
    iget v0, p0, Lio/grpc/okhttp/internal/DistinguishedNameParser;->pos:I

    .line 8
    .line 9
    iget v1, p0, Lio/grpc/okhttp/internal/DistinguishedNameParser;->length:I

    .line 10
    .line 11
    iget-object v2, p0, Lio/grpc/okhttp/internal/DistinguishedNameParser;->chars:[C

    .line 12
    .line 13
    if-lt v0, v1, :cond_19

    .line 14
    .line 15
    new-instance v0, Ljava/lang/String;

    .line 16
    .line 17
    iget v1, p0, Lio/grpc/okhttp/internal/DistinguishedNameParser;->beg:I

    .line 18
    .line 19
    iget p0, p0, Lio/grpc/okhttp/internal/DistinguishedNameParser;->end:I

    .line 20
    .line 21
    sub-int/2addr p0, v1

    .line 22
    invoke-direct {v0, v2, v1, p0}, Ljava/lang/String;-><init>([CII)V

    .line 23
    .line 24
    .line 25
    return-object v0

    .line 26
    :cond_19
    aget-char v1, v2, v0

    .line 27
    .line 28
    const/16 v3, 0x2c

    .line 29
    .line 30
    const/16 v4, 0x2b

    .line 31
    .line 32
    const/16 v5, 0x3b

    .line 33
    .line 34
    const/16 v6, 0x20

    .line 35
    .line 36
    if-eq v1, v6, :cond_5a

    .line 37
    .line 38
    if-eq v1, v5, :cond_4f

    .line 39
    .line 40
    const/16 v5, 0x5c

    .line 41
    .line 42
    if-eq v1, v5, :cond_3c

    .line 43
    .line 44
    if-eq v1, v4, :cond_4f

    .line 45
    .line 46
    if-eq v1, v3, :cond_4f

    .line 47
    .line 48
    iget v3, p0, Lio/grpc/okhttp/internal/DistinguishedNameParser;->end:I

    .line 49
    .line 50
    add-int/lit8 v4, v3, 0x1

    .line 51
    .line 52
    iput v4, p0, Lio/grpc/okhttp/internal/DistinguishedNameParser;->end:I

    .line 53
    .line 54
    aput-char v1, v2, v3

    .line 55
    .line 56
    add-int/lit8 v0, v0, 0x1

    .line 57
    .line 58
    iput v0, p0, Lio/grpc/okhttp/internal/DistinguishedNameParser;->pos:I

    .line 59
    .line 60
    goto :goto_6

    .line 61
    :cond_3c
    iget v0, p0, Lio/grpc/okhttp/internal/DistinguishedNameParser;->end:I

    .line 62
    .line 63
    add-int/lit8 v1, v0, 0x1

    .line 64
    .line 65
    iput v1, p0, Lio/grpc/okhttp/internal/DistinguishedNameParser;->end:I

    .line 66
    .line 67
    invoke-direct {p0}, Lio/grpc/okhttp/internal/DistinguishedNameParser;->getEscaped()C

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    aput-char v1, v2, v0

    .line 72
    .line 73
    iget v0, p0, Lio/grpc/okhttp/internal/DistinguishedNameParser;->pos:I

    .line 74
    .line 75
    add-int/lit8 v0, v0, 0x1

    .line 76
    .line 77
    iput v0, p0, Lio/grpc/okhttp/internal/DistinguishedNameParser;->pos:I

    .line 78
    .line 79
    goto :goto_6

    .line 80
    :cond_4f
    new-instance v0, Ljava/lang/String;

    .line 81
    .line 82
    iget v1, p0, Lio/grpc/okhttp/internal/DistinguishedNameParser;->beg:I

    .line 83
    .line 84
    iget p0, p0, Lio/grpc/okhttp/internal/DistinguishedNameParser;->end:I

    .line 85
    .line 86
    sub-int/2addr p0, v1

    .line 87
    invoke-direct {v0, v2, v1, p0}, Ljava/lang/String;-><init>([CII)V

    .line 88
    .line 89
    .line 90
    return-object v0

    .line 91
    :cond_5a
    iget v1, p0, Lio/grpc/okhttp/internal/DistinguishedNameParser;->end:I

    .line 92
    .line 93
    iput v1, p0, Lio/grpc/okhttp/internal/DistinguishedNameParser;->cur:I

    .line 94
    .line 95
    add-int/lit8 v0, v0, 0x1

    .line 96
    .line 97
    iput v0, p0, Lio/grpc/okhttp/internal/DistinguishedNameParser;->pos:I

    .line 98
    .line 99
    add-int/lit8 v0, v1, 0x1

    .line 100
    .line 101
    iput v0, p0, Lio/grpc/okhttp/internal/DistinguishedNameParser;->end:I

    .line 102
    .line 103
    aput-char v6, v2, v1

    .line 104
    .line 105
    :goto_68
    iget v0, p0, Lio/grpc/okhttp/internal/DistinguishedNameParser;->pos:I

    .line 106
    .line 107
    iget v1, p0, Lio/grpc/okhttp/internal/DistinguishedNameParser;->length:I

    .line 108
    .line 109
    if-ge v0, v1, :cond_81

    .line 110
    .line 111
    iget-object v2, p0, Lio/grpc/okhttp/internal/DistinguishedNameParser;->chars:[C

    .line 112
    .line 113
    aget-char v7, v2, v0

    .line 114
    .line 115
    if-ne v7, v6, :cond_81

    .line 116
    .line 117
    iget v1, p0, Lio/grpc/okhttp/internal/DistinguishedNameParser;->end:I

    .line 118
    .line 119
    add-int/lit8 v7, v1, 0x1

    .line 120
    .line 121
    iput v7, p0, Lio/grpc/okhttp/internal/DistinguishedNameParser;->end:I

    .line 122
    .line 123
    aput-char v6, v2, v1

    .line 124
    .line 125
    add-int/lit8 v0, v0, 0x1

    .line 126
    .line 127
    iput v0, p0, Lio/grpc/okhttp/internal/DistinguishedNameParser;->pos:I

    .line 128
    .line 129
    goto :goto_68

    .line 130
    :cond_81
    if-eq v0, v1, :cond_8d

    .line 131
    .line 132
    iget-object v1, p0, Lio/grpc/okhttp/internal/DistinguishedNameParser;->chars:[C

    .line 133
    .line 134
    aget-char v0, v1, v0

    .line 135
    .line 136
    if-eq v0, v3, :cond_8d

    .line 137
    .line 138
    if-eq v0, v4, :cond_8d

    .line 139
    .line 140
    if-ne v0, v5, :cond_6

    .line 141
    .line 142
    :cond_8d
    new-instance v0, Ljava/lang/String;

    .line 143
    .line 144
    iget-object v1, p0, Lio/grpc/okhttp/internal/DistinguishedNameParser;->chars:[C

    .line 145
    .line 146
    iget v2, p0, Lio/grpc/okhttp/internal/DistinguishedNameParser;->beg:I

    .line 147
    .line 148
    iget p0, p0, Lio/grpc/okhttp/internal/DistinguishedNameParser;->cur:I

    .line 149
    .line 150
    sub-int/2addr p0, v2

    .line 151
    invoke-direct {v0, v1, v2, p0}, Ljava/lang/String;-><init>([CII)V

    .line 152
    .line 153
    .line 154
    return-object v0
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
.end method

.method private getByte(I)I
    .registers 11

    .line 1
    add-int/lit8 v0, p1, 0x1

    .line 2
    .line 3
    iget v1, p0, Lio/grpc/okhttp/internal/DistinguishedNameParser;->length:I

    .line 4
    .line 5
    const-string v2, "Malformed DN: "

    .line 6
    .line 7
    if-ge v0, v1, :cond_52

    .line 8
    .line 9
    iget-object v1, p0, Lio/grpc/okhttp/internal/DistinguishedNameParser;->chars:[C

    .line 10
    .line 11
    aget-char p1, v1, p1

    .line 12
    .line 13
    const/16 v3, 0x46

    .line 14
    .line 15
    const/16 v4, 0x41

    .line 16
    .line 17
    const/16 v5, 0x66

    .line 18
    .line 19
    const/16 v6, 0x61

    .line 20
    .line 21
    const/16 v7, 0x39

    .line 22
    .line 23
    const/16 v8, 0x30

    .line 24
    .line 25
    if-lt p1, v8, :cond_1e

    .line 26
    .line 27
    if-gt p1, v7, :cond_1e

    .line 28
    .line 29
    sub-int/2addr p1, v8

    .line 30
    goto :goto_2b

    .line 31
    :cond_1e
    if-lt p1, v6, :cond_25

    .line 32
    .line 33
    if-gt p1, v5, :cond_25

    .line 34
    .line 35
    add-int/lit8 p1, p1, -0x57

    .line 36
    .line 37
    goto :goto_2b

    .line 38
    :cond_25
    if-lt p1, v4, :cond_4b

    .line 39
    .line 40
    if-gt p1, v3, :cond_4b

    .line 41
    .line 42
    add-int/lit8 p1, p1, -0x37

    .line 43
    .line 44
    :goto_2b
    aget-char v0, v1, v0

    .line 45
    .line 46
    if-lt v0, v8, :cond_33

    .line 47
    .line 48
    if-gt v0, v7, :cond_33

    .line 49
    .line 50
    sub-int/2addr v0, v8

    .line 51
    goto :goto_40

    .line 52
    :cond_33
    if-lt v0, v6, :cond_3a

    .line 53
    .line 54
    if-gt v0, v5, :cond_3a

    .line 55
    .line 56
    add-int/lit8 v0, v0, -0x57

    .line 57
    .line 58
    goto :goto_40

    .line 59
    :cond_3a
    if-lt v0, v4, :cond_44

    .line 60
    .line 61
    if-gt v0, v3, :cond_44

    .line 62
    .line 63
    add-int/lit8 v0, v0, -0x37

    .line 64
    .line 65
    :goto_40
    shl-int/lit8 p0, p1, 0x4

    .line 66
    .line 67
    add-int/2addr p0, v0

    .line 68
    return p0

    .line 69
    :cond_44
    iget-object p0, p0, Lio/grpc/okhttp/internal/DistinguishedNameParser;->dn:Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {p0, v2}, Lcom/quang2k6/locketwan/s/nc2;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const/4 p0, 0x0

    .line 75
    return p0

    .line 76
    :cond_4b
    iget-object p0, p0, Lio/grpc/okhttp/internal/DistinguishedNameParser;->dn:Ljava/lang/String;

    .line 77
    .line 78
    invoke-static {p0, v2}, Lcom/quang2k6/locketwan/s/nc2;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    const/4 p0, 0x0

    .line 82
    return p0

    .line 83
    :cond_52
    iget-object p0, p0, Lio/grpc/okhttp/internal/DistinguishedNameParser;->dn:Ljava/lang/String;

    .line 84
    .line 85
    invoke-static {p0, v2}, Lcom/quang2k6/locketwan/s/nc2;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    const/4 p0, 0x0

    .line 89
    return p0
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

.method private getEscaped()C
    .registers 3

    .line 1
    iget v0, p0, Lio/grpc/okhttp/internal/DistinguishedNameParser;->pos:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lio/grpc/okhttp/internal/DistinguishedNameParser;->pos:I

    .line 6
    .line 7
    iget v1, p0, Lio/grpc/okhttp/internal/DistinguishedNameParser;->length:I

    .line 8
    .line 9
    if-eq v0, v1, :cond_32

    .line 10
    .line 11
    iget-object v1, p0, Lio/grpc/okhttp/internal/DistinguishedNameParser;->chars:[C

    .line 12
    .line 13
    aget-char v0, v1, v0

    .line 14
    .line 15
    const/16 v1, 0x20

    .line 16
    .line 17
    if-eq v0, v1, :cond_31

    .line 18
    .line 19
    const/16 v1, 0x25

    .line 20
    .line 21
    if-eq v0, v1, :cond_31

    .line 22
    .line 23
    const/16 v1, 0x5c

    .line 24
    .line 25
    if-eq v0, v1, :cond_31

    .line 26
    .line 27
    const/16 v1, 0x5f

    .line 28
    .line 29
    if-eq v0, v1, :cond_31

    .line 30
    .line 31
    const/16 v1, 0x22

    .line 32
    .line 33
    if-eq v0, v1, :cond_31

    .line 34
    .line 35
    const/16 v1, 0x23

    .line 36
    .line 37
    if-eq v0, v1, :cond_31

    .line 38
    .line 39
    packed-switch v0, :pswitch_data_3c

    .line 40
    .line 41
    .line 42
    packed-switch v0, :pswitch_data_46

    .line 43
    .line 44
    .line 45
    invoke-direct {p0}, Lio/grpc/okhttp/internal/DistinguishedNameParser;->getUTF8()C

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    return p0

    .line 50
    :cond_31
    :pswitch_31
    return v0

    .line 51
    :cond_32
    const-string v0, "Unexpected end of DN: "

    .line 52
    .line 53
    iget-object p0, p0, Lio/grpc/okhttp/internal/DistinguishedNameParser;->dn:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {p0, v0}, Lcom/quang2k6/locketwan/s/nc2;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const/4 p0, 0x0

    .line 59
    return p0

    .line 60
    nop

    .line 61
    :pswitch_data_3c
    .packed-switch 0x2a
        :pswitch_31
        :pswitch_31
        :pswitch_31
    .end packed-switch

    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    :pswitch_data_46
    .packed-switch 0x3b
        :pswitch_31
        :pswitch_31
        :pswitch_31
        :pswitch_31
    .end packed-switch
.end method

.method private getUTF8()C
    .registers 10

    .line 1
    iget v0, p0, Lio/grpc/okhttp/internal/DistinguishedNameParser;->pos:I

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lio/grpc/okhttp/internal/DistinguishedNameParser;->getByte(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, Lio/grpc/okhttp/internal/DistinguishedNameParser;->pos:I

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    add-int/2addr v1, v2

    .line 11
    iput v1, p0, Lio/grpc/okhttp/internal/DistinguishedNameParser;->pos:I

    .line 12
    .line 13
    const/16 v1, 0x80

    .line 14
    .line 15
    if-ge v0, v1, :cond_12

    .line 16
    .line 17
    int-to-char p0, v0

    .line 18
    return p0

    .line 19
    :cond_12
    const/16 v3, 0xc0

    .line 20
    .line 21
    const/16 v4, 0x3f

    .line 22
    .line 23
    if-lt v0, v3, :cond_62

    .line 24
    .line 25
    const/16 v3, 0xf7

    .line 26
    .line 27
    if-gt v0, v3, :cond_62

    .line 28
    .line 29
    const/16 v3, 0xdf

    .line 30
    .line 31
    if-gt v0, v3, :cond_24

    .line 32
    .line 33
    and-int/lit8 v0, v0, 0x1f

    .line 34
    .line 35
    move v3, v2

    .line 36
    goto :goto_2f

    .line 37
    :cond_24
    const/16 v3, 0xef

    .line 38
    .line 39
    if-gt v0, v3, :cond_2c

    .line 40
    .line 41
    and-int/lit8 v0, v0, 0xf

    .line 42
    .line 43
    const/4 v3, 0x2

    .line 44
    goto :goto_2f

    .line 45
    :cond_2c
    and-int/lit8 v0, v0, 0x7

    .line 46
    .line 47
    const/4 v3, 0x3

    .line 48
    :goto_2f
    const/4 v5, 0x0

    .line 49
    :goto_30
    if-ge v5, v3, :cond_60

    .line 50
    .line 51
    iget v6, p0, Lio/grpc/okhttp/internal/DistinguishedNameParser;->pos:I

    .line 52
    .line 53
    add-int/lit8 v7, v6, 0x1

    .line 54
    .line 55
    iput v7, p0, Lio/grpc/okhttp/internal/DistinguishedNameParser;->pos:I

    .line 56
    .line 57
    iget v8, p0, Lio/grpc/okhttp/internal/DistinguishedNameParser;->length:I

    .line 58
    .line 59
    if-eq v7, v8, :cond_5f

    .line 60
    .line 61
    iget-object v8, p0, Lio/grpc/okhttp/internal/DistinguishedNameParser;->chars:[C

    .line 62
    .line 63
    aget-char v7, v8, v7

    .line 64
    .line 65
    const/16 v8, 0x5c

    .line 66
    .line 67
    if-eq v7, v8, :cond_45

    .line 68
    .line 69
    goto :goto_5f

    .line 70
    :cond_45
    add-int/lit8 v6, v6, 0x2

    .line 71
    .line 72
    iput v6, p0, Lio/grpc/okhttp/internal/DistinguishedNameParser;->pos:I

    .line 73
    .line 74
    invoke-direct {p0, v6}, Lio/grpc/okhttp/internal/DistinguishedNameParser;->getByte(I)I

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    iget v7, p0, Lio/grpc/okhttp/internal/DistinguishedNameParser;->pos:I

    .line 79
    .line 80
    add-int/2addr v7, v2

    .line 81
    iput v7, p0, Lio/grpc/okhttp/internal/DistinguishedNameParser;->pos:I

    .line 82
    .line 83
    and-int/lit16 v7, v6, 0xc0

    .line 84
    .line 85
    if-eq v7, v1, :cond_57

    .line 86
    .line 87
    return v4

    .line 88
    :cond_57
    shl-int/lit8 v0, v0, 0x6

    .line 89
    .line 90
    and-int/lit8 v6, v6, 0x3f

    .line 91
    .line 92
    add-int/2addr v0, v6

    .line 93
    add-int/lit8 v5, v5, 0x1

    .line 94
    .line 95
    goto :goto_30

    .line 96
    :cond_5f
    :goto_5f
    return v4

    .line 97
    :cond_60
    int-to-char p0, v0

    .line 98
    return p0

    .line 99
    :cond_62
    return v4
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
.end method

.method private hexAV()Ljava/lang/String;
    .registers 7

    .line 1
    iget v0, p0, Lio/grpc/okhttp/internal/DistinguishedNameParser;->pos:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x4

    .line 4
    .line 5
    iget v2, p0, Lio/grpc/okhttp/internal/DistinguishedNameParser;->length:I

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const-string v4, "Unexpected end of DN: "

    .line 9
    .line 10
    if-ge v1, v2, :cond_88

    .line 11
    .line 12
    iput v0, p0, Lio/grpc/okhttp/internal/DistinguishedNameParser;->beg:I

    .line 13
    .line 14
    add-int/lit8 v0, v0, 0x1

    .line 15
    .line 16
    iput v0, p0, Lio/grpc/okhttp/internal/DistinguishedNameParser;->pos:I

    .line 17
    .line 18
    :goto_11
    iget v0, p0, Lio/grpc/okhttp/internal/DistinguishedNameParser;->pos:I

    .line 19
    .line 20
    iget v1, p0, Lio/grpc/okhttp/internal/DistinguishedNameParser;->length:I

    .line 21
    .line 22
    if-eq v0, v1, :cond_55

    .line 23
    .line 24
    iget-object v1, p0, Lio/grpc/okhttp/internal/DistinguishedNameParser;->chars:[C

    .line 25
    .line 26
    aget-char v2, v1, v0

    .line 27
    .line 28
    const/16 v5, 0x2b

    .line 29
    .line 30
    if-eq v2, v5, :cond_55

    .line 31
    .line 32
    const/16 v5, 0x2c

    .line 33
    .line 34
    if-eq v2, v5, :cond_55

    .line 35
    .line 36
    const/16 v5, 0x3b

    .line 37
    .line 38
    if-ne v2, v5, :cond_28

    .line 39
    .line 40
    goto :goto_55

    .line 41
    :cond_28
    const/16 v5, 0x20

    .line 42
    .line 43
    if-ne v2, v5, :cond_43

    .line 44
    .line 45
    iput v0, p0, Lio/grpc/okhttp/internal/DistinguishedNameParser;->end:I

    .line 46
    .line 47
    add-int/lit8 v0, v0, 0x1

    .line 48
    .line 49
    iput v0, p0, Lio/grpc/okhttp/internal/DistinguishedNameParser;->pos:I

    .line 50
    .line 51
    :goto_32
    iget v0, p0, Lio/grpc/okhttp/internal/DistinguishedNameParser;->pos:I

    .line 52
    .line 53
    iget v1, p0, Lio/grpc/okhttp/internal/DistinguishedNameParser;->length:I

    .line 54
    .line 55
    if-ge v0, v1, :cond_57

    .line 56
    .line 57
    iget-object v1, p0, Lio/grpc/okhttp/internal/DistinguishedNameParser;->chars:[C

    .line 58
    .line 59
    aget-char v1, v1, v0

    .line 60
    .line 61
    if-ne v1, v5, :cond_57

    .line 62
    .line 63
    add-int/lit8 v0, v0, 0x1

    .line 64
    .line 65
    iput v0, p0, Lio/grpc/okhttp/internal/DistinguishedNameParser;->pos:I

    .line 66
    .line 67
    goto :goto_32

    .line 68
    :cond_43
    const/16 v5, 0x41

    .line 69
    .line 70
    if-lt v2, v5, :cond_50

    .line 71
    .line 72
    const/16 v5, 0x46

    .line 73
    .line 74
    if-gt v2, v5, :cond_50

    .line 75
    .line 76
    add-int/lit8 v2, v2, 0x20

    .line 77
    .line 78
    int-to-char v2, v2

    .line 79
    aput-char v2, v1, v0

    .line 80
    .line 81
    :cond_50
    add-int/lit8 v0, v0, 0x1

    .line 82
    .line 83
    iput v0, p0, Lio/grpc/okhttp/internal/DistinguishedNameParser;->pos:I

    .line 84
    .line 85
    goto :goto_11

    .line 86
    :cond_55
    :goto_55
    iput v0, p0, Lio/grpc/okhttp/internal/DistinguishedNameParser;->end:I

    .line 87
    .line 88
    :cond_57
    iget v0, p0, Lio/grpc/okhttp/internal/DistinguishedNameParser;->end:I

    .line 89
    .line 90
    iget v1, p0, Lio/grpc/okhttp/internal/DistinguishedNameParser;->beg:I

    .line 91
    .line 92
    sub-int/2addr v0, v1

    .line 93
    const/4 v2, 0x5

    .line 94
    if-lt v0, v2, :cond_82

    .line 95
    .line 96
    and-int/lit8 v2, v0, 0x1

    .line 97
    .line 98
    if-eqz v2, :cond_82

    .line 99
    .line 100
    div-int/lit8 v2, v0, 0x2

    .line 101
    .line 102
    new-array v3, v2, [B

    .line 103
    .line 104
    add-int/lit8 v1, v1, 0x1

    .line 105
    .line 106
    const/4 v4, 0x0

    .line 107
    :goto_6a
    if-ge v4, v2, :cond_78

    .line 108
    .line 109
    invoke-direct {p0, v1}, Lio/grpc/okhttp/internal/DistinguishedNameParser;->getByte(I)I

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    int-to-byte v5, v5

    .line 114
    aput-byte v5, v3, v4

    .line 115
    .line 116
    add-int/lit8 v1, v1, 0x2

    .line 117
    .line 118
    add-int/lit8 v4, v4, 0x1

    .line 119
    .line 120
    goto :goto_6a

    .line 121
    :cond_78
    new-instance v1, Ljava/lang/String;

    .line 122
    .line 123
    iget-object v2, p0, Lio/grpc/okhttp/internal/DistinguishedNameParser;->chars:[C

    .line 124
    .line 125
    iget p0, p0, Lio/grpc/okhttp/internal/DistinguishedNameParser;->beg:I

    .line 126
    .line 127
    invoke-direct {v1, v2, p0, v0}, Ljava/lang/String;-><init>([CII)V

    .line 128
    .line 129
    .line 130
    return-object v1

    .line 131
    :cond_82
    iget-object p0, p0, Lio/grpc/okhttp/internal/DistinguishedNameParser;->dn:Ljava/lang/String;

    .line 132
    .line 133
    invoke-static {p0, v4}, Lcom/quang2k6/locketwan/s/nc2;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    return-object v3

    .line 137
    :cond_88
    iget-object p0, p0, Lio/grpc/okhttp/internal/DistinguishedNameParser;->dn:Ljava/lang/String;

    .line 138
    .line 139
    invoke-static {p0, v4}, Lcom/quang2k6/locketwan/s/nc2;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    return-object v3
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
.end method

.method private nextAT()Ljava/lang/String;
    .registers 7

    .line 1
    :goto_0
    iget v0, p0, Lio/grpc/okhttp/internal/DistinguishedNameParser;->pos:I

    .line 2
    .line 3
    iget v1, p0, Lio/grpc/okhttp/internal/DistinguishedNameParser;->length:I

    .line 4
    .line 5
    const/16 v2, 0x20

    .line 6
    .line 7
    if-ge v0, v1, :cond_13

    .line 8
    .line 9
    iget-object v3, p0, Lio/grpc/okhttp/internal/DistinguishedNameParser;->chars:[C

    .line 10
    .line 11
    aget-char v3, v3, v0

    .line 12
    .line 13
    if-ne v3, v2, :cond_13

    .line 14
    .line 15
    add-int/lit8 v0, v0, 0x1

    .line 16
    .line 17
    iput v0, p0, Lio/grpc/okhttp/internal/DistinguishedNameParser;->pos:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_13
    if-ne v0, v1, :cond_17

    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    return-object p0

    .line 24
    :cond_17
    iput v0, p0, Lio/grpc/okhttp/internal/DistinguishedNameParser;->beg:I

    .line 25
    .line 26
    add-int/lit8 v0, v0, 0x1

    .line 27
    .line 28
    iput v0, p0, Lio/grpc/okhttp/internal/DistinguishedNameParser;->pos:I

    .line 29
    .line 30
    :goto_1d
    iget v0, p0, Lio/grpc/okhttp/internal/DistinguishedNameParser;->pos:I

    .line 31
    .line 32
    iget v1, p0, Lio/grpc/okhttp/internal/DistinguishedNameParser;->length:I

    .line 33
    .line 34
    const/16 v3, 0x3d

    .line 35
    .line 36
    if-ge v0, v1, :cond_32

    .line 37
    .line 38
    iget-object v4, p0, Lio/grpc/okhttp/internal/DistinguishedNameParser;->chars:[C

    .line 39
    .line 40
    aget-char v4, v4, v0

    .line 41
    .line 42
    if-eq v4, v3, :cond_32

    .line 43
    .line 44
    if-eq v4, v2, :cond_32

    .line 45
    .line 46
    add-int/lit8 v0, v0, 0x1

    .line 47
    .line 48
    iput v0, p0, Lio/grpc/okhttp/internal/DistinguishedNameParser;->pos:I

    .line 49
    .line 50
    goto :goto_1d

    .line 51
    :cond_32
    const-string v4, "Unexpected end of DN: "

    .line 52
    .line 53
    if-ge v0, v1, :cond_c3

    .line 54
    .line 55
    iput v0, p0, Lio/grpc/okhttp/internal/DistinguishedNameParser;->end:I

    .line 56
    .line 57
    iget-object v1, p0, Lio/grpc/okhttp/internal/DistinguishedNameParser;->chars:[C

    .line 58
    .line 59
    aget-char v0, v1, v0

    .line 60
    .line 61
    if-ne v0, v2, :cond_61

    .line 62
    .line 63
    :goto_3e
    iget v0, p0, Lio/grpc/okhttp/internal/DistinguishedNameParser;->pos:I

    .line 64
    .line 65
    iget v1, p0, Lio/grpc/okhttp/internal/DistinguishedNameParser;->length:I

    .line 66
    .line 67
    if-ge v0, v1, :cond_51

    .line 68
    .line 69
    iget-object v5, p0, Lio/grpc/okhttp/internal/DistinguishedNameParser;->chars:[C

    .line 70
    .line 71
    aget-char v5, v5, v0

    .line 72
    .line 73
    if-eq v5, v3, :cond_51

    .line 74
    .line 75
    if-ne v5, v2, :cond_51

    .line 76
    .line 77
    add-int/lit8 v0, v0, 0x1

    .line 78
    .line 79
    iput v0, p0, Lio/grpc/okhttp/internal/DistinguishedNameParser;->pos:I

    .line 80
    .line 81
    goto :goto_3e

    .line 82
    :cond_51
    iget-object v5, p0, Lio/grpc/okhttp/internal/DistinguishedNameParser;->chars:[C

    .line 83
    .line 84
    aget-char v5, v5, v0

    .line 85
    .line 86
    if-ne v5, v3, :cond_5a

    .line 87
    .line 88
    if-eq v0, v1, :cond_5a

    .line 89
    .line 90
    goto :goto_61

    .line 91
    :cond_5a
    iget-object p0, p0, Lio/grpc/okhttp/internal/DistinguishedNameParser;->dn:Ljava/lang/String;

    .line 92
    .line 93
    invoke-static {p0, v4}, Lcom/quang2k6/locketwan/s/nc2;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    :goto_5f
    const/4 p0, 0x0

    .line 97
    return-object p0

    .line 98
    :cond_61
    :goto_61
    iget v0, p0, Lio/grpc/okhttp/internal/DistinguishedNameParser;->pos:I

    .line 99
    .line 100
    add-int/lit8 v0, v0, 0x1

    .line 101
    .line 102
    iput v0, p0, Lio/grpc/okhttp/internal/DistinguishedNameParser;->pos:I

    .line 103
    .line 104
    :goto_67
    iget v0, p0, Lio/grpc/okhttp/internal/DistinguishedNameParser;->pos:I

    .line 105
    .line 106
    iget v1, p0, Lio/grpc/okhttp/internal/DistinguishedNameParser;->length:I

    .line 107
    .line 108
    if-ge v0, v1, :cond_78

    .line 109
    .line 110
    iget-object v1, p0, Lio/grpc/okhttp/internal/DistinguishedNameParser;->chars:[C

    .line 111
    .line 112
    aget-char v1, v1, v0

    .line 113
    .line 114
    if-ne v1, v2, :cond_78

    .line 115
    .line 116
    add-int/lit8 v0, v0, 0x1

    .line 117
    .line 118
    iput v0, p0, Lio/grpc/okhttp/internal/DistinguishedNameParser;->pos:I

    .line 119
    .line 120
    goto :goto_67

    .line 121
    :cond_78
    iget v0, p0, Lio/grpc/okhttp/internal/DistinguishedNameParser;->end:I

    .line 122
    .line 123
    iget v1, p0, Lio/grpc/okhttp/internal/DistinguishedNameParser;->beg:I

    .line 124
    .line 125
    sub-int v2, v0, v1

    .line 126
    .line 127
    const/4 v3, 0x4

    .line 128
    if-le v2, v3, :cond_b8

    .line 129
    .line 130
    iget-object v2, p0, Lio/grpc/okhttp/internal/DistinguishedNameParser;->chars:[C

    .line 131
    .line 132
    add-int/lit8 v4, v1, 0x3

    .line 133
    .line 134
    aget-char v4, v2, v4

    .line 135
    .line 136
    const/16 v5, 0x2e

    .line 137
    .line 138
    if-ne v4, v5, :cond_b8

    .line 139
    .line 140
    aget-char v4, v2, v1

    .line 141
    .line 142
    const/16 v5, 0x4f

    .line 143
    .line 144
    if-eq v4, v5, :cond_95

    .line 145
    .line 146
    const/16 v5, 0x6f

    .line 147
    .line 148
    if-ne v4, v5, :cond_b8

    .line 149
    .line 150
    :cond_95
    add-int/lit8 v4, v1, 0x1

    .line 151
    .line 152
    aget-char v4, v2, v4

    .line 153
    .line 154
    const/16 v5, 0x49

    .line 155
    .line 156
    if-eq v4, v5, :cond_a5

    .line 157
    .line 158
    add-int/lit8 v4, v1, 0x1

    .line 159
    .line 160
    aget-char v4, v2, v4

    .line 161
    .line 162
    const/16 v5, 0x69

    .line 163
    .line 164
    if-ne v4, v5, :cond_b8

    .line 165
    .line 166
    :cond_a5
    add-int/lit8 v4, v1, 0x2

    .line 167
    .line 168
    aget-char v4, v2, v4

    .line 169
    .line 170
    const/16 v5, 0x44

    .line 171
    .line 172
    if-eq v4, v5, :cond_b5

    .line 173
    .line 174
    add-int/lit8 v4, v1, 0x2

    .line 175
    .line 176
    aget-char v2, v2, v4

    .line 177
    .line 178
    const/16 v4, 0x64

    .line 179
    .line 180
    if-ne v2, v4, :cond_b8

    .line 181
    .line 182
    :cond_b5
    add-int/2addr v1, v3

    .line 183
    iput v1, p0, Lio/grpc/okhttp/internal/DistinguishedNameParser;->beg:I

    .line 184
    .line 185
    :cond_b8
    new-instance v1, Ljava/lang/String;

    .line 186
    .line 187
    iget-object v2, p0, Lio/grpc/okhttp/internal/DistinguishedNameParser;->chars:[C

    .line 188
    .line 189
    iget p0, p0, Lio/grpc/okhttp/internal/DistinguishedNameParser;->beg:I

    .line 190
    .line 191
    sub-int/2addr v0, p0

    .line 192
    invoke-direct {v1, v2, p0, v0}, Ljava/lang/String;-><init>([CII)V

    .line 193
    .line 194
    .line 195
    return-object v1

    .line 196
    :cond_c3
    iget-object p0, p0, Lio/grpc/okhttp/internal/DistinguishedNameParser;->dn:Ljava/lang/String;

    .line 197
    .line 198
    invoke-static {p0, v4}, Lcom/quang2k6/locketwan/s/nc2;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    goto :goto_5f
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
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
.end method

.method private quotedAV()Ljava/lang/String;
    .registers 5

    .line 1
    iget v0, p0, Lio/grpc/okhttp/internal/DistinguishedNameParser;->pos:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lio/grpc/okhttp/internal/DistinguishedNameParser;->pos:I

    .line 6
    .line 7
    iput v0, p0, Lio/grpc/okhttp/internal/DistinguishedNameParser;->beg:I

    .line 8
    .line 9
    iput v0, p0, Lio/grpc/okhttp/internal/DistinguishedNameParser;->end:I

    .line 10
    .line 11
    :goto_a
    iget v0, p0, Lio/grpc/okhttp/internal/DistinguishedNameParser;->pos:I

    .line 12
    .line 13
    iget v1, p0, Lio/grpc/okhttp/internal/DistinguishedNameParser;->length:I

    .line 14
    .line 15
    if-eq v0, v1, :cond_58

    .line 16
    .line 17
    iget-object v1, p0, Lio/grpc/okhttp/internal/DistinguishedNameParser;->chars:[C

    .line 18
    .line 19
    aget-char v2, v1, v0

    .line 20
    .line 21
    const/16 v3, 0x22

    .line 22
    .line 23
    if-ne v2, v3, :cond_3c

    .line 24
    .line 25
    add-int/lit8 v0, v0, 0x1

    .line 26
    .line 27
    iput v0, p0, Lio/grpc/okhttp/internal/DistinguishedNameParser;->pos:I

    .line 28
    .line 29
    :goto_1c
    iget v0, p0, Lio/grpc/okhttp/internal/DistinguishedNameParser;->pos:I

    .line 30
    .line 31
    iget v1, p0, Lio/grpc/okhttp/internal/DistinguishedNameParser;->length:I

    .line 32
    .line 33
    if-ge v0, v1, :cond_2f

    .line 34
    .line 35
    iget-object v1, p0, Lio/grpc/okhttp/internal/DistinguishedNameParser;->chars:[C

    .line 36
    .line 37
    aget-char v1, v1, v0

    .line 38
    .line 39
    const/16 v2, 0x20

    .line 40
    .line 41
    if-ne v1, v2, :cond_2f

    .line 42
    .line 43
    add-int/lit8 v0, v0, 0x1

    .line 44
    .line 45
    iput v0, p0, Lio/grpc/okhttp/internal/DistinguishedNameParser;->pos:I

    .line 46
    .line 47
    goto :goto_1c

    .line 48
    :cond_2f
    new-instance v0, Ljava/lang/String;

    .line 49
    .line 50
    iget-object v1, p0, Lio/grpc/okhttp/internal/DistinguishedNameParser;->chars:[C

    .line 51
    .line 52
    iget v2, p0, Lio/grpc/okhttp/internal/DistinguishedNameParser;->beg:I

    .line 53
    .line 54
    iget p0, p0, Lio/grpc/okhttp/internal/DistinguishedNameParser;->end:I

    .line 55
    .line 56
    sub-int/2addr p0, v2

    .line 57
    invoke-direct {v0, v1, v2, p0}, Ljava/lang/String;-><init>([CII)V

    .line 58
    .line 59
    .line 60
    return-object v0

    .line 61
    :cond_3c
    iget v0, p0, Lio/grpc/okhttp/internal/DistinguishedNameParser;->end:I

    .line 62
    .line 63
    const/16 v3, 0x5c

    .line 64
    .line 65
    if-ne v2, v3, :cond_49

    .line 66
    .line 67
    invoke-direct {p0}, Lio/grpc/okhttp/internal/DistinguishedNameParser;->getEscaped()C

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    aput-char v2, v1, v0

    .line 72
    .line 73
    goto :goto_4b

    .line 74
    :cond_49
    aput-char v2, v1, v0

    .line 75
    .line 76
    :goto_4b
    iget v0, p0, Lio/grpc/okhttp/internal/DistinguishedNameParser;->pos:I

    .line 77
    .line 78
    add-int/lit8 v0, v0, 0x1

    .line 79
    .line 80
    iput v0, p0, Lio/grpc/okhttp/internal/DistinguishedNameParser;->pos:I

    .line 81
    .line 82
    iget v0, p0, Lio/grpc/okhttp/internal/DistinguishedNameParser;->end:I

    .line 83
    .line 84
    add-int/lit8 v0, v0, 0x1

    .line 85
    .line 86
    iput v0, p0, Lio/grpc/okhttp/internal/DistinguishedNameParser;->end:I

    .line 87
    .line 88
    goto :goto_a

    .line 89
    :cond_58
    const-string v0, "Unexpected end of DN: "

    .line 90
    .line 91
    iget-object p0, p0, Lio/grpc/okhttp/internal/DistinguishedNameParser;->dn:Ljava/lang/String;

    .line 92
    .line 93
    invoke-static {p0, v0}, Lcom/quang2k6/locketwan/s/nc2;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    const/4 p0, 0x0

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
.end method


# virtual methods
.method public findMostSpecific(Ljava/lang/String;)Ljava/lang/String;
    .registers 9

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lio/grpc/okhttp/internal/DistinguishedNameParser;->pos:I

    .line 3
    .line 4
    iput v0, p0, Lio/grpc/okhttp/internal/DistinguishedNameParser;->beg:I

    .line 5
    .line 6
    iput v0, p0, Lio/grpc/okhttp/internal/DistinguishedNameParser;->end:I

    .line 7
    .line 8
    iput v0, p0, Lio/grpc/okhttp/internal/DistinguishedNameParser;->cur:I

    .line 9
    .line 10
    iget-object v0, p0, Lio/grpc/okhttp/internal/DistinguishedNameParser;->dn:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lio/grpc/okhttp/internal/DistinguishedNameParser;->chars:[C

    .line 17
    .line 18
    invoke-direct {p0}, Lio/grpc/okhttp/internal/DistinguishedNameParser;->nextAT()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/4 v1, 0x0

    .line 23
    if-nez v0, :cond_19

    .line 24
    .line 25
    return-object v1

    .line 26
    :cond_19
    :goto_19
    iget v2, p0, Lio/grpc/okhttp/internal/DistinguishedNameParser;->pos:I

    .line 27
    .line 28
    iget v3, p0, Lio/grpc/okhttp/internal/DistinguishedNameParser;->length:I

    .line 29
    .line 30
    if-ne v2, v3, :cond_20

    .line 31
    .line 32
    return-object v1

    .line 33
    :cond_20
    iget-object v3, p0, Lio/grpc/okhttp/internal/DistinguishedNameParser;->chars:[C

    .line 34
    .line 35
    aget-char v2, v3, v2

    .line 36
    .line 37
    const/16 v3, 0x22

    .line 38
    .line 39
    const/16 v4, 0x3b

    .line 40
    .line 41
    const/16 v5, 0x2c

    .line 42
    .line 43
    const/16 v6, 0x2b

    .line 44
    .line 45
    if-eq v2, v3, :cond_45

    .line 46
    .line 47
    const/16 v3, 0x23

    .line 48
    .line 49
    if-eq v2, v3, :cond_40

    .line 50
    .line 51
    if-eq v2, v6, :cond_3d

    .line 52
    .line 53
    if-eq v2, v5, :cond_3d

    .line 54
    .line 55
    if-eq v2, v4, :cond_3d

    .line 56
    .line 57
    invoke-direct {p0}, Lio/grpc/okhttp/internal/DistinguishedNameParser;->escapedAV()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    goto :goto_49

    .line 62
    :cond_3d
    const-string v2, ""

    .line 63
    .line 64
    goto :goto_49

    .line 65
    :cond_40
    invoke-direct {p0}, Lio/grpc/okhttp/internal/DistinguishedNameParser;->hexAV()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    goto :goto_49

    .line 70
    :cond_45
    invoke-direct {p0}, Lio/grpc/okhttp/internal/DistinguishedNameParser;->quotedAV()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    :goto_49
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_50

    .line 79
    .line 80
    return-object v2

    .line 81
    :cond_50
    iget v0, p0, Lio/grpc/okhttp/internal/DistinguishedNameParser;->pos:I

    .line 82
    .line 83
    iget v2, p0, Lio/grpc/okhttp/internal/DistinguishedNameParser;->length:I

    .line 84
    .line 85
    if-lt v0, v2, :cond_57

    .line 86
    .line 87
    return-object v1

    .line 88
    :cond_57
    iget-object v2, p0, Lio/grpc/okhttp/internal/DistinguishedNameParser;->chars:[C

    .line 89
    .line 90
    aget-char v2, v2, v0

    .line 91
    .line 92
    const-string v3, "Malformed DN: "

    .line 93
    .line 94
    if-eq v2, v5, :cond_6b

    .line 95
    .line 96
    if-ne v2, v4, :cond_62

    .line 97
    .line 98
    goto :goto_6b

    .line 99
    :cond_62
    if-ne v2, v6, :cond_65

    .line 100
    .line 101
    goto :goto_6b

    .line 102
    :cond_65
    iget-object p0, p0, Lio/grpc/okhttp/internal/DistinguishedNameParser;->dn:Ljava/lang/String;

    .line 103
    .line 104
    invoke-static {p0, v3}, Lcom/quang2k6/locketwan/s/nc2;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    return-object v1

    .line 108
    :cond_6b
    :goto_6b
    add-int/lit8 v0, v0, 0x1

    .line 109
    .line 110
    iput v0, p0, Lio/grpc/okhttp/internal/DistinguishedNameParser;->pos:I

    .line 111
    .line 112
    invoke-direct {p0}, Lio/grpc/okhttp/internal/DistinguishedNameParser;->nextAT()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    if-eqz v0, :cond_76

    .line 117
    .line 118
    goto :goto_19

    .line 119
    :cond_76
    iget-object p0, p0, Lio/grpc/okhttp/internal/DistinguishedNameParser;->dn:Ljava/lang/String;

    .line 120
    .line 121
    invoke-static {p0, v3}, Lcom/quang2k6/locketwan/s/nc2;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    return-object v1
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
