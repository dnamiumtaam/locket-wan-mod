.class public final synthetic Lcom/quang2k6/locketwan/s/u71;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"

# interfaces
.implements Landroid/database/DatabaseErrorHandler;


# instance fields
.field public final synthetic a:Lcom/quang2k6/locketwan/s/id0;

.field public final synthetic b:Lcom/quang2k6/locketwan/s/za1;


# direct methods
.method public synthetic constructor <init>(Lcom/quang2k6/locketwan/s/id0;Lcom/quang2k6/locketwan/s/za1;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/u71;->a:Lcom/quang2k6/locketwan/s/id0;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/quang2k6/locketwan/s/u71;->b:Lcom/quang2k6/locketwan/s/za1;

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
.end method


# virtual methods
.method public final onCorruption(Landroid/database/sqlite/SQLiteDatabase;)V
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/u71;->a:Lcom/quang2k6/locketwan/s/id0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget v0, Lcom/quang2k6/locketwan/s/y71;->x:I

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/u71;->b:Lcom/quang2k6/locketwan/s/za1;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/za1;->r:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lcom/quang2k6/locketwan/s/t71;

    .line 16
    .line 17
    if-eqz v0, :cond_1a

    .line 18
    .line 19
    iget-object v1, v0, Lcom/quang2k6/locketwan/s/t71;->q:Landroid/database/sqlite/SQLiteDatabase;

    .line 20
    .line 21
    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_21

    .line 26
    .line 27
    :cond_1a
    new-instance v0, Lcom/quang2k6/locketwan/s/t71;

    .line 28
    .line 29
    invoke-direct {v0, p1}, Lcom/quang2k6/locketwan/s/t71;-><init>(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/za1;->r:Ljava/lang/Object;

    .line 33
    .line 34
    :cond_21
    iget-object p0, v0, Lcom/quang2k6/locketwan/s/t71;->q:Landroid/database/sqlite/SQLiteDatabase;

    .line 35
    .line 36
    new-instance p1, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    const-string v1, "Corruption reported by sqlite on database: "

    .line 39
    .line 40
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v1, ".path"

    .line 47
    .line 48
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    const-string v1, "SupportSQLite"

    .line 56
    .line 57
    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteDatabase;->isOpen()Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-nez p1, :cond_4b

    .line 65
    .line 66
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteDatabase;->getPath()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    if-eqz p0, :cond_a6

    .line 71
    .line 72
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/id0;->f(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_4b
    const/4 p1, 0x0

    .line 77
    :try_start_4c
    iget-object p1, v0, Lcom/quang2k6/locketwan/s/t71;->r:Ljava/util/List;
    :try_end_4e
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4c .. :try_end_4e} :catch_51
    .catchall {:try_start_4c .. :try_end_4e} :catchall_4f

    .line 78
    .line 79
    goto :goto_51

    .line 80
    :catchall_4f
    move-exception v0

    .line 81
    goto :goto_55

    .line 82
    :catch_51
    :goto_51
    :try_start_51
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/t71;->close()V
    :try_end_54
    .catch Ljava/io/IOException; {:try_start_51 .. :try_end_54} :catch_7e
    .catchall {:try_start_51 .. :try_end_54} :catchall_4f

    .line 83
    .line 84
    .line 85
    goto :goto_7e

    .line 86
    :goto_55
    if-eqz p1, :cond_74

    .line 87
    .line 88
    check-cast p1, Ljava/lang/Iterable;

    .line 89
    .line 90
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    :goto_5d
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    if-eqz p1, :cond_7d

    .line 99
    .line 100
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    check-cast p1, Landroid/util/Pair;

    .line 105
    .line 106
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 107
    .line 108
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    check-cast p1, Ljava/lang/String;

    .line 112
    .line 113
    invoke-static {p1}, Lcom/quang2k6/locketwan/s/id0;->f(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    goto :goto_5d

    .line 117
    :cond_74
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteDatabase;->getPath()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    if-eqz p0, :cond_7d

    .line 122
    .line 123
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/id0;->f(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    :cond_7d
    throw v0

    .line 127
    :catch_7e
    :goto_7e
    if-eqz p1, :cond_9d

    .line 128
    .line 129
    check-cast p1, Ljava/lang/Iterable;

    .line 130
    .line 131
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    :goto_86
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    if-eqz p1, :cond_a6

    .line 140
    .line 141
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    check-cast p1, Landroid/util/Pair;

    .line 146
    .line 147
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 148
    .line 149
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    check-cast p1, Ljava/lang/String;

    .line 153
    .line 154
    invoke-static {p1}, Lcom/quang2k6/locketwan/s/id0;->f(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    goto :goto_86

    .line 158
    :cond_9d
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteDatabase;->getPath()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    if-eqz p0, :cond_a6

    .line 163
    .line 164
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/id0;->f(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    :cond_a6
    return-void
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
