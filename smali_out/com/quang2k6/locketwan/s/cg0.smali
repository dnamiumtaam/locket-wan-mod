.class public final synthetic Lcom/quang2k6/locketwan/s/cg0;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"

# interfaces
.implements Landroid/database/sqlite/SQLiteDatabase$CursorFactory;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .registers 3

    .line 1
    iput p2, p0, Lcom/quang2k6/locketwan/s/cg0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/cg0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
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
.method public final newCursor(Landroid/database/sqlite/SQLiteDatabase;Landroid/database/sqlite/SQLiteCursorDriver;Ljava/lang/String;Landroid/database/sqlite/SQLiteQuery;)Landroid/database/Cursor;
    .registers 9

    .line 1
    iget p1, p0, Lcom/quang2k6/locketwan/s/cg0;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/cg0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_c8

    .line 6
    .line 7
    .line 8
    check-cast p0, Lcom/quang2k6/locketwan/s/s71;

    .line 9
    .line 10
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/s71;->q:Lcom/quang2k6/locketwan/s/ka3;

    .line 11
    .line 12
    new-instance p1, Lcom/quang2k6/locketwan/s/a81;

    .line 13
    .line 14
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-direct {p1, p4}, Lcom/quang2k6/locketwan/s/a81;-><init>(Landroid/database/sqlite/SQLiteProgram;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {p0, p1}, Lcom/quang2k6/locketwan/s/ka3;->h(Lcom/quang2k6/locketwan/s/ja3;)V

    .line 21
    .line 22
    .line 23
    new-instance p0, Landroid/database/sqlite/SQLiteCursor;

    .line 24
    .line 25
    invoke-direct {p0, p2, p3, p4}, Landroid/database/sqlite/SQLiteCursor;-><init>(Landroid/database/sqlite/SQLiteCursorDriver;Ljava/lang/String;Landroid/database/sqlite/SQLiteQuery;)V

    .line 26
    .line 27
    .line 28
    return-object p0

    .line 29
    :pswitch_1c
    check-cast p0, Lcom/quang2k6/locketwan/s/ka3;

    .line 30
    .line 31
    new-instance p1, Lcom/quang2k6/locketwan/s/a81;

    .line 32
    .line 33
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-direct {p1, p4}, Lcom/quang2k6/locketwan/s/a81;-><init>(Landroid/database/sqlite/SQLiteProgram;)V

    .line 37
    .line 38
    .line 39
    invoke-interface {p0, p1}, Lcom/quang2k6/locketwan/s/ka3;->h(Lcom/quang2k6/locketwan/s/ja3;)V

    .line 40
    .line 41
    .line 42
    new-instance p0, Landroid/database/sqlite/SQLiteCursor;

    .line 43
    .line 44
    invoke-direct {p0, p2, p3, p4}, Landroid/database/sqlite/SQLiteCursor;-><init>(Landroid/database/sqlite/SQLiteCursorDriver;Ljava/lang/String;Landroid/database/sqlite/SQLiteQuery;)V

    .line 45
    .line 46
    .line 47
    return-object p0

    .line 48
    :pswitch_2f
    check-cast p0, Lcom/quang2k6/locketwan/s/a53;

    .line 49
    .line 50
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/a53;->b:Ljava/util/List;

    .line 51
    .line 52
    if-eqz p0, :cond_c2

    .line 53
    .line 54
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    const/4 v0, 0x0

    .line 59
    :goto_3a
    if-ge v0, p1, :cond_c2

    .line 60
    .line 61
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-static {v1}, Lcom/quang2k6/locketwan/s/a53;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    add-int/lit8 v2, v0, 0x1

    .line 70
    .line 71
    if-nez v1, :cond_4c

    .line 72
    .line 73
    invoke-virtual {p4, v2}, Landroid/database/sqlite/SQLiteProgram;->bindNull(I)V

    .line 74
    .line 75
    .line 76
    goto :goto_9f

    .line 77
    :cond_4c
    instance-of v3, v1, [B

    .line 78
    .line 79
    if-eqz v3, :cond_56

    .line 80
    .line 81
    check-cast v1, [B

    .line 82
    .line 83
    invoke-virtual {p4, v2, v1}, Landroid/database/sqlite/SQLiteProgram;->bindBlob(I[B)V

    .line 84
    .line 85
    .line 86
    goto :goto_9f

    .line 87
    :cond_56
    instance-of v3, v1, Ljava/lang/Double;

    .line 88
    .line 89
    if-eqz v3, :cond_64

    .line 90
    .line 91
    check-cast v1, Ljava/lang/Double;

    .line 92
    .line 93
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 94
    .line 95
    .line 96
    move-result-wide v0

    .line 97
    invoke-virtual {p4, v2, v0, v1}, Landroid/database/sqlite/SQLiteProgram;->bindDouble(ID)V

    .line 98
    .line 99
    .line 100
    goto :goto_9f

    .line 101
    :cond_64
    instance-of v3, v1, Ljava/lang/Integer;

    .line 102
    .line 103
    if-eqz v3, :cond_73

    .line 104
    .line 105
    check-cast v1, Ljava/lang/Integer;

    .line 106
    .line 107
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    int-to-long v0, v0

    .line 112
    invoke-virtual {p4, v2, v0, v1}, Landroid/database/sqlite/SQLiteProgram;->bindLong(IJ)V

    .line 113
    .line 114
    .line 115
    goto :goto_9f

    .line 116
    :cond_73
    instance-of v3, v1, Ljava/lang/Long;

    .line 117
    .line 118
    if-eqz v3, :cond_81

    .line 119
    .line 120
    check-cast v1, Ljava/lang/Long;

    .line 121
    .line 122
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 123
    .line 124
    .line 125
    move-result-wide v0

    .line 126
    invoke-virtual {p4, v2, v0, v1}, Landroid/database/sqlite/SQLiteProgram;->bindLong(IJ)V

    .line 127
    .line 128
    .line 129
    goto :goto_9f

    .line 130
    :cond_81
    instance-of v3, v1, Ljava/lang/String;

    .line 131
    .line 132
    if-eqz v3, :cond_8b

    .line 133
    .line 134
    check-cast v1, Ljava/lang/String;

    .line 135
    .line 136
    invoke-virtual {p4, v2, v1}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    .line 137
    .line 138
    .line 139
    goto :goto_9f

    .line 140
    :cond_8b
    instance-of v3, v1, Ljava/lang/Boolean;

    .line 141
    .line 142
    if-eqz v3, :cond_a1

    .line 143
    .line 144
    check-cast v1, Ljava/lang/Boolean;

    .line 145
    .line 146
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    if-eqz v0, :cond_9a

    .line 151
    .line 152
    const-wide/16 v0, 0x1

    .line 153
    .line 154
    goto :goto_9c

    .line 155
    :cond_9a
    const-wide/16 v0, 0x0

    .line 156
    .line 157
    :goto_9c
    invoke-virtual {p4, v2, v0, v1}, Landroid/database/sqlite/SQLiteProgram;->bindLong(IJ)V

    .line 158
    .line 159
    .line 160
    :goto_9f
    move v0, v2

    .line 161
    goto :goto_3a

    .line 162
    :cond_a1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 163
    .line 164
    new-instance p1, Ljava/lang/StringBuilder;

    .line 165
    .line 166
    const-string p2, "Could not bind "

    .line 167
    .line 168
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    const-string p2, " from index "

    .line 175
    .line 176
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    const-string p2, ": Supported types are null, byte[], double, long, boolean and String"

    .line 183
    .line 184
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    throw p0

    .line 195
    :cond_c2
    new-instance p0, Landroid/database/sqlite/SQLiteCursor;

    .line 196
    .line 197
    invoke-direct {p0, p2, p3, p4}, Landroid/database/sqlite/SQLiteCursor;-><init>(Landroid/database/sqlite/SQLiteCursorDriver;Ljava/lang/String;Landroid/database/sqlite/SQLiteQuery;)V

    .line 198
    .line 199
    .line 200
    return-object p0

    .line 201
    :pswitch_data_c8
    .packed-switch 0x0
        :pswitch_2f
        :pswitch_1c
    .end packed-switch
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
.end method
