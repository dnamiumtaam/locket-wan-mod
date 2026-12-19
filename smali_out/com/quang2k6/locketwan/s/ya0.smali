.class public final synthetic Lcom/quang2k6/locketwan/s/ya0;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"

# interfaces
.implements Lcom/quang2k6/locketwan/s/ok0;
.implements Lcom/quang2k6/locketwan/s/at2;
.implements Lcom/quang2k6/locketwan/s/wb3;


# instance fields
.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:J

.field public final synthetic s:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;JLjava/lang/Object;)V
    .registers 5

    .line 1
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/ya0;->q:Ljava/lang/Object;

    .line 2
    .line 3
    iput-object p4, p0, Lcom/quang2k6/locketwan/s/ya0;->s:Ljava/lang/Object;

    .line 4
    .line 5
    iput-wide p2, p0, Lcom/quang2k6/locketwan/s/ya0;->r:J

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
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

.method public synthetic constructor <init>(Ljava/lang/String;JLcom/quang2k6/locketwan/s/ij;)V
    .registers 5

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/quang2k6/locketwan/s/ya0;->q:Ljava/lang/Object;

    iput-wide p2, p0, Lcom/quang2k6/locketwan/s/ya0;->r:J

    iput-object p4, p0, Lcom/quang2k6/locketwan/s/ya0;->s:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/ya0;->q:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/ya0;->s:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lcom/quang2k6/locketwan/s/vv1;

    .line 8
    .line 9
    check-cast p1, Landroid/database/sqlite/SQLiteDatabase;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/quang2k6/locketwan/s/vv1;->getNumber()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    filled-new-array {v0, v2}, [Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const-string v3, "SELECT 1 FROM log_event_dropped WHERE log_source = ? AND reason = ?"

    .line 24
    .line 25
    invoke-virtual {p1, v3, v2}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    new-instance v3, Lcom/quang2k6/locketwan/s/nc2;

    .line 30
    .line 31
    const/16 v4, 0x18

    .line 32
    .line 33
    invoke-direct {v3, v4}, Lcom/quang2k6/locketwan/s/nc2;-><init>(I)V

    .line 34
    .line 35
    .line 36
    invoke-static {v2, v3}, Lcom/quang2k6/locketwan/s/ct2;->A(Landroid/database/Cursor;Lcom/quang2k6/locketwan/s/at2;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Ljava/lang/Boolean;

    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    iget-wide v3, p0, Lcom/quang2k6/locketwan/s/ya0;->r:J

    .line 47
    .line 48
    const/4 p0, 0x0

    .line 49
    if-nez v2, :cond_58

    .line 50
    .line 51
    new-instance v2, Landroid/content/ContentValues;

    .line 52
    .line 53
    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string v5, "log_source"

    .line 57
    .line 58
    invoke-virtual {v2, v5, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1}, Lcom/quang2k6/locketwan/s/vv1;->getNumber()I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const-string v1, "reason"

    .line 70
    .line 71
    invoke-virtual {v2, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 72
    .line 73
    .line 74
    const-string v0, "events_dropped_count"

    .line 75
    .line 76
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v2, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 81
    .line 82
    .line 83
    const-string v0, "log_event_dropped"

    .line 84
    .line 85
    invoke-virtual {p1, v0, p0, v2}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 86
    .line 87
    .line 88
    goto :goto_7a

    .line 89
    :cond_58
    new-instance v2, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    const-string v5, "UPDATE log_event_dropped SET events_dropped_count = events_dropped_count + "

    .line 92
    .line 93
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string v3, " WHERE log_source = ? AND reason = ?"

    .line 100
    .line 101
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-virtual {v1}, Lcom/quang2k6/locketwan/s/vv1;->getNumber()I

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-virtual {p1, v2, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    :goto_7a
    return-object p0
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

.method public c(Lcom/quang2k6/locketwan/s/ri2;)V
    .registers 7

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/ya0;->q:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/ya0;->s:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lcom/quang2k6/locketwan/s/ij;

    .line 8
    .line 9
    invoke-interface {p1}, Lcom/quang2k6/locketwan/s/ri2;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lcom/quang2k6/locketwan/s/za0;

    .line 14
    .line 15
    iget-object p1, p1, Lcom/quang2k6/locketwan/s/za0;->a:Lcom/quang2k6/locketwan/s/qk0;

    .line 16
    .line 17
    new-instance v2, Lcom/quang2k6/locketwan/s/ya0;

    .line 18
    .line 19
    iget-wide v3, p0, Lcom/quang2k6/locketwan/s/ya0;->r:J

    .line 20
    .line 21
    invoke-direct {v2, v0, v3, v4, v1}, Lcom/quang2k6/locketwan/s/ya0;-><init>(Ljava/lang/String;JLcom/quang2k6/locketwan/s/ij;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {p1, v2}, Lcom/quang2k6/locketwan/s/qk0;->whenAvailable(Lcom/quang2k6/locketwan/s/ok0;)V

    .line 25
    .line 26
    .line 27
    return-void
    .line 28
.end method

.method public execute()Ljava/lang/Object;
    .registers 8

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/ya0;->q:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/quang2k6/locketwan/s/ji;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/ya0;->s:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lcom/quang2k6/locketwan/s/xj;

    .line 8
    .line 9
    iget-object v2, v0, Lcom/quang2k6/locketwan/s/ji;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lcom/quang2k6/locketwan/s/ct2;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/quang2k6/locketwan/s/ji;->g:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lcom/quang2k6/locketwan/s/n40;

    .line 16
    .line 17
    invoke-interface {v0}, Lcom/quang2k6/locketwan/s/n40;->e()J

    .line 18
    .line 19
    .line 20
    move-result-wide v3

    .line 21
    iget-wide v5, p0, Lcom/quang2k6/locketwan/s/ya0;->r:J

    .line 22
    .line 23
    add-long/2addr v3, v5

    .line 24
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    new-instance p0, Lcom/quang2k6/locketwan/s/zs2;

    .line 28
    .line 29
    invoke-direct {p0, v3, v4, v1}, Lcom/quang2k6/locketwan/s/zs2;-><init>(JLcom/quang2k6/locketwan/s/xj;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, p0}, Lcom/quang2k6/locketwan/s/ct2;->f(Lcom/quang2k6/locketwan/s/at2;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    const/4 p0, 0x0

    .line 36
    return-object p0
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
