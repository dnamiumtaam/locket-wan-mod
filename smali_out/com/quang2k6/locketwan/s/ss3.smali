.class public final Lcom/quang2k6/locketwan/s/ss3;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"


# static fields
.field public static final synthetic a:Lcom/quang2k6/locketwan/s/ss3;

.field public static final b:Lcom/quang2k6/locketwan/s/xb3;

.field public static final c:Lcom/quang2k6/locketwan/s/xd1;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Lcom/quang2k6/locketwan/s/ss3;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/quang2k6/locketwan/s/ss3;->a:Lcom/quang2k6/locketwan/s/ss3;

    .line 7
    .line 8
    const-class v0, Lcom/quang2k6/locketwan/s/ts3;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/quang2k6/locketwan/s/hm2;->a(Ljava/lang/Class;)Lcom/quang2k6/locketwan/s/z30;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/z30;->b()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    new-instance v0, Lcom/quang2k6/locketwan/s/xb3;

    .line 18
    .line 19
    sget-object v1, Lcom/quang2k6/locketwan/s/rs3;->q:Lcom/quang2k6/locketwan/s/rs3;

    .line 20
    .line 21
    invoke-direct {v0, v1}, Lcom/quang2k6/locketwan/s/xb3;-><init>(Lcom/quang2k6/locketwan/s/e81;)V

    .line 22
    .line 23
    .line 24
    sput-object v0, Lcom/quang2k6/locketwan/s/ss3;->b:Lcom/quang2k6/locketwan/s/xb3;

    .line 25
    .line 26
    sget-object v0, Lcom/quang2k6/locketwan/s/xd1;->t:Lcom/quang2k6/locketwan/s/xd1;

    .line 27
    .line 28
    sput-object v0, Lcom/quang2k6/locketwan/s/ss3;->c:Lcom/quang2k6/locketwan/s/xd1;

    .line 29
    .line 30
    return-void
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

.method public static a(Landroid/content/Context;)Lcom/quang2k6/locketwan/s/rr1;
    .registers 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/quang2k6/locketwan/s/ss3;->b:Lcom/quang2k6/locketwan/s/xb3;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/xb3;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/quang2k6/locketwan/s/qs3;

    .line 11
    .line 12
    if-nez v0, :cond_69

    .line 13
    .line 14
    sget-object v0, Lcom/quang2k6/locketwan/s/g23;->c:Lcom/quang2k6/locketwan/s/g23;

    .line 15
    .line 16
    sget-object v0, Lcom/quang2k6/locketwan/s/g23;->c:Lcom/quang2k6/locketwan/s/g23;

    .line 17
    .line 18
    if-nez v0, :cond_64

    .line 19
    .line 20
    sget-object v0, Lcom/quang2k6/locketwan/s/g23;->d:Ljava/util/concurrent/locks/ReentrantLock;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 23
    .line 24
    .line 25
    :try_start_18
    sget-object v1, Lcom/quang2k6/locketwan/s/g23;->c:Lcom/quang2k6/locketwan/s/g23;
    :try_end_1a
    .catchall {:try_start_18 .. :try_end_1a} :catchall_5a

    .line 26
    .line 27
    if-nez v1, :cond_5c

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    :try_start_1d
    invoke-static {}, Lcom/quang2k6/locketwan/s/c23;->b()Lcom/quang2k6/locketwan/s/jo3;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    if-nez v2, :cond_24

    .line 35
    .line 36
    goto :goto_52

    .line 37
    :cond_24
    sget-object v3, Lcom/quang2k6/locketwan/s/jo3;->v:Lcom/quang2k6/locketwan/s/jo3;

    .line 38
    .line 39
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    iget-object v2, v2, Lcom/quang2k6/locketwan/s/jo3;->u:Lcom/quang2k6/locketwan/s/xb3;

    .line 43
    .line 44
    invoke-virtual {v2}, Lcom/quang2k6/locketwan/s/xb3;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    check-cast v2, Ljava/math/BigInteger;

    .line 52
    .line 53
    iget-object v3, v3, Lcom/quang2k6/locketwan/s/jo3;->u:Lcom/quang2k6/locketwan/s/xb3;

    .line 54
    .line 55
    invoke-virtual {v3}, Lcom/quang2k6/locketwan/s/xb3;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    check-cast v3, Ljava/math/BigInteger;

    .line 63
    .line 64
    invoke-virtual {v2, v3}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-ltz v2, :cond_52

    .line 69
    .line 70
    new-instance v2, Lcom/quang2k6/locketwan/s/e23;

    .line 71
    .line 72
    invoke-direct {v2, p0}, Lcom/quang2k6/locketwan/s/e23;-><init>(Landroid/content/Context;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2}, Lcom/quang2k6/locketwan/s/e23;->e()Z

    .line 76
    .line 77
    .line 78
    move-result p0
    :try_end_4e
    .catchall {:try_start_1d .. :try_end_4e} :catchall_52

    .line 79
    if-nez p0, :cond_51

    .line 80
    .line 81
    goto :goto_52

    .line 82
    :cond_51
    move-object v1, v2

    .line 83
    :catchall_52
    :cond_52
    :goto_52
    :try_start_52
    new-instance p0, Lcom/quang2k6/locketwan/s/g23;

    .line 84
    .line 85
    invoke-direct {p0, v1}, Lcom/quang2k6/locketwan/s/g23;-><init>(Lcom/quang2k6/locketwan/s/e23;)V

    .line 86
    .line 87
    .line 88
    sput-object p0, Lcom/quang2k6/locketwan/s/g23;->c:Lcom/quang2k6/locketwan/s/g23;
    :try_end_59
    .catchall {:try_start_52 .. :try_end_59} :catchall_5a

    .line 89
    .line 90
    goto :goto_5c

    .line 91
    :catchall_5a
    move-exception p0

    .line 92
    goto :goto_60

    .line 93
    :cond_5c
    :goto_5c
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 94
    .line 95
    .line 96
    goto :goto_64

    .line 97
    :goto_60
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 98
    .line 99
    .line 100
    throw p0

    .line 101
    :cond_64
    :goto_64
    sget-object v0, Lcom/quang2k6/locketwan/s/g23;->c:Lcom/quang2k6/locketwan/s/g23;

    .line 102
    .line 103
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    :cond_69
    new-instance p0, Lcom/quang2k6/locketwan/s/rr1;

    .line 107
    .line 108
    sget v1, Lcom/quang2k6/locketwan/s/xt3;->b:I

    .line 109
    .line 110
    sget v1, Lcom/quang2k6/locketwan/s/xt3;->b:I

    .line 111
    .line 112
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 113
    .line 114
    .line 115
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/rr1;->q:Ljava/lang/Object;

    .line 116
    .line 117
    sget-object v0, Lcom/quang2k6/locketwan/s/ss3;->c:Lcom/quang2k6/locketwan/s/xd1;

    .line 118
    .line 119
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    return-object p0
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
