.class public final Landroidx/work/impl/model/RawWorkInfoDao_Impl;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"

# interfaces
.implements Landroidx/work/impl/model/RawWorkInfoDao;


# instance fields
.field private final __db:Lcom/quang2k6/locketwan/s/vq2;


# direct methods
.method public constructor <init>(Lcom/quang2k6/locketwan/s/vq2;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/work/impl/model/RawWorkInfoDao_Impl;->__db:Lcom/quang2k6/locketwan/s/vq2;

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

.method private __fetchRelationshipWorkProgressAsandroidxWorkData(Ljava/util/HashMap;)V
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Landroidx/work/Data;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_b

    .line 10
    .line 11
    goto :goto_45

    .line 12
    :cond_b
    invoke-virtual {p1}, Ljava/util/HashMap;->size()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/16 v2, 0x3e7

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    if-le v1, v2, :cond_46

    .line 20
    .line 21
    new-instance v1, Ljava/util/HashMap;

    .line 22
    .line 23
    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    .line 24
    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    :goto_1d
    move v4, v3

    .line 31
    :cond_1e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    if-eqz v5, :cond_40

    .line 36
    .line 37
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    check-cast v5, Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {p1, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    check-cast v6, Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-virtual {v1, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    add-int/lit8 v4, v4, 0x1

    .line 53
    .line 54
    if-ne v4, v2, :cond_1e

    .line 55
    .line 56
    invoke-direct {p0, v1}, Landroidx/work/impl/model/RawWorkInfoDao_Impl;->__fetchRelationshipWorkProgressAsandroidxWorkData(Ljava/util/HashMap;)V

    .line 57
    .line 58
    .line 59
    new-instance v1, Ljava/util/HashMap;

    .line 60
    .line 61
    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    .line 62
    .line 63
    .line 64
    goto :goto_1d

    .line 65
    :cond_40
    if-lez v4, :cond_45

    .line 66
    .line 67
    invoke-direct {p0, v1}, Landroidx/work/impl/model/RawWorkInfoDao_Impl;->__fetchRelationshipWorkProgressAsandroidxWorkData(Ljava/util/HashMap;)V

    .line 68
    .line 69
    .line 70
    :cond_45
    :goto_45
    return-void

    .line 71
    :cond_46
    const-string v1, "SELECT `progress`,`work_spec_id` FROM `WorkProgress` WHERE `work_spec_id` IN ("

    .line 72
    .line 73
    invoke-static {v1}, Lcom/quang2k6/locketwan/s/wc1;->m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    invoke-static {v2, v1}, Lcom/quang2k6/locketwan/s/mj3;->b(ILjava/lang/StringBuilder;)V

    .line 82
    .line 83
    .line 84
    const-string v4, ")"

    .line 85
    .line 86
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-static {v2, v1}, Lcom/quang2k6/locketwan/s/yq2;->b(ILjava/lang/String;)Lcom/quang2k6/locketwan/s/yq2;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    const/4 v2, 0x1

    .line 102
    :goto_65
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    if-eqz v4, :cond_7d

    .line 107
    .line 108
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    check-cast v4, Ljava/lang/String;

    .line 113
    .line 114
    if-nez v4, :cond_77

    .line 115
    .line 116
    invoke-virtual {v1, v2}, Lcom/quang2k6/locketwan/s/yq2;->e0(I)V

    .line 117
    .line 118
    .line 119
    goto :goto_7a

    .line 120
    :cond_77
    invoke-virtual {v1, v2, v4}, Lcom/quang2k6/locketwan/s/yq2;->m(ILjava/lang/String;)V

    .line 121
    .line 122
    .line 123
    :goto_7a
    add-int/lit8 v2, v2, 0x1

    .line 124
    .line 125
    goto :goto_65

    .line 126
    :cond_7d
    iget-object p0, p0, Landroidx/work/impl/model/RawWorkInfoDao_Impl;->__db:Lcom/quang2k6/locketwan/s/vq2;

    .line 127
    .line 128
    invoke-static {p0, v1, v3}, Lcom/quang2k6/locketwan/s/zu3;->A(Lcom/quang2k6/locketwan/s/vq2;Lcom/quang2k6/locketwan/s/ka3;Z)Landroid/database/Cursor;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    :try_start_83
    const-string v0, "work_spec_id"

    .line 133
    .line 134
    invoke-static {p0, v0}, Lcom/quang2k6/locketwan/s/mj3;->z(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 135
    .line 136
    .line 137
    move-result v0
    :try_end_89
    .catchall {:try_start_83 .. :try_end_89} :catchall_b6

    .line 138
    const/4 v1, -0x1

    .line 139
    if-ne v0, v1, :cond_90

    .line 140
    .line 141
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 142
    .line 143
    .line 144
    return-void

    .line 145
    :cond_90
    :goto_90
    :try_start_90
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    if-eqz v1, :cond_b8

    .line 150
    .line 151
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    check-cast v1, Ljava/util/ArrayList;

    .line 160
    .line 161
    if-eqz v1, :cond_90

    .line 162
    .line 163
    invoke-interface {p0, v3}, Landroid/database/Cursor;->isNull(I)Z

    .line 164
    .line 165
    .line 166
    move-result v2

    .line 167
    if-eqz v2, :cond_aa

    .line 168
    .line 169
    const/4 v2, 0x0

    .line 170
    goto :goto_ae

    .line 171
    :cond_aa
    invoke-interface {p0, v3}, Landroid/database/Cursor;->getBlob(I)[B

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    :goto_ae
    invoke-static {v2}, Landroidx/work/Data;->fromByteArray([B)Landroidx/work/Data;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_b5
    .catchall {:try_start_90 .. :try_end_b5} :catchall_b6

    .line 180
    .line 181
    .line 182
    goto :goto_90

    .line 183
    :catchall_b6
    move-exception p1

    .line 184
    goto :goto_bc

    .line 185
    :cond_b8
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 186
    .line 187
    .line 188
    return-void

    .line 189
    :goto_bc
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 190
    .line 191
    .line 192
    throw p1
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

.method private __fetchRelationshipWorkTagAsjavaLangString(Ljava/util/HashMap;)V
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_b

    .line 10
    .line 11
    goto :goto_45

    .line 12
    :cond_b
    invoke-virtual {p1}, Ljava/util/HashMap;->size()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/16 v2, 0x3e7

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    if-le v1, v2, :cond_46

    .line 20
    .line 21
    new-instance v1, Ljava/util/HashMap;

    .line 22
    .line 23
    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    .line 24
    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    :goto_1d
    move v4, v3

    .line 31
    :cond_1e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    if-eqz v5, :cond_40

    .line 36
    .line 37
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    check-cast v5, Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {p1, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    check-cast v6, Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-virtual {v1, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    add-int/lit8 v4, v4, 0x1

    .line 53
    .line 54
    if-ne v4, v2, :cond_1e

    .line 55
    .line 56
    invoke-direct {p0, v1}, Landroidx/work/impl/model/RawWorkInfoDao_Impl;->__fetchRelationshipWorkTagAsjavaLangString(Ljava/util/HashMap;)V

    .line 57
    .line 58
    .line 59
    new-instance v1, Ljava/util/HashMap;

    .line 60
    .line 61
    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    .line 62
    .line 63
    .line 64
    goto :goto_1d

    .line 65
    :cond_40
    if-lez v4, :cond_45

    .line 66
    .line 67
    invoke-direct {p0, v1}, Landroidx/work/impl/model/RawWorkInfoDao_Impl;->__fetchRelationshipWorkTagAsjavaLangString(Ljava/util/HashMap;)V

    .line 68
    .line 69
    .line 70
    :cond_45
    :goto_45
    return-void

    .line 71
    :cond_46
    const-string v1, "SELECT `tag`,`work_spec_id` FROM `WorkTag` WHERE `work_spec_id` IN ("

    .line 72
    .line 73
    invoke-static {v1}, Lcom/quang2k6/locketwan/s/wc1;->m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    invoke-static {v2, v1}, Lcom/quang2k6/locketwan/s/mj3;->b(ILjava/lang/StringBuilder;)V

    .line 82
    .line 83
    .line 84
    const-string v4, ")"

    .line 85
    .line 86
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-static {v2, v1}, Lcom/quang2k6/locketwan/s/yq2;->b(ILjava/lang/String;)Lcom/quang2k6/locketwan/s/yq2;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    const/4 v2, 0x1

    .line 102
    :goto_65
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    if-eqz v4, :cond_7d

    .line 107
    .line 108
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    check-cast v4, Ljava/lang/String;

    .line 113
    .line 114
    if-nez v4, :cond_77

    .line 115
    .line 116
    invoke-virtual {v1, v2}, Lcom/quang2k6/locketwan/s/yq2;->e0(I)V

    .line 117
    .line 118
    .line 119
    goto :goto_7a

    .line 120
    :cond_77
    invoke-virtual {v1, v2, v4}, Lcom/quang2k6/locketwan/s/yq2;->m(ILjava/lang/String;)V

    .line 121
    .line 122
    .line 123
    :goto_7a
    add-int/lit8 v2, v2, 0x1

    .line 124
    .line 125
    goto :goto_65

    .line 126
    :cond_7d
    iget-object p0, p0, Landroidx/work/impl/model/RawWorkInfoDao_Impl;->__db:Lcom/quang2k6/locketwan/s/vq2;

    .line 127
    .line 128
    invoke-static {p0, v1, v3}, Lcom/quang2k6/locketwan/s/zu3;->A(Lcom/quang2k6/locketwan/s/vq2;Lcom/quang2k6/locketwan/s/ka3;Z)Landroid/database/Cursor;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    :try_start_83
    const-string v0, "work_spec_id"

    .line 133
    .line 134
    invoke-static {p0, v0}, Lcom/quang2k6/locketwan/s/mj3;->z(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 135
    .line 136
    .line 137
    move-result v0
    :try_end_89
    .catchall {:try_start_83 .. :try_end_89} :catchall_b2

    .line 138
    const/4 v1, -0x1

    .line 139
    if-ne v0, v1, :cond_90

    .line 140
    .line 141
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 142
    .line 143
    .line 144
    return-void

    .line 145
    :cond_90
    :goto_90
    :try_start_90
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    if-eqz v1, :cond_b4

    .line 150
    .line 151
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    check-cast v1, Ljava/util/ArrayList;

    .line 160
    .line 161
    if-eqz v1, :cond_90

    .line 162
    .line 163
    invoke-interface {p0, v3}, Landroid/database/Cursor;->isNull(I)Z

    .line 164
    .line 165
    .line 166
    move-result v2

    .line 167
    if-eqz v2, :cond_aa

    .line 168
    .line 169
    const/4 v2, 0x0

    .line 170
    goto :goto_ae

    .line 171
    :cond_aa
    invoke-interface {p0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    :goto_ae
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_b1
    .catchall {:try_start_90 .. :try_end_b1} :catchall_b2

    .line 176
    .line 177
    .line 178
    goto :goto_90

    .line 179
    :catchall_b2
    move-exception p1

    .line 180
    goto :goto_b8

    .line 181
    :cond_b4
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 182
    .line 183
    .line 184
    return-void

    .line 185
    :goto_b8
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 186
    .line 187
    .line 188
    throw p1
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

.method public static synthetic access$000(Landroidx/work/impl/model/RawWorkInfoDao_Impl;)Lcom/quang2k6/locketwan/s/vq2;
    .registers 1

    .line 1
    iget-object p0, p0, Landroidx/work/impl/model/RawWorkInfoDao_Impl;->__db:Lcom/quang2k6/locketwan/s/vq2;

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

.method public static synthetic access$100(Landroidx/work/impl/model/RawWorkInfoDao_Impl;Ljava/util/HashMap;)V
    .registers 2

    .line 1
    invoke-direct {p0, p1}, Landroidx/work/impl/model/RawWorkInfoDao_Impl;->__fetchRelationshipWorkTagAsjavaLangString(Ljava/util/HashMap;)V

    .line 2
    .line 3
    .line 4
    return-void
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

.method public static synthetic access$200(Landroidx/work/impl/model/RawWorkInfoDao_Impl;Ljava/util/HashMap;)V
    .registers 2

    .line 1
    invoke-direct {p0, p1}, Landroidx/work/impl/model/RawWorkInfoDao_Impl;->__fetchRelationshipWorkProgressAsandroidxWorkData(Ljava/util/HashMap;)V

    .line 2
    .line 3
    .line 4
    return-void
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

.method public static getRequiredConverters()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "*>;>;"
        }
    .end annotation

    .line 1
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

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


# virtual methods
.method public getWorkInfoPojos(Lcom/quang2k6/locketwan/s/ka3;)Ljava/util/List;
    .registers 63
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/quang2k6/locketwan/s/ka3;",
            ")",
            "Ljava/util/List<",
            "Landroidx/work/impl/model/WorkSpec$WorkInfoPojo;",
            ">;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/work/impl/model/RawWorkInfoDao_Impl;->__db:Lcom/quang2k6/locketwan/s/vq2;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/quang2k6/locketwan/s/vq2;->assertNotSuspendingTransaction()V

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Landroidx/work/impl/model/RawWorkInfoDao_Impl;->__db:Lcom/quang2k6/locketwan/s/vq2;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    move-object/from16 v3, p1

    .line 12
    .line 13
    invoke-static {v1, v3, v2}, Lcom/quang2k6/locketwan/s/zu3;->A(Lcom/quang2k6/locketwan/s/vq2;Lcom/quang2k6/locketwan/s/ka3;Z)Landroid/database/Cursor;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    :try_start_10
    const-string v3, "id"

    .line 18
    .line 19
    invoke-static {v1, v3}, Lcom/quang2k6/locketwan/s/mj3;->z(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    const-string v4, "state"

    .line 24
    .line 25
    invoke-static {v1, v4}, Lcom/quang2k6/locketwan/s/mj3;->z(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    const-string v5, "output"

    .line 30
    .line 31
    invoke-static {v1, v5}, Lcom/quang2k6/locketwan/s/mj3;->z(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    const-string v6, "initial_delay"

    .line 36
    .line 37
    invoke-static {v1, v6}, Lcom/quang2k6/locketwan/s/mj3;->z(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    const-string v7, "interval_duration"

    .line 42
    .line 43
    invoke-static {v1, v7}, Lcom/quang2k6/locketwan/s/mj3;->z(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    const-string v8, "flex_duration"

    .line 48
    .line 49
    invoke-static {v1, v8}, Lcom/quang2k6/locketwan/s/mj3;->z(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 50
    .line 51
    .line 52
    move-result v8

    .line 53
    const-string v9, "run_attempt_count"

    .line 54
    .line 55
    invoke-static {v1, v9}, Lcom/quang2k6/locketwan/s/mj3;->z(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 56
    .line 57
    .line 58
    move-result v9

    .line 59
    const-string v10, "backoff_policy"

    .line 60
    .line 61
    invoke-static {v1, v10}, Lcom/quang2k6/locketwan/s/mj3;->z(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 62
    .line 63
    .line 64
    move-result v10

    .line 65
    const-string v11, "backoff_delay_duration"

    .line 66
    .line 67
    invoke-static {v1, v11}, Lcom/quang2k6/locketwan/s/mj3;->z(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 68
    .line 69
    .line 70
    move-result v11

    .line 71
    const-string v12, "last_enqueue_time"

    .line 72
    .line 73
    invoke-static {v1, v12}, Lcom/quang2k6/locketwan/s/mj3;->z(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 74
    .line 75
    .line 76
    move-result v12

    .line 77
    const-string v13, "period_count"

    .line 78
    .line 79
    invoke-static {v1, v13}, Lcom/quang2k6/locketwan/s/mj3;->z(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 80
    .line 81
    .line 82
    move-result v13

    .line 83
    const-string v14, "generation"

    .line 84
    .line 85
    invoke-static {v1, v14}, Lcom/quang2k6/locketwan/s/mj3;->z(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 86
    .line 87
    .line 88
    move-result v14

    .line 89
    const-string v15, "next_schedule_time_override"

    .line 90
    .line 91
    invoke-static {v1, v15}, Lcom/quang2k6/locketwan/s/mj3;->z(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 92
    .line 93
    .line 94
    move-result v15

    .line 95
    const-string v2, "stop_reason"

    .line 96
    .line 97
    invoke-static {v1, v2}, Lcom/quang2k6/locketwan/s/mj3;->z(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    move/from16 p1, v2

    .line 102
    .line 103
    const-string v2, "required_network_type"

    .line 104
    .line 105
    invoke-static {v1, v2}, Lcom/quang2k6/locketwan/s/mj3;->z(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    move/from16 v16, v2

    .line 110
    .line 111
    const-string v2, "requires_charging"

    .line 112
    .line 113
    invoke-static {v1, v2}, Lcom/quang2k6/locketwan/s/mj3;->z(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    move/from16 v17, v2

    .line 118
    .line 119
    const-string v2, "requires_device_idle"

    .line 120
    .line 121
    invoke-static {v1, v2}, Lcom/quang2k6/locketwan/s/mj3;->z(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    move/from16 v18, v2

    .line 126
    .line 127
    const-string v2, "requires_battery_not_low"

    .line 128
    .line 129
    invoke-static {v1, v2}, Lcom/quang2k6/locketwan/s/mj3;->z(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    move/from16 v19, v2

    .line 134
    .line 135
    const-string v2, "requires_storage_not_low"

    .line 136
    .line 137
    invoke-static {v1, v2}, Lcom/quang2k6/locketwan/s/mj3;->z(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    move/from16 v20, v2

    .line 142
    .line 143
    const-string v2, "trigger_content_update_delay"

    .line 144
    .line 145
    invoke-static {v1, v2}, Lcom/quang2k6/locketwan/s/mj3;->z(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    move/from16 v21, v2

    .line 150
    .line 151
    const-string v2, "trigger_max_content_delay"

    .line 152
    .line 153
    invoke-static {v1, v2}, Lcom/quang2k6/locketwan/s/mj3;->z(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    move/from16 v22, v2

    .line 158
    .line 159
    const-string v2, "content_uri_triggers"

    .line 160
    .line 161
    invoke-static {v1, v2}, Lcom/quang2k6/locketwan/s/mj3;->z(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    move/from16 v23, v2

    .line 166
    .line 167
    new-instance v2, Ljava/util/HashMap;

    .line 168
    .line 169
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 170
    .line 171
    .line 172
    move/from16 v24, v15

    .line 173
    .line 174
    new-instance v15, Ljava/util/HashMap;

    .line 175
    .line 176
    invoke-direct {v15}, Ljava/util/HashMap;-><init>()V

    .line 177
    .line 178
    .line 179
    :goto_b2
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    .line 180
    .line 181
    .line 182
    move-result v25

    .line 183
    if-eqz v25, :cond_ef

    .line 184
    .line 185
    move/from16 v25, v14

    .line 186
    .line 187
    invoke-interface {v1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v14

    .line 191
    invoke-virtual {v2, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v26

    .line 195
    check-cast v26, Ljava/util/ArrayList;

    .line 196
    .line 197
    if-nez v26, :cond_d4

    .line 198
    .line 199
    move/from16 v26, v13

    .line 200
    .line 201
    new-instance v13, Ljava/util/ArrayList;

    .line 202
    .line 203
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v2, v14, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    goto :goto_d6

    .line 210
    :catchall_d1
    move-exception v0

    .line 211
    goto/16 :goto_2c4

    .line 212
    .line 213
    :cond_d4
    move/from16 v26, v13

    .line 214
    .line 215
    :goto_d6
    invoke-interface {v1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v13

    .line 219
    invoke-virtual {v15, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v14

    .line 223
    check-cast v14, Ljava/util/ArrayList;

    .line 224
    .line 225
    if-nez v14, :cond_ea

    .line 226
    .line 227
    new-instance v14, Ljava/util/ArrayList;

    .line 228
    .line 229
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v15, v13, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    :cond_ea
    move/from16 v14, v25

    .line 236
    .line 237
    move/from16 v13, v26

    .line 238
    .line 239
    goto :goto_b2

    .line 240
    :cond_ef
    move/from16 v26, v13

    .line 241
    .line 242
    move/from16 v25, v14

    .line 243
    .line 244
    const/4 v13, -0x1

    .line 245
    invoke-interface {v1, v13}, Landroid/database/Cursor;->moveToPosition(I)Z

    .line 246
    .line 247
    .line 248
    invoke-direct {v0, v2}, Landroidx/work/impl/model/RawWorkInfoDao_Impl;->__fetchRelationshipWorkTagAsjavaLangString(Ljava/util/HashMap;)V

    .line 249
    .line 250
    .line 251
    invoke-direct {v0, v15}, Landroidx/work/impl/model/RawWorkInfoDao_Impl;->__fetchRelationshipWorkProgressAsandroidxWorkData(Ljava/util/HashMap;)V

    .line 252
    .line 253
    .line 254
    new-instance v0, Ljava/util/ArrayList;

    .line 255
    .line 256
    invoke-interface {v1}, Landroid/database/Cursor;->getCount()I

    .line 257
    .line 258
    .line 259
    move-result v14

    .line 260
    invoke-direct {v0, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 261
    .line 262
    .line 263
    :goto_106
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    .line 264
    .line 265
    .line 266
    move-result v14

    .line 267
    if-eqz v14, :cond_2c0

    .line 268
    .line 269
    if-ne v3, v13, :cond_111

    .line 270
    .line 271
    :goto_10e
    const/16 v29, 0x0

    .line 272
    .line 273
    goto :goto_11e

    .line 274
    :cond_111
    invoke-interface {v1, v3}, Landroid/database/Cursor;->isNull(I)Z

    .line 275
    .line 276
    .line 277
    move-result v27

    .line 278
    if-eqz v27, :cond_118

    .line 279
    .line 280
    goto :goto_10e

    .line 281
    :cond_118
    invoke-interface {v1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v27

    .line 285
    move-object/from16 v29, v27

    .line 286
    .line 287
    :goto_11e
    if-ne v4, v13, :cond_123

    .line 288
    .line 289
    const/16 v30, 0x0

    .line 290
    .line 291
    goto :goto_12d

    .line 292
    :cond_123
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 293
    .line 294
    .line 295
    move-result v27

    .line 296
    invoke-static/range {v27 .. v27}, Landroidx/work/impl/model/WorkTypeConverters;->intToState(I)Landroidx/work/WorkInfo$State;

    .line 297
    .line 298
    .line 299
    move-result-object v27

    .line 300
    move-object/from16 v30, v27

    .line 301
    .line 302
    :goto_12d
    if-ne v5, v13, :cond_132

    .line 303
    .line 304
    const/16 v31, 0x0

    .line 305
    .line 306
    goto :goto_145

    .line 307
    :cond_132
    invoke-interface {v1, v5}, Landroid/database/Cursor;->isNull(I)Z

    .line 308
    .line 309
    .line 310
    move-result v27

    .line 311
    if-eqz v27, :cond_13b

    .line 312
    .line 313
    const/16 v27, 0x0

    .line 314
    .line 315
    goto :goto_13f

    .line 316
    :cond_13b
    invoke-interface {v1, v5}, Landroid/database/Cursor;->getBlob(I)[B

    .line 317
    .line 318
    .line 319
    move-result-object v27

    .line 320
    :goto_13f
    invoke-static/range {v27 .. v27}, Landroidx/work/Data;->fromByteArray([B)Landroidx/work/Data;

    .line 321
    .line 322
    .line 323
    move-result-object v27

    .line 324
    move-object/from16 v31, v27

    .line 325
    .line 326
    :goto_145
    const-wide/16 v27, 0x0

    .line 327
    .line 328
    if-ne v6, v13, :cond_14c

    .line 329
    .line 330
    move-wide/from16 v32, v27

    .line 331
    .line 332
    goto :goto_150

    .line 333
    :cond_14c
    invoke-interface {v1, v6}, Landroid/database/Cursor;->getLong(I)J

    .line 334
    .line 335
    .line 336
    move-result-wide v32

    .line 337
    :goto_150
    if-ne v7, v13, :cond_155

    .line 338
    .line 339
    move-wide/from16 v34, v27

    .line 340
    .line 341
    goto :goto_159

    .line 342
    :cond_155
    invoke-interface {v1, v7}, Landroid/database/Cursor;->getLong(I)J

    .line 343
    .line 344
    .line 345
    move-result-wide v34

    .line 346
    :goto_159
    if-ne v8, v13, :cond_15e

    .line 347
    .line 348
    move-wide/from16 v36, v27

    .line 349
    .line 350
    goto :goto_162

    .line 351
    :cond_15e
    invoke-interface {v1, v8}, Landroid/database/Cursor;->getLong(I)J

    .line 352
    .line 353
    .line 354
    move-result-wide v36

    .line 355
    :goto_162
    const/16 v38, 0x0

    .line 356
    .line 357
    if-ne v9, v13, :cond_169

    .line 358
    .line 359
    move/from16 v39, v38

    .line 360
    .line 361
    goto :goto_16d

    .line 362
    :cond_169
    invoke-interface {v1, v9}, Landroid/database/Cursor;->getInt(I)I

    .line 363
    .line 364
    .line 365
    move-result v39

    .line 366
    :goto_16d
    if-ne v10, v13, :cond_172

    .line 367
    .line 368
    const/16 v40, 0x0

    .line 369
    .line 370
    goto :goto_17a

    .line 371
    :cond_172
    invoke-interface {v1, v10}, Landroid/database/Cursor;->getInt(I)I

    .line 372
    .line 373
    .line 374
    move-result v40

    .line 375
    invoke-static/range {v40 .. v40}, Landroidx/work/impl/model/WorkTypeConverters;->intToBackoffPolicy(I)Landroidx/work/BackoffPolicy;

    .line 376
    .line 377
    .line 378
    move-result-object v40

    .line 379
    :goto_17a
    if-ne v11, v13, :cond_17f

    .line 380
    .line 381
    move-wide/from16 v41, v27

    .line 382
    .line 383
    goto :goto_183

    .line 384
    :cond_17f
    invoke-interface {v1, v11}, Landroid/database/Cursor;->getLong(I)J

    .line 385
    .line 386
    .line 387
    move-result-wide v41

    .line 388
    :goto_183
    if-ne v12, v13, :cond_18a

    .line 389
    .line 390
    move-wide/from16 v43, v27

    .line 391
    .line 392
    :goto_187
    move/from16 v14, v26

    .line 393
    .line 394
    goto :goto_18f

    .line 395
    :cond_18a
    invoke-interface {v1, v12}, Landroid/database/Cursor;->getLong(I)J

    .line 396
    .line 397
    .line 398
    move-result-wide v43

    .line 399
    goto :goto_187

    .line 400
    :goto_18f
    if-ne v14, v13, :cond_19a

    .line 401
    .line 402
    move/from16 v45, v25

    .line 403
    .line 404
    move/from16 v25, v4

    .line 405
    .line 406
    move/from16 v4, v45

    .line 407
    .line 408
    move/from16 v45, v38

    .line 409
    .line 410
    goto :goto_1a6

    .line 411
    :cond_19a
    invoke-interface {v1, v14}, Landroid/database/Cursor;->getInt(I)I

    .line 412
    .line 413
    .line 414
    move-result v26

    .line 415
    move/from16 v45, v25

    .line 416
    .line 417
    move/from16 v25, v4

    .line 418
    .line 419
    move/from16 v4, v45

    .line 420
    .line 421
    move/from16 v45, v26

    .line 422
    .line 423
    :goto_1a6
    if-ne v4, v13, :cond_1b1

    .line 424
    .line 425
    move/from16 v46, v24

    .line 426
    .line 427
    move/from16 v24, v4

    .line 428
    .line 429
    move/from16 v4, v46

    .line 430
    .line 431
    move/from16 v46, v38

    .line 432
    .line 433
    goto :goto_1bd

    .line 434
    :cond_1b1
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 435
    .line 436
    .line 437
    move-result v26

    .line 438
    move/from16 v46, v24

    .line 439
    .line 440
    move/from16 v24, v4

    .line 441
    .line 442
    move/from16 v4, v46

    .line 443
    .line 444
    move/from16 v46, v26

    .line 445
    .line 446
    :goto_1bd
    if-ne v4, v13, :cond_1c6

    .line 447
    .line 448
    move-wide/from16 v47, v27

    .line 449
    .line 450
    :goto_1c1
    move/from16 v26, v4

    .line 451
    .line 452
    move/from16 v4, p1

    .line 453
    .line 454
    goto :goto_1cb

    .line 455
    :cond_1c6
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getLong(I)J

    .line 456
    .line 457
    .line 458
    move-result-wide v47

    .line 459
    goto :goto_1c1

    .line 460
    :goto_1cb
    if-ne v4, v13, :cond_1d4

    .line 461
    .line 462
    move/from16 v49, v38

    .line 463
    .line 464
    :goto_1cf
    move/from16 p1, v4

    .line 465
    .line 466
    move/from16 v4, v16

    .line 467
    .line 468
    goto :goto_1d9

    .line 469
    :cond_1d4
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 470
    .line 471
    .line 472
    move-result v49

    .line 473
    goto :goto_1cf

    .line 474
    :goto_1d9
    if-ne v4, v13, :cond_1e2

    .line 475
    .line 476
    const/16 v51, 0x0

    .line 477
    .line 478
    :goto_1dd
    move/from16 v16, v4

    .line 479
    .line 480
    move/from16 v4, v17

    .line 481
    .line 482
    goto :goto_1ed

    .line 483
    :cond_1e2
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 484
    .line 485
    .line 486
    move-result v16

    .line 487
    invoke-static/range {v16 .. v16}, Landroidx/work/impl/model/WorkTypeConverters;->intToNetworkType(I)Landroidx/work/NetworkType;

    .line 488
    .line 489
    .line 490
    move-result-object v16

    .line 491
    move-object/from16 v51, v16

    .line 492
    .line 493
    goto :goto_1dd

    .line 494
    :goto_1ed
    if-ne v4, v13, :cond_1f6

    .line 495
    .line 496
    move/from16 v52, v38

    .line 497
    .line 498
    :goto_1f1
    move/from16 v17, v4

    .line 499
    .line 500
    move/from16 v4, v18

    .line 501
    .line 502
    goto :goto_204

    .line 503
    :cond_1f6
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 504
    .line 505
    .line 506
    move-result v17

    .line 507
    if-eqz v17, :cond_1ff

    .line 508
    .line 509
    const/16 v17, 0x1

    .line 510
    .line 511
    goto :goto_201

    .line 512
    :cond_1ff
    move/from16 v17, v38

    .line 513
    .line 514
    :goto_201
    move/from16 v52, v17

    .line 515
    .line 516
    goto :goto_1f1

    .line 517
    :goto_204
    if-ne v4, v13, :cond_20d

    .line 518
    .line 519
    move/from16 v53, v38

    .line 520
    .line 521
    :goto_208
    move/from16 v18, v4

    .line 522
    .line 523
    move/from16 v4, v19

    .line 524
    .line 525
    goto :goto_21b

    .line 526
    :cond_20d
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 527
    .line 528
    .line 529
    move-result v18

    .line 530
    if-eqz v18, :cond_216

    .line 531
    .line 532
    const/16 v18, 0x1

    .line 533
    .line 534
    goto :goto_218

    .line 535
    :cond_216
    move/from16 v18, v38

    .line 536
    .line 537
    :goto_218
    move/from16 v53, v18

    .line 538
    .line 539
    goto :goto_208

    .line 540
    :goto_21b
    if-ne v4, v13, :cond_224

    .line 541
    .line 542
    move/from16 v54, v38

    .line 543
    .line 544
    :goto_21f
    move/from16 v19, v4

    .line 545
    .line 546
    move/from16 v4, v20

    .line 547
    .line 548
    goto :goto_232

    .line 549
    :cond_224
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 550
    .line 551
    .line 552
    move-result v19

    .line 553
    if-eqz v19, :cond_22d

    .line 554
    .line 555
    const/16 v19, 0x1

    .line 556
    .line 557
    goto :goto_22f

    .line 558
    :cond_22d
    move/from16 v19, v38

    .line 559
    .line 560
    :goto_22f
    move/from16 v54, v19

    .line 561
    .line 562
    goto :goto_21f

    .line 563
    :goto_232
    if-ne v4, v13, :cond_23b

    .line 564
    .line 565
    :cond_234
    :goto_234
    move/from16 v20, v4

    .line 566
    .line 567
    move/from16 v4, v21

    .line 568
    .line 569
    move/from16 v55, v38

    .line 570
    .line 571
    goto :goto_244

    .line 572
    :cond_23b
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 573
    .line 574
    .line 575
    move-result v20

    .line 576
    if-eqz v20, :cond_234

    .line 577
    .line 578
    const/16 v38, 0x1

    .line 579
    .line 580
    goto :goto_234

    .line 581
    :goto_244
    if-ne v4, v13, :cond_24d

    .line 582
    .line 583
    move-wide/from16 v56, v27

    .line 584
    .line 585
    :goto_248
    move/from16 v21, v4

    .line 586
    .line 587
    move/from16 v4, v22

    .line 588
    .line 589
    goto :goto_252

    .line 590
    :cond_24d
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getLong(I)J

    .line 591
    .line 592
    .line 593
    move-result-wide v56

    .line 594
    goto :goto_248

    .line 595
    :goto_252
    if-ne v4, v13, :cond_25b

    .line 596
    .line 597
    :goto_254
    move/from16 v22, v4

    .line 598
    .line 599
    move/from16 v4, v23

    .line 600
    .line 601
    move-wide/from16 v58, v27

    .line 602
    .line 603
    goto :goto_260

    .line 604
    :cond_25b
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getLong(I)J

    .line 605
    .line 606
    .line 607
    move-result-wide v27

    .line 608
    goto :goto_254

    .line 609
    :goto_260
    if-ne v4, v13, :cond_265

    .line 610
    .line 611
    const/16 v60, 0x0

    .line 612
    .line 613
    goto :goto_278

    .line 614
    :cond_265
    invoke-interface {v1, v4}, Landroid/database/Cursor;->isNull(I)Z

    .line 615
    .line 616
    .line 617
    move-result v23

    .line 618
    if-eqz v23, :cond_26e

    .line 619
    .line 620
    const/16 v23, 0x0

    .line 621
    .line 622
    goto :goto_272

    .line 623
    :cond_26e
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getBlob(I)[B

    .line 624
    .line 625
    .line 626
    move-result-object v23

    .line 627
    :goto_272
    invoke-static/range {v23 .. v23}, Landroidx/work/impl/model/WorkTypeConverters;->byteArrayToSetOfTriggers([B)Ljava/util/Set;

    .line 628
    .line 629
    .line 630
    move-result-object v23

    .line 631
    move-object/from16 v60, v23

    .line 632
    .line 633
    :goto_278
    new-instance v50, Landroidx/work/Constraints;

    .line 634
    .line 635
    invoke-direct/range {v50 .. v60}, Landroidx/work/Constraints;-><init>(Landroidx/work/NetworkType;ZZZZJJLjava/util/Set;)V

    .line 636
    .line 637
    .line 638
    invoke-interface {v1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 639
    .line 640
    .line 641
    move-result-object v13

    .line 642
    invoke-virtual {v2, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 643
    .line 644
    .line 645
    move-result-object v13

    .line 646
    check-cast v13, Ljava/util/ArrayList;

    .line 647
    .line 648
    if-nez v13, :cond_28e

    .line 649
    .line 650
    new-instance v13, Ljava/util/ArrayList;

    .line 651
    .line 652
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 653
    .line 654
    .line 655
    :cond_28e
    move-object/from16 v27, v2

    .line 656
    .line 657
    invoke-interface {v1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 658
    .line 659
    .line 660
    move-result-object v2

    .line 661
    invoke-virtual {v15, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 662
    .line 663
    .line 664
    move-result-object v2

    .line 665
    check-cast v2, Ljava/util/ArrayList;

    .line 666
    .line 667
    if-nez v2, :cond_2a1

    .line 668
    .line 669
    new-instance v2, Ljava/util/ArrayList;

    .line 670
    .line 671
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 672
    .line 673
    .line 674
    :cond_2a1
    move-object/from16 v51, v2

    .line 675
    .line 676
    new-instance v28, Landroidx/work/impl/model/WorkSpec$WorkInfoPojo;

    .line 677
    .line 678
    move-object/from16 v38, v50

    .line 679
    .line 680
    move-object/from16 v50, v13

    .line 681
    .line 682
    invoke-direct/range {v28 .. v51}, Landroidx/work/impl/model/WorkSpec$WorkInfoPojo;-><init>(Ljava/lang/String;Landroidx/work/WorkInfo$State;Landroidx/work/Data;JJJLandroidx/work/Constraints;ILandroidx/work/BackoffPolicy;JJIIJILjava/util/List;Ljava/util/List;)V

    .line 683
    .line 684
    .line 685
    move-object/from16 v2, v28

    .line 686
    .line 687
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2b1
    .catchall {:try_start_10 .. :try_end_2b1} :catchall_d1

    .line 688
    .line 689
    .line 690
    move/from16 v23, v4

    .line 691
    .line 692
    move/from16 v4, v25

    .line 693
    .line 694
    move-object/from16 v2, v27

    .line 695
    .line 696
    const/4 v13, -0x1

    .line 697
    move/from16 v25, v24

    .line 698
    .line 699
    move/from16 v24, v26

    .line 700
    .line 701
    move/from16 v26, v14

    .line 702
    .line 703
    goto/16 :goto_106

    .line 704
    .line 705
    :cond_2c0
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 706
    .line 707
    .line 708
    return-object v0

    .line 709
    :goto_2c4
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 710
    .line 711
    .line 712
    throw v0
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
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
.end method

.method public getWorkInfoPojosFlow(Lcom/quang2k6/locketwan/s/ka3;)Lcom/quang2k6/locketwan/s/w01;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/quang2k6/locketwan/s/ka3;",
            ")",
            "Lcom/quang2k6/locketwan/s/w01;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/work/impl/model/RawWorkInfoDao_Impl;->__db:Lcom/quang2k6/locketwan/s/vq2;

    .line 2
    .line 3
    const-string v1, "WorkProgress"

    .line 4
    .line 5
    const-string v2, "WorkSpec"

    .line 6
    .line 7
    const-string v3, "WorkTag"

    .line 8
    .line 9
    filled-new-array {v3, v1, v2}, [Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-instance v2, Landroidx/work/impl/model/RawWorkInfoDao_Impl$2;

    .line 14
    .line 15
    invoke-direct {v2, p0, p1}, Landroidx/work/impl/model/RawWorkInfoDao_Impl$2;-><init>(Landroidx/work/impl/model/RawWorkInfoDao_Impl;Lcom/quang2k6/locketwan/s/ka3;)V

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    invoke-static {v0, p0, v1, v2}, Lcom/quang2k6/locketwan/s/tz1;->d(Lcom/quang2k6/locketwan/s/vq2;Z[Ljava/lang/String;Ljava/util/concurrent/Callable;)Lcom/quang2k6/locketwan/s/mf0;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method

.method public getWorkInfoPojosLiveData(Lcom/quang2k6/locketwan/s/ka3;)Lcom/quang2k6/locketwan/s/ut1;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/quang2k6/locketwan/s/ka3;",
            ")",
            "Lcom/quang2k6/locketwan/s/ut1;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/work/impl/model/RawWorkInfoDao_Impl;->__db:Lcom/quang2k6/locketwan/s/vq2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/vq2;->getInvalidationTracker()Lcom/quang2k6/locketwan/s/jm1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "WorkProgress"

    .line 8
    .line 9
    const-string v2, "WorkSpec"

    .line 10
    .line 11
    const-string v3, "WorkTag"

    .line 12
    .line 13
    filled-new-array {v3, v1, v2}, [Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    new-instance v2, Landroidx/work/impl/model/RawWorkInfoDao_Impl$1;

    .line 18
    .line 19
    invoke-direct {v2, p0, p1}, Landroidx/work/impl/model/RawWorkInfoDao_Impl$1;-><init>(Landroidx/work/impl/model/RawWorkInfoDao_Impl;Lcom/quang2k6/locketwan/s/ka3;)V

    .line 20
    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    invoke-virtual {v0, v1, p0, v2}, Lcom/quang2k6/locketwan/s/jm1;->b([Ljava/lang/String;ZLjava/util/concurrent/Callable;)Lcom/quang2k6/locketwan/s/ar2;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
    .line 28
.end method
