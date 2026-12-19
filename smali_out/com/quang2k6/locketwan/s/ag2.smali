.class public final Lcom/quang2k6/locketwan/s/ag2;
.super Lcom/quang2k6/locketwan/s/ha1;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"


# static fields
.field private static final DEFAULT_INSTANCE:Lcom/quang2k6/locketwan/s/ag2;

.field private static volatile PARSER:Lcom/quang2k6/locketwan/s/wa2; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/quang2k6/locketwan/s/wa2;"
        }
    .end annotation
.end field

.field public static final STRINGS_FIELD_NUMBER:I = 0x1


# instance fields
.field private strings_:Lcom/quang2k6/locketwan/s/rl1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/quang2k6/locketwan/s/rl1;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Lcom/quang2k6/locketwan/s/ag2;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/quang2k6/locketwan/s/ag2;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/quang2k6/locketwan/s/ag2;->DEFAULT_INSTANCE:Lcom/quang2k6/locketwan/s/ag2;

    .line 7
    .line 8
    const-class v1, Lcom/quang2k6/locketwan/s/ag2;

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
    sget-object v0, Lcom/quang2k6/locketwan/s/ni2;->t:Lcom/quang2k6/locketwan/s/ni2;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/ag2;->strings_:Lcom/quang2k6/locketwan/s/rl1;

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

.method public static l(Lcom/quang2k6/locketwan/s/ag2;Ljava/util/Set;)V
    .registers 5

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/ag2;->strings_:Lcom/quang2k6/locketwan/s/rl1;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lcom/quang2k6/locketwan/s/r1;

    .line 5
    .line 6
    iget-boolean v1, v1, Lcom/quang2k6/locketwan/s/r1;->q:Z

    .line 7
    .line 8
    if-nez v1, :cond_1c

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_12

    .line 15
    .line 16
    const/16 v1, 0xa

    .line 17
    .line 18
    goto :goto_14

    .line 19
    :cond_12
    mul-int/lit8 v1, v1, 0x2

    .line 20
    .line 21
    :goto_14
    check-cast v0, Lcom/quang2k6/locketwan/s/ni2;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lcom/quang2k6/locketwan/s/ni2;->d(I)Lcom/quang2k6/locketwan/s/ni2;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/ag2;->strings_:Lcom/quang2k6/locketwan/s/rl1;

    .line 28
    .line 29
    :cond_1c
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/ag2;->strings_:Lcom/quang2k6/locketwan/s/rl1;

    .line 30
    .line 31
    sget-object v0, Lcom/quang2k6/locketwan/s/sl1;->a:Ljava/nio/charset/Charset;

    .line 32
    .line 33
    instance-of v0, p0, Ljava/util/ArrayList;

    .line 34
    .line 35
    if-eqz v0, :cond_33

    .line 36
    .line 37
    move-object v0, p0

    .line 38
    check-cast v0, Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    add-int/2addr v2, v1

    .line 49
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->ensureCapacity(I)V

    .line 50
    .line 51
    .line 52
    :cond_33
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    :goto_3b
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_75

    .line 65
    .line 66
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    if-nez v1, :cond_71

    .line 71
    .line 72
    new-instance p1, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    const-string v1, "Element at index "

    .line 75
    .line 76
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    sub-int/2addr v1, v0

    .line 84
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string v1, " is null."

    .line 88
    .line 89
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    add-int/lit8 v1, v1, -0x1

    .line 101
    .line 102
    :goto_65
    if-lt v1, v0, :cond_6d

    .line 103
    .line 104
    invoke-interface {p0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    add-int/lit8 v1, v1, -0x1

    .line 108
    .line 109
    goto :goto_65

    .line 110
    :cond_6d
    invoke-static {p1}, Lcom/quang2k6/locketwan/s/xn;->i(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :cond_71
    invoke-interface {p0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    goto :goto_3b

    .line 118
    :cond_75
    return-void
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

.method public static m()Lcom/quang2k6/locketwan/s/ag2;
    .registers 1

    .line 1
    sget-object v0, Lcom/quang2k6/locketwan/s/ag2;->DEFAULT_INSTANCE:Lcom/quang2k6/locketwan/s/ag2;

    .line 2
    .line 3
    return-object v0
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

.method public static o()Lcom/quang2k6/locketwan/s/zf2;
    .registers 2

    .line 1
    sget-object v0, Lcom/quang2k6/locketwan/s/ag2;->DEFAULT_INSTANCE:Lcom/quang2k6/locketwan/s/ag2;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/quang2k6/locketwan/s/ga1;->NEW_BUILDER:Lcom/quang2k6/locketwan/s/ga1;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/quang2k6/locketwan/s/ag2;->c(Lcom/quang2k6/locketwan/s/ga1;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/quang2k6/locketwan/s/ea1;

    .line 13
    .line 14
    check-cast v0, Lcom/quang2k6/locketwan/s/zf2;

    .line 15
    .line 16
    return-object v0
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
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
    packed-switch p0, :pswitch_data_52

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
    sget-object p0, Lcom/quang2k6/locketwan/s/ag2;->PARSER:Lcom/quang2k6/locketwan/s/wa2;

    .line 24
    .line 25
    if-nez p0, :cond_2f

    .line 26
    .line 27
    const-class p1, Lcom/quang2k6/locketwan/s/ag2;

    .line 28
    .line 29
    monitor-enter p1

    .line 30
    :try_start_1d
    sget-object p0, Lcom/quang2k6/locketwan/s/ag2;->PARSER:Lcom/quang2k6/locketwan/s/wa2;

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
    sput-object p0, Lcom/quang2k6/locketwan/s/ag2;->PARSER:Lcom/quang2k6/locketwan/s/wa2;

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
    sget-object p0, Lcom/quang2k6/locketwan/s/ag2;->DEFAULT_INSTANCE:Lcom/quang2k6/locketwan/s/ag2;

    .line 50
    .line 51
    return-object p0

    .line 52
    :pswitch_33
    const-string p0, "strings_"

    .line 53
    .line 54
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    const-string p1, "\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001a"

    .line 59
    .line 60
    sget-object v0, Lcom/quang2k6/locketwan/s/ag2;->DEFAULT_INSTANCE:Lcom/quang2k6/locketwan/s/ag2;

    .line 61
    .line 62
    new-instance v1, Lcom/quang2k6/locketwan/s/bl2;

    .line 63
    .line 64
    invoke-direct {v1, v0, p1, p0}, Lcom/quang2k6/locketwan/s/bl2;-><init>(Lcom/quang2k6/locketwan/s/ha1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    return-object v1

    .line 68
    :pswitch_43
    new-instance p0, Lcom/quang2k6/locketwan/s/zf2;

    .line 69
    .line 70
    sget-object p1, Lcom/quang2k6/locketwan/s/ag2;->DEFAULT_INSTANCE:Lcom/quang2k6/locketwan/s/ag2;

    .line 71
    .line 72
    invoke-direct {p0, p1}, Lcom/quang2k6/locketwan/s/ea1;-><init>(Lcom/quang2k6/locketwan/s/ha1;)V

    .line 73
    .line 74
    .line 75
    return-object p0

    .line 76
    :pswitch_4b
    new-instance p0, Lcom/quang2k6/locketwan/s/ag2;

    .line 77
    .line 78
    invoke-direct {p0}, Lcom/quang2k6/locketwan/s/ag2;-><init>()V

    .line 79
    .line 80
    .line 81
    return-object p0

    .line 82
    nop

    .line 83
    :pswitch_data_52
    .packed-switch 0x1
        :pswitch_4b
        :pswitch_43
        :pswitch_33
        :pswitch_30
        :pswitch_16
        :pswitch_10
        :pswitch_f
    .end packed-switch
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

.method public final n()Lcom/quang2k6/locketwan/s/rl1;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/ag2;->strings_:Lcom/quang2k6/locketwan/s/rl1;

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
