.class public final Lcom/quang2k6/locketwan/s/rh;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/Integer;

.field public c:Lcom/quang2k6/locketwan/s/jq0;

.field public d:Ljava/lang/Long;

.field public e:Ljava/lang/Long;

.field public f:Ljava/util/HashMap;

.field public g:Ljava/lang/Integer;

.field public h:Ljava/lang/String;

.field public i:[B

.field public j:[B

.field public k:Ljava/util/List;

.field public l:Ljava/lang/String;


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)V
    .registers 3

    .line 1
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/rh;->f:Ljava/util/HashMap;

    .line 2
    .line 3
    if-eqz p0, :cond_8

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_8
    const-string p0, "Property \"autoMetadata\" has not been set"

    .line 10
    .line 11
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/cp;->n(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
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

.method public final b()Lcom/quang2k6/locketwan/s/sh;
    .registers 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/quang2k6/locketwan/s/rh;->a:Ljava/lang/String;

    .line 4
    .line 5
    if-nez v1, :cond_9

    .line 6
    .line 7
    const-string v1, " transportName"

    .line 8
    .line 9
    goto :goto_b

    .line 10
    :cond_9
    const-string v1, ""

    .line 11
    .line 12
    :goto_b
    iget-object v2, v0, Lcom/quang2k6/locketwan/s/rh;->c:Lcom/quang2k6/locketwan/s/jq0;

    .line 13
    .line 14
    if-nez v2, :cond_15

    .line 15
    .line 16
    const-string v2, " encodedPayload"

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    :cond_15
    iget-object v2, v0, Lcom/quang2k6/locketwan/s/rh;->d:Ljava/lang/Long;

    .line 23
    .line 24
    if-nez v2, :cond_1f

    .line 25
    .line 26
    const-string v2, " eventMillis"

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    :cond_1f
    iget-object v2, v0, Lcom/quang2k6/locketwan/s/rh;->e:Ljava/lang/Long;

    .line 33
    .line 34
    if-nez v2, :cond_29

    .line 35
    .line 36
    const-string v2, " uptimeMillis"

    .line 37
    .line 38
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    :cond_29
    iget-object v2, v0, Lcom/quang2k6/locketwan/s/rh;->f:Ljava/util/HashMap;

    .line 43
    .line 44
    if-nez v2, :cond_33

    .line 45
    .line 46
    const-string v2, " autoMetadata"

    .line 47
    .line 48
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    :cond_33
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_63

    .line 57
    .line 58
    new-instance v3, Lcom/quang2k6/locketwan/s/sh;

    .line 59
    .line 60
    iget-object v4, v0, Lcom/quang2k6/locketwan/s/rh;->a:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v5, v0, Lcom/quang2k6/locketwan/s/rh;->b:Ljava/lang/Integer;

    .line 63
    .line 64
    iget-object v6, v0, Lcom/quang2k6/locketwan/s/rh;->c:Lcom/quang2k6/locketwan/s/jq0;

    .line 65
    .line 66
    iget-object v1, v0, Lcom/quang2k6/locketwan/s/rh;->d:Ljava/lang/Long;

    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 69
    .line 70
    .line 71
    move-result-wide v7

    .line 72
    iget-object v1, v0, Lcom/quang2k6/locketwan/s/rh;->e:Ljava/lang/Long;

    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 75
    .line 76
    .line 77
    move-result-wide v9

    .line 78
    iget-object v11, v0, Lcom/quang2k6/locketwan/s/rh;->f:Ljava/util/HashMap;

    .line 79
    .line 80
    iget-object v12, v0, Lcom/quang2k6/locketwan/s/rh;->g:Ljava/lang/Integer;

    .line 81
    .line 82
    iget-object v13, v0, Lcom/quang2k6/locketwan/s/rh;->h:Ljava/lang/String;

    .line 83
    .line 84
    iget-object v14, v0, Lcom/quang2k6/locketwan/s/rh;->i:[B

    .line 85
    .line 86
    iget-object v15, v0, Lcom/quang2k6/locketwan/s/rh;->j:[B

    .line 87
    .line 88
    iget-object v1, v0, Lcom/quang2k6/locketwan/s/rh;->k:Ljava/util/List;

    .line 89
    .line 90
    iget-object v0, v0, Lcom/quang2k6/locketwan/s/rh;->l:Ljava/lang/String;

    .line 91
    .line 92
    move-object/from16 v17, v0

    .line 93
    .line 94
    move-object/from16 v16, v1

    .line 95
    .line 96
    invoke-direct/range {v3 .. v17}, Lcom/quang2k6/locketwan/s/sh;-><init>(Ljava/lang/String;Ljava/lang/Integer;Lcom/quang2k6/locketwan/s/jq0;JJLjava/util/HashMap;Ljava/lang/Integer;Ljava/lang/String;[B[BLjava/util/List;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    return-object v3

    .line 100
    :cond_63
    const-string v0, "Missing required properties:"

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-static {v0}, Lcom/quang2k6/locketwan/s/cp;->n(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    const/4 v0, 0x0

    .line 110
    return-object v0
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
