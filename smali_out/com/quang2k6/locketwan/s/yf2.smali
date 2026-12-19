.class public final Lcom/quang2k6/locketwan/s/yf2;
.super Lcom/quang2k6/locketwan/s/ha1;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"


# static fields
.field private static final DEFAULT_INSTANCE:Lcom/quang2k6/locketwan/s/yf2;

.field private static volatile PARSER:Lcom/quang2k6/locketwan/s/wa2; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/quang2k6/locketwan/s/wa2;"
        }
    .end annotation
.end field

.field public static final PREFERENCES_FIELD_NUMBER:I = 0x1


# instance fields
.field private preferences_:Lcom/quang2k6/locketwan/s/ax1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/quang2k6/locketwan/s/ax1;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Lcom/quang2k6/locketwan/s/yf2;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/quang2k6/locketwan/s/yf2;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/quang2k6/locketwan/s/yf2;->DEFAULT_INSTANCE:Lcom/quang2k6/locketwan/s/yf2;

    .line 7
    .line 8
    const-class v1, Lcom/quang2k6/locketwan/s/yf2;

    .line 9
    .line 10
    invoke-static {v1, v0}, Lcom/quang2k6/locketwan/s/ha1;->j(Ljava/lang/Class;Lcom/quang2k6/locketwan/s/ha1;)V

    .line 11
    .line 12
    .line 13
    return-void
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Lcom/quang2k6/locketwan/s/ha1;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/quang2k6/locketwan/s/ax1;->r:Lcom/quang2k6/locketwan/s/ax1;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/yf2;->preferences_:Lcom/quang2k6/locketwan/s/ax1;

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

.method public static l(Lcom/quang2k6/locketwan/s/yf2;)Lcom/quang2k6/locketwan/s/ax1;
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/yf2;->preferences_:Lcom/quang2k6/locketwan/s/ax1;

    .line 2
    .line 3
    iget-boolean v1, v0, Lcom/quang2k6/locketwan/s/ax1;->q:Z

    .line 4
    .line 5
    if-nez v1, :cond_c

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/ax1;->b()Lcom/quang2k6/locketwan/s/ax1;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/yf2;->preferences_:Lcom/quang2k6/locketwan/s/ax1;

    .line 12
    .line 13
    :cond_c
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/yf2;->preferences_:Lcom/quang2k6/locketwan/s/ax1;

    .line 14
    .line 15
    return-object p0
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

.method public static n()Lcom/quang2k6/locketwan/s/wf2;
    .registers 2

    .line 1
    sget-object v0, Lcom/quang2k6/locketwan/s/yf2;->DEFAULT_INSTANCE:Lcom/quang2k6/locketwan/s/yf2;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/quang2k6/locketwan/s/ga1;->NEW_BUILDER:Lcom/quang2k6/locketwan/s/ga1;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/quang2k6/locketwan/s/yf2;->c(Lcom/quang2k6/locketwan/s/ga1;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/quang2k6/locketwan/s/ea1;

    .line 13
    .line 14
    check-cast v0, Lcom/quang2k6/locketwan/s/wf2;

    .line 15
    .line 16
    return-object v0
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public static o(Ljava/io/FileInputStream;)Lcom/quang2k6/locketwan/s/yf2;
    .registers 5

    .line 1
    sget-object v0, Lcom/quang2k6/locketwan/s/yf2;->DEFAULT_INSTANCE:Lcom/quang2k6/locketwan/s/yf2;

    .line 2
    .line 3
    new-instance v1, Lcom/quang2k6/locketwan/s/d50;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/quang2k6/locketwan/s/d50;-><init>(Ljava/io/FileInputStream;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/quang2k6/locketwan/s/cv0;->a()Lcom/quang2k6/locketwan/s/cv0;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/ha1;->i()Lcom/quang2k6/locketwan/s/ha1;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :try_start_f
    sget-object v2, Lcom/quang2k6/locketwan/s/mi2;->c:Lcom/quang2k6/locketwan/s/mi2;

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {v2, v3}, Lcom/quang2k6/locketwan/s/mi2;->a(Ljava/lang/Class;)Lcom/quang2k6/locketwan/s/du2;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    iget-object v3, v1, Lcom/quang2k6/locketwan/s/e50;->b:Lcom/quang2k6/locketwan/s/v30;

    .line 30
    .line 31
    if-eqz v3, :cond_21

    .line 32
    .line 33
    goto :goto_26

    .line 34
    :cond_21
    new-instance v3, Lcom/quang2k6/locketwan/s/v30;

    .line 35
    .line 36
    invoke-direct {v3, v1}, Lcom/quang2k6/locketwan/s/v30;-><init>(Lcom/quang2k6/locketwan/s/e50;)V

    .line 37
    .line 38
    .line 39
    :goto_26
    invoke-interface {v2, v0, v3, p0}, Lcom/quang2k6/locketwan/s/du2;->a(Ljava/lang/Object;Lcom/quang2k6/locketwan/s/v30;Lcom/quang2k6/locketwan/s/cv0;)V

    .line 40
    .line 41
    .line 42
    invoke-interface {v2, v0}, Lcom/quang2k6/locketwan/s/du2;->makeImmutable(Ljava/lang/Object;)V
    :try_end_2c
    .catch Lcom/quang2k6/locketwan/s/fm1; {:try_start_f .. :try_end_2c} :catch_7b
    .catch Lcom/quang2k6/locketwan/s/fk3; {:try_start_f .. :try_end_2c} :catch_70
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_2c} :catch_56
    .catch Ljava/lang/RuntimeException; {:try_start_f .. :try_end_2c} :catch_45

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x1

    .line 46
    invoke-static {v0, p0}, Lcom/quang2k6/locketwan/s/ha1;->f(Lcom/quang2k6/locketwan/s/ha1;Z)Z

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    if-eqz p0, :cond_36

    .line 51
    .line 52
    check-cast v0, Lcom/quang2k6/locketwan/s/yf2;

    .line 53
    .line 54
    return-object v0

    .line 55
    :cond_36
    new-instance p0, Lcom/quang2k6/locketwan/s/fk3;

    .line 56
    .line 57
    invoke-direct {p0}, Lcom/quang2k6/locketwan/s/fk3;-><init>()V

    .line 58
    .line 59
    .line 60
    new-instance v0, Lcom/quang2k6/locketwan/s/fm1;

    .line 61
    .line 62
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw v0

    .line 70
    :catch_45
    move-exception p0

    .line 71
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    instance-of v0, v0, Lcom/quang2k6/locketwan/s/fm1;

    .line 76
    .line 77
    if-eqz v0, :cond_55

    .line 78
    .line 79
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    check-cast p0, Lcom/quang2k6/locketwan/s/fm1;

    .line 84
    .line 85
    throw p0

    .line 86
    :cond_55
    throw p0

    .line 87
    :catch_56
    move-exception p0

    .line 88
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    instance-of v0, v0, Lcom/quang2k6/locketwan/s/fm1;

    .line 93
    .line 94
    if-eqz v0, :cond_66

    .line 95
    .line 96
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    check-cast p0, Lcom/quang2k6/locketwan/s/fm1;

    .line 101
    .line 102
    throw p0

    .line 103
    :cond_66
    new-instance v0, Lcom/quang2k6/locketwan/s/fm1;

    .line 104
    .line 105
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-direct {v0, v1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 110
    .line 111
    .line 112
    throw v0

    .line 113
    :catch_70
    move-exception p0

    .line 114
    new-instance v0, Lcom/quang2k6/locketwan/s/fm1;

    .line 115
    .line 116
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    throw v0

    .line 124
    :catch_7b
    move-exception p0

    .line 125
    iget-boolean v0, p0, Lcom/quang2k6/locketwan/s/fm1;->q:Z

    .line 126
    .line 127
    if-eqz v0, :cond_8a

    .line 128
    .line 129
    new-instance v0, Lcom/quang2k6/locketwan/s/fm1;

    .line 130
    .line 131
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-direct {v0, v1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 136
    .line 137
    .line 138
    move-object p0, v0

    .line 139
    :cond_8a
    throw p0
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
.method public final c(Lcom/quang2k6/locketwan/s/ga1;)Ljava/lang/Object;
    .registers 4

    .line 1
    sget-object p0, Lcom/quang2k6/locketwan/s/vf2;->a:[I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    aget p0, p0, p1

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    packed-switch p0, :pswitch_data_54

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/quang2k6/locketwan/s/cp;->k()V

    .line 14
    .line 15
    .line 16
    :pswitch_f
    return-object p1

    .line 17
    :pswitch_10
    const/4 p0, 0x1

    .line 18
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_16
    sget-object p0, Lcom/quang2k6/locketwan/s/yf2;->PARSER:Lcom/quang2k6/locketwan/s/wa2;

    .line 24
    .line 25
    if-nez p0, :cond_2f

    .line 26
    .line 27
    const-class p1, Lcom/quang2k6/locketwan/s/yf2;

    .line 28
    .line 29
    monitor-enter p1

    .line 30
    :try_start_1d
    sget-object p0, Lcom/quang2k6/locketwan/s/yf2;->PARSER:Lcom/quang2k6/locketwan/s/wa2;

    .line 31
    .line 32
    if-nez p0, :cond_2b

    .line 33
    .line 34
    new-instance p0, Lcom/quang2k6/locketwan/s/fa1;

    .line 35
    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 37
    .line 38
    .line 39
    sput-object p0, Lcom/quang2k6/locketwan/s/yf2;->PARSER:Lcom/quang2k6/locketwan/s/wa2;

    .line 40
    .line 41
    goto :goto_2b

    .line 42
    :catchall_29
    move-exception p0

    .line 43
    goto :goto_2d

    .line 44
    :cond_2b
    :goto_2b
    monitor-exit p1

    .line 45
    return-object p0

    .line 46
    :goto_2d
    monitor-exit p1
    :try_end_2e
    .catchall {:try_start_1d .. :try_end_2e} :catchall_29

    .line 47
    throw p0

    .line 48
    :cond_2f
    return-object p0

    .line 49
    :pswitch_30
    sget-object p0, Lcom/quang2k6/locketwan/s/yf2;->DEFAULT_INSTANCE:Lcom/quang2k6/locketwan/s/yf2;

    .line 50
    .line 51
    return-object p0

    .line 52
    :pswitch_33
    const-string p0, "preferences_"

    .line 53
    .line 54
    sget-object p1, Lcom/quang2k6/locketwan/s/xf2;->a:Lcom/quang2k6/locketwan/s/zw1;

    .line 55
    .line 56
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    const-string p1, "\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u00012"

    .line 61
    .line 62
    sget-object v0, Lcom/quang2k6/locketwan/s/yf2;->DEFAULT_INSTANCE:Lcom/quang2k6/locketwan/s/yf2;

    .line 63
    .line 64
    new-instance v1, Lcom/quang2k6/locketwan/s/bl2;

    .line 65
    .line 66
    invoke-direct {v1, v0, p1, p0}, Lcom/quang2k6/locketwan/s/bl2;-><init>(Lcom/quang2k6/locketwan/s/ha1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    return-object v1

    .line 70
    :pswitch_45
    new-instance p0, Lcom/quang2k6/locketwan/s/wf2;

    .line 71
    .line 72
    sget-object p1, Lcom/quang2k6/locketwan/s/yf2;->DEFAULT_INSTANCE:Lcom/quang2k6/locketwan/s/yf2;

    .line 73
    .line 74
    invoke-direct {p0, p1}, Lcom/quang2k6/locketwan/s/ea1;-><init>(Lcom/quang2k6/locketwan/s/ha1;)V

    .line 75
    .line 76
    .line 77
    return-object p0

    .line 78
    :pswitch_4d
    new-instance p0, Lcom/quang2k6/locketwan/s/yf2;

    .line 79
    .line 80
    invoke-direct {p0}, Lcom/quang2k6/locketwan/s/yf2;-><init>()V

    .line 81
    .line 82
    .line 83
    return-object p0

    .line 84
    nop

    .line 85
    :pswitch_data_54
    .packed-switch 0x1
        :pswitch_4d
        :pswitch_45
        :pswitch_33
        :pswitch_30
        :pswitch_16
        :pswitch_10
        :pswitch_f
    .end packed-switch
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

.method public final m()Ljava/util/Map;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/yf2;->preferences_:Lcom/quang2k6/locketwan/s/ax1;

    .line 2
    .line 3
    invoke-static {p0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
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
