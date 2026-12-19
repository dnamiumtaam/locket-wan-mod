.class public final Lcom/quang2k6/locketwan/s/a82;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"


# instance fields
.field public final a:Ljava/lang/CharSequence;

.field public final b:J

.field public final c:Lcom/quang2k6/locketwan/s/ub2;

.field public final d:Landroid/os/Bundle;

.field public e:Ljava/lang/String;

.field public f:Landroid/net/Uri;


# direct methods
.method public constructor <init>(Ljava/lang/CharSequence;JLcom/quang2k6/locketwan/s/ub2;)V
    .registers 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/os/Bundle;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/a82;->d:Landroid/os/Bundle;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/a82;->a:Ljava/lang/CharSequence;

    .line 12
    .line 13
    iput-wide p2, p0, Lcom/quang2k6/locketwan/s/a82;->b:J

    .line 14
    .line 15
    iput-object p4, p0, Lcom/quang2k6/locketwan/s/a82;->c:Lcom/quang2k6/locketwan/s/ub2;

    .line 16
    .line 17
    return-void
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

.method public static a(Ljava/util/ArrayList;)[Landroid/os/Bundle;
    .registers 10

    .line 1
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    new-array v0, v0, [Landroid/os/Bundle;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    :goto_b
    if-ge v2, v1, :cond_70

    .line 13
    .line 14
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    check-cast v3, Lcom/quang2k6/locketwan/s/a82;

    .line 19
    .line 20
    iget-object v4, v3, Lcom/quang2k6/locketwan/s/a82;->c:Lcom/quang2k6/locketwan/s/ub2;

    .line 21
    .line 22
    new-instance v5, Landroid/os/Bundle;

    .line 23
    .line 24
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 25
    .line 26
    .line 27
    iget-object v6, v3, Lcom/quang2k6/locketwan/s/a82;->a:Ljava/lang/CharSequence;

    .line 28
    .line 29
    if-eqz v6, :cond_23

    .line 30
    .line 31
    const-string v7, "text"

    .line 32
    .line 33
    invoke-virtual {v5, v7, v6}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 34
    .line 35
    .line 36
    :cond_23
    const-string v6, "time"

    .line 37
    .line 38
    iget-wide v7, v3, Lcom/quang2k6/locketwan/s/a82;->b:J

    .line 39
    .line 40
    invoke-virtual {v5, v6, v7, v8}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 41
    .line 42
    .line 43
    if-eqz v4, :cond_50

    .line 44
    .line 45
    const-string v6, "sender"

    .line 46
    .line 47
    iget-object v7, v4, Lcom/quang2k6/locketwan/s/ub2;->a:Ljava/lang/CharSequence;

    .line 48
    .line 49
    invoke-virtual {v5, v6, v7}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 50
    .line 51
    .line 52
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 53
    .line 54
    const/16 v7, 0x1c

    .line 55
    .line 56
    if-lt v6, v7, :cond_47

    .line 57
    .line 58
    invoke-static {v4}, Lcom/quang2k6/locketwan/s/x7;->I(Lcom/quang2k6/locketwan/s/ub2;)Landroid/app/Person;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    invoke-static {v4}, Lcom/quang2k6/locketwan/s/z72;->a(Landroid/app/Person;)Landroid/os/Parcelable;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    const-string v6, "sender_person"

    .line 67
    .line 68
    invoke-virtual {v5, v6, v4}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 69
    .line 70
    .line 71
    goto :goto_50

    .line 72
    :cond_47
    const-string v6, "person"

    .line 73
    .line 74
    invoke-virtual {v4}, Lcom/quang2k6/locketwan/s/ub2;->b()Landroid/os/Bundle;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    invoke-virtual {v5, v6, v4}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 79
    .line 80
    .line 81
    :cond_50
    :goto_50
    iget-object v4, v3, Lcom/quang2k6/locketwan/s/a82;->e:Ljava/lang/String;

    .line 82
    .line 83
    if-eqz v4, :cond_59

    .line 84
    .line 85
    const-string v6, "type"

    .line 86
    .line 87
    invoke-virtual {v5, v6, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    :cond_59
    iget-object v4, v3, Lcom/quang2k6/locketwan/s/a82;->f:Landroid/net/Uri;

    .line 91
    .line 92
    if-eqz v4, :cond_62

    .line 93
    .line 94
    const-string v6, "uri"

    .line 95
    .line 96
    invoke-virtual {v5, v6, v4}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 97
    .line 98
    .line 99
    :cond_62
    iget-object v3, v3, Lcom/quang2k6/locketwan/s/a82;->d:Landroid/os/Bundle;

    .line 100
    .line 101
    if-eqz v3, :cond_6b

    .line 102
    .line 103
    const-string v4, "extras"

    .line 104
    .line 105
    invoke-virtual {v5, v4, v3}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 106
    .line 107
    .line 108
    :cond_6b
    aput-object v5, v0, v2

    .line 109
    .line 110
    add-int/lit8 v2, v2, 0x1

    .line 111
    .line 112
    goto :goto_b

    .line 113
    :cond_70
    return-object v0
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

.method public static b([Landroid/os/Parcelable;)Ljava/util/ArrayList;
    .registers 15

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    array-length v1, p0

    .line 4
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    move v2, v1

    .line 9
    :goto_8
    array-length v3, p0

    .line 10
    if-ge v2, v3, :cond_b6

    .line 11
    .line 12
    aget-object v3, p0, v2

    .line 13
    .line 14
    instance-of v4, v3, Landroid/os/Bundle;

    .line 15
    .line 16
    if-eqz v4, :cond_b2

    .line 17
    .line 18
    check-cast v3, Landroid/os/Bundle;

    .line 19
    .line 20
    const-string v4, "extras"

    .line 21
    .line 22
    const-string v5, "uri"

    .line 23
    .line 24
    const-string v6, "type"

    .line 25
    .line 26
    const-string v7, "sender"

    .line 27
    .line 28
    const-string v8, "sender_person"

    .line 29
    .line 30
    const-string v9, "person"

    .line 31
    .line 32
    const-string v10, "time"

    .line 33
    .line 34
    const-string v11, "text"

    .line 35
    .line 36
    const/4 v12, 0x0

    .line 37
    :try_start_24
    invoke-virtual {v3, v11}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result v13

    .line 41
    if-eqz v13, :cond_ad

    .line 42
    .line 43
    invoke-virtual {v3, v10}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result v13

    .line 47
    if-nez v13, :cond_32

    .line 48
    .line 49
    goto/16 :goto_ad

    .line 50
    .line 51
    :cond_32
    invoke-virtual {v3, v9}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 52
    .line 53
    .line 54
    move-result v13

    .line 55
    if-eqz v13, :cond_41

    .line 56
    .line 57
    invoke-virtual {v3, v9}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    invoke-static {v7}, Lcom/quang2k6/locketwan/s/ub2;->a(Landroid/os/Bundle;)Lcom/quang2k6/locketwan/s/ub2;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    goto :goto_76

    .line 66
    :cond_41
    invoke-virtual {v3, v8}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 67
    .line 68
    .line 69
    move-result v9

    .line 70
    if-eqz v9, :cond_58

    .line 71
    .line 72
    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 73
    .line 74
    const/16 v13, 0x1c

    .line 75
    .line 76
    if-lt v9, v13, :cond_58

    .line 77
    .line 78
    invoke-virtual {v3, v8}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 79
    .line 80
    .line 81
    move-result-object v7

    .line 82
    check-cast v7, Landroid/app/Person;

    .line 83
    .line 84
    invoke-static {v7}, Lcom/quang2k6/locketwan/s/x7;->i(Landroid/app/Person;)Lcom/quang2k6/locketwan/s/ub2;

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    goto :goto_76

    .line 89
    :cond_58
    invoke-virtual {v3, v7}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 90
    .line 91
    .line 92
    move-result v8

    .line 93
    if-eqz v8, :cond_75

    .line 94
    .line 95
    invoke-virtual {v3, v7}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    new-instance v8, Lcom/quang2k6/locketwan/s/ub2;

    .line 100
    .line 101
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 102
    .line 103
    .line 104
    iput-object v7, v8, Lcom/quang2k6/locketwan/s/ub2;->a:Ljava/lang/CharSequence;

    .line 105
    .line 106
    iput-object v12, v8, Lcom/quang2k6/locketwan/s/ub2;->b:Landroidx/core/graphics/drawable/IconCompat;

    .line 107
    .line 108
    iput-object v12, v8, Lcom/quang2k6/locketwan/s/ub2;->c:Ljava/lang/String;

    .line 109
    .line 110
    iput-object v12, v8, Lcom/quang2k6/locketwan/s/ub2;->d:Ljava/lang/String;

    .line 111
    .line 112
    iput-boolean v1, v8, Lcom/quang2k6/locketwan/s/ub2;->e:Z

    .line 113
    .line 114
    iput-boolean v1, v8, Lcom/quang2k6/locketwan/s/ub2;->f:Z

    .line 115
    .line 116
    move-object v7, v8

    .line 117
    goto :goto_76

    .line 118
    :cond_75
    move-object v7, v12

    .line 119
    :goto_76
    new-instance v8, Lcom/quang2k6/locketwan/s/a82;

    .line 120
    .line 121
    invoke-virtual {v3, v11}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 122
    .line 123
    .line 124
    move-result-object v9

    .line 125
    invoke-virtual {v3, v10}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 126
    .line 127
    .line 128
    move-result-wide v10

    .line 129
    invoke-direct {v8, v9, v10, v11, v7}, Lcom/quang2k6/locketwan/s/a82;-><init>(Ljava/lang/CharSequence;JLcom/quang2k6/locketwan/s/ub2;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v3, v6}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 133
    .line 134
    .line 135
    move-result v7

    .line 136
    if-eqz v7, :cond_9d

    .line 137
    .line 138
    invoke-virtual {v3, v5}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 139
    .line 140
    .line 141
    move-result v7

    .line 142
    if-eqz v7, :cond_9d

    .line 143
    .line 144
    invoke-virtual {v3, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    invoke-virtual {v3, v5}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    check-cast v5, Landroid/net/Uri;

    .line 153
    .line 154
    iput-object v6, v8, Lcom/quang2k6/locketwan/s/a82;->e:Ljava/lang/String;

    .line 155
    .line 156
    iput-object v5, v8, Lcom/quang2k6/locketwan/s/a82;->f:Landroid/net/Uri;

    .line 157
    .line 158
    :cond_9d
    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 159
    .line 160
    .line 161
    move-result v5

    .line 162
    if-eqz v5, :cond_ac

    .line 163
    .line 164
    iget-object v5, v8, Lcom/quang2k6/locketwan/s/a82;->d:Landroid/os/Bundle;

    .line 165
    .line 166
    invoke-virtual {v3, v4}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    invoke-virtual {v5, v3}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V
    :try_end_ac
    .catch Ljava/lang/ClassCastException; {:try_start_24 .. :try_end_ac} :catch_ad

    .line 171
    .line 172
    .line 173
    :cond_ac
    move-object v12, v8

    .line 174
    :catch_ad
    :cond_ad
    :goto_ad
    if-eqz v12, :cond_b2

    .line 175
    .line 176
    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    :cond_b2
    add-int/lit8 v2, v2, 0x1

    .line 180
    .line 181
    goto/16 :goto_8

    .line 182
    .line 183
    :cond_b6
    return-object v0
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
.method public final c()Landroid/app/Notification$MessagingStyle$Message;
    .registers 8

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-wide v2, p0, Lcom/quang2k6/locketwan/s/a82;->b:J

    .line 5
    .line 6
    iget-object v4, p0, Lcom/quang2k6/locketwan/s/a82;->c:Lcom/quang2k6/locketwan/s/ub2;

    .line 7
    .line 8
    const/16 v5, 0x1c

    .line 9
    .line 10
    iget-object v6, p0, Lcom/quang2k6/locketwan/s/a82;->a:Ljava/lang/CharSequence;

    .line 11
    .line 12
    if-lt v0, v5, :cond_19

    .line 13
    .line 14
    if-nez v4, :cond_10

    .line 15
    .line 16
    goto :goto_14

    .line 17
    :cond_10
    invoke-static {v4}, Lcom/quang2k6/locketwan/s/x7;->I(Lcom/quang2k6/locketwan/s/ub2;)Landroid/app/Person;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    :goto_14
    invoke-static {v6, v2, v3, v1}, Lcom/quang2k6/locketwan/s/z72;->b(Ljava/lang/CharSequence;JLandroid/app/Person;)Landroid/app/Notification$MessagingStyle$Message;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    goto :goto_22

    .line 26
    :cond_19
    if-nez v4, :cond_1c

    .line 27
    .line 28
    goto :goto_1e

    .line 29
    :cond_1c
    iget-object v1, v4, Lcom/quang2k6/locketwan/s/ub2;->a:Ljava/lang/CharSequence;

    .line 30
    .line 31
    :goto_1e
    invoke-static {v6, v2, v3, v1}, Lcom/quang2k6/locketwan/s/y72;->a(Ljava/lang/CharSequence;JLjava/lang/CharSequence;)Landroid/app/Notification$MessagingStyle$Message;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    :goto_22
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/a82;->e:Ljava/lang/String;

    .line 36
    .line 37
    if-eqz v1, :cond_2b

    .line 38
    .line 39
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/a82;->f:Landroid/net/Uri;

    .line 40
    .line 41
    invoke-static {v0, v1, p0}, Lcom/quang2k6/locketwan/s/y72;->b(Landroid/app/Notification$MessagingStyle$Message;Ljava/lang/String;Landroid/net/Uri;)Landroid/app/Notification$MessagingStyle$Message;

    .line 42
    .line 43
    .line 44
    :cond_2b
    return-object v0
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
