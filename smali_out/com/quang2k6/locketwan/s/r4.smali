.class public final Lcom/quang2k6/locketwan/s/r4;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"

# interfaces
.implements Lcom/quang2k6/locketwan/s/rv0;


# static fields
.field public static final q:[I

.field public static final r:[I

.field public static final s:[B

.field public static final t:[B


# instance fields
.field public final a:[B

.field public final b:Lcom/quang2k6/locketwan/s/jm0;

.field public c:Z

.field public d:J

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:J

.field public j:Lcom/quang2k6/locketwan/s/tv0;

.field public k:Lcom/quang2k6/locketwan/s/ig3;

.field public l:Lcom/quang2k6/locketwan/s/ig3;

.field public m:Lcom/quang2k6/locketwan/s/dv2;

.field public n:Z

.field public o:J

.field public p:Z


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Lcom/quang2k6/locketwan/s/cp;

    .line 2
    .line 3
    const/16 v0, 0x10

    .line 4
    .line 5
    new-array v1, v0, [I

    .line 6
    .line 7
    fill-array-data v1, :array_28

    .line 8
    .line 9
    .line 10
    sput-object v1, Lcom/quang2k6/locketwan/s/r4;->q:[I

    .line 11
    .line 12
    new-array v0, v0, [I

    .line 13
    .line 14
    fill-array-data v0, :array_4c

    .line 15
    .line 16
    .line 17
    sput-object v0, Lcom/quang2k6/locketwan/s/r4;->r:[I

    .line 18
    .line 19
    sget-object v0, Lcom/quang2k6/locketwan/s/yn3;->a:Ljava/lang/String;

    .line 20
    .line 21
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 22
    .line 23
    const-string v1, "#!AMR\n"

    .line 24
    .line 25
    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    sput-object v1, Lcom/quang2k6/locketwan/s/r4;->s:[B

    .line 30
    .line 31
    const-string v1, "#!AMR-WB\n"

    .line 32
    .line 33
    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sput-object v0, Lcom/quang2k6/locketwan/s/r4;->t:[B

    .line 38
    .line 39
    return-void

    .line 40
    nop

    .line 41
    :array_28
    .array-data 4
        0xd
        0xe
        0x10
        0x12
        0x14
        0x15
        0x1b
        0x20
        0x6
        0x7
        0x6
        0x6
        0x1
        0x1
        0x1
        0x1
    .end array-data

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
    :array_4c
    .array-data 4
        0x12
        0x18
        0x21
        0x25
        0x29
        0x2f
        0x33
        0x3b
        0x3d
        0x6
        0x1
        0x1
        0x1
        0x1
        0x1
        0x1
    .end array-data
.end method

.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    new-array v0, v0, [B

    .line 6
    .line 7
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/r4;->a:[B

    .line 8
    .line 9
    const/4 v0, -0x1

    .line 10
    iput v0, p0, Lcom/quang2k6/locketwan/s/r4;->g:I

    .line 11
    .line 12
    new-instance v0, Lcom/quang2k6/locketwan/s/jm0;

    .line 13
    .line 14
    invoke-direct {v0}, Lcom/quang2k6/locketwan/s/jm0;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/r4;->b:Lcom/quang2k6/locketwan/s/jm0;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/r4;->l:Lcom/quang2k6/locketwan/s/ig3;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a(JJ)V
    .registers 9

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Lcom/quang2k6/locketwan/s/r4;->d:J

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iput v2, p0, Lcom/quang2k6/locketwan/s/r4;->e:I

    .line 7
    .line 8
    iput v2, p0, Lcom/quang2k6/locketwan/s/r4;->f:I

    .line 9
    .line 10
    iput-wide p3, p0, Lcom/quang2k6/locketwan/s/r4;->o:J

    .line 11
    .line 12
    iget-object p3, p0, Lcom/quang2k6/locketwan/s/r4;->m:Lcom/quang2k6/locketwan/s/dv2;

    .line 13
    .line 14
    instance-of p4, p3, Lcom/quang2k6/locketwan/s/pk1;

    .line 15
    .line 16
    if-eqz p4, :cond_41

    .line 17
    .line 18
    check-cast p3, Lcom/quang2k6/locketwan/s/pk1;

    .line 19
    .line 20
    iget-object p4, p3, Lcom/quang2k6/locketwan/s/pk1;->b:Lcom/quang2k6/locketwan/s/t9;

    .line 21
    .line 22
    iget v0, p4, Lcom/quang2k6/locketwan/s/t9;->r:I

    .line 23
    .line 24
    if-nez v0, :cond_1f

    .line 25
    .line 26
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    goto :goto_29

    .line 32
    :cond_1f
    iget-object p3, p3, Lcom/quang2k6/locketwan/s/pk1;->a:Lcom/quang2k6/locketwan/s/t9;

    .line 33
    .line 34
    invoke-static {p3, p1, p2}, Lcom/quang2k6/locketwan/s/yn3;->c(Lcom/quang2k6/locketwan/s/t9;J)I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    invoke-virtual {p4, p1}, Lcom/quang2k6/locketwan/s/t9;->g(I)J

    .line 39
    .line 40
    .line 41
    move-result-wide p1

    .line 42
    :goto_29
    iput-wide p1, p0, Lcom/quang2k6/locketwan/s/r4;->i:J

    .line 43
    .line 44
    iget-wide p3, p0, Lcom/quang2k6/locketwan/s/r4;->o:J

    .line 45
    .line 46
    sub-long/2addr p3, p1

    .line 47
    invoke-static {p3, p4}, Ljava/lang/Math;->abs(J)J

    .line 48
    .line 49
    .line 50
    move-result-wide p1

    .line 51
    const-wide/16 p3, 0x4e20

    .line 52
    .line 53
    cmp-long p1, p1, p3

    .line 54
    .line 55
    if-gez p1, :cond_39

    .line 56
    .line 57
    return-void

    .line 58
    :cond_39
    const/4 p1, 0x1

    .line 59
    iput-boolean p1, p0, Lcom/quang2k6/locketwan/s/r4;->n:Z

    .line 60
    .line 61
    iget-object p1, p0, Lcom/quang2k6/locketwan/s/r4;->b:Lcom/quang2k6/locketwan/s/jm0;

    .line 62
    .line 63
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/r4;->l:Lcom/quang2k6/locketwan/s/ig3;

    .line 64
    .line 65
    return-void

    .line 66
    :cond_41
    cmp-long p4, p1, v0

    .line 67
    .line 68
    if-eqz p4, :cond_5d

    .line 69
    .line 70
    instance-of p4, p3, Lcom/quang2k6/locketwan/s/i80;

    .line 71
    .line 72
    if-eqz p4, :cond_5d

    .line 73
    .line 74
    check-cast p3, Lcom/quang2k6/locketwan/s/i80;

    .line 75
    .line 76
    iget-wide v2, p3, Lcom/quang2k6/locketwan/s/i80;->b:J

    .line 77
    .line 78
    iget p3, p3, Lcom/quang2k6/locketwan/s/i80;->e:I

    .line 79
    .line 80
    sub-long/2addr p1, v2

    .line 81
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(JJ)J

    .line 82
    .line 83
    .line 84
    move-result-wide p1

    .line 85
    const-wide/32 v0, 0x7a1200

    .line 86
    .line 87
    .line 88
    mul-long/2addr p1, v0

    .line 89
    int-to-long p3, p3

    .line 90
    div-long/2addr p1, p3

    .line 91
    iput-wide p1, p0, Lcom/quang2k6/locketwan/s/r4;->i:J

    .line 92
    .line 93
    return-void

    .line 94
    :cond_5d
    iput-wide v0, p0, Lcom/quang2k6/locketwan/s/r4;->i:J

    .line 95
    .line 96
    return-void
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
.end method

.method public final b(Lcom/quang2k6/locketwan/s/sv0;Lcom/quang2k6/locketwan/s/i01;)I
    .registers 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/quang2k6/locketwan/s/r4;->k:Lcom/quang2k6/locketwan/s/ig3;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    sget-object v1, Lcom/quang2k6/locketwan/s/yn3;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-interface/range {p1 .. p1}, Lcom/quang2k6/locketwan/s/sv0;->getPosition()J

    .line 11
    .line 12
    .line 13
    move-result-wide v1

    .line 14
    const-wide/16 v3, 0x0

    .line 15
    .line 16
    cmp-long v1, v1, v3

    .line 17
    .line 18
    if-nez v1, :cond_22

    .line 19
    .line 20
    invoke-virtual/range {p0 .. p1}, Lcom/quang2k6/locketwan/s/r4;->g(Lcom/quang2k6/locketwan/s/sv0;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_1a

    .line 25
    .line 26
    goto :goto_22

    .line 27
    :cond_1a
    const-string v0, "Could not find AMR header."

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-static {v1, v0}, Lcom/quang2k6/locketwan/s/xa2;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/quang2k6/locketwan/s/xa2;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    throw v0

    .line 35
    :cond_22
    :goto_22
    iget-boolean v1, v0, Lcom/quang2k6/locketwan/s/r4;->p:Z

    .line 36
    .line 37
    const/4 v2, 0x1

    .line 38
    if-nez v1, :cond_69

    .line 39
    .line 40
    iput-boolean v2, v0, Lcom/quang2k6/locketwan/s/r4;->p:Z

    .line 41
    .line 42
    iget-boolean v1, v0, Lcom/quang2k6/locketwan/s/r4;->c:Z

    .line 43
    .line 44
    const-string v5, "audio/amr-wb"

    .line 45
    .line 46
    if-eqz v1, :cond_31

    .line 47
    .line 48
    move-object v6, v5

    .line 49
    goto :goto_33

    .line 50
    :cond_31
    const-string v6, "audio/amr"

    .line 51
    .line 52
    :goto_33
    if-eqz v1, :cond_36

    .line 53
    .line 54
    goto :goto_38

    .line 55
    :cond_36
    const-string v5, "audio/3gpp"

    .line 56
    .line 57
    :goto_38
    if-eqz v1, :cond_3d

    .line 58
    .line 59
    const/16 v7, 0x3e80

    .line 60
    .line 61
    goto :goto_3f

    .line 62
    :cond_3d
    const/16 v7, 0x1f40

    .line 63
    .line 64
    :goto_3f
    if-eqz v1, :cond_48

    .line 65
    .line 66
    sget-object v1, Lcom/quang2k6/locketwan/s/r4;->r:[I

    .line 67
    .line 68
    const/16 v8, 0x8

    .line 69
    .line 70
    aget v1, v1, v8

    .line 71
    .line 72
    goto :goto_4d

    .line 73
    :cond_48
    sget-object v1, Lcom/quang2k6/locketwan/s/r4;->q:[I

    .line 74
    .line 75
    const/4 v8, 0x7

    .line 76
    aget v1, v1, v8

    .line 77
    .line 78
    :goto_4d
    iget-object v8, v0, Lcom/quang2k6/locketwan/s/r4;->k:Lcom/quang2k6/locketwan/s/ig3;

    .line 79
    .line 80
    new-instance v9, Lcom/quang2k6/locketwan/s/i61;

    .line 81
    .line 82
    invoke-direct {v9}, Lcom/quang2k6/locketwan/s/i61;-><init>()V

    .line 83
    .line 84
    .line 85
    invoke-static {v6}, Lcom/quang2k6/locketwan/s/c32;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    iput-object v6, v9, Lcom/quang2k6/locketwan/s/i61;->l:Ljava/lang/String;

    .line 90
    .line 91
    invoke-static {v5}, Lcom/quang2k6/locketwan/s/c32;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    iput-object v5, v9, Lcom/quang2k6/locketwan/s/i61;->m:Ljava/lang/String;

    .line 96
    .line 97
    iput v1, v9, Lcom/quang2k6/locketwan/s/i61;->n:I

    .line 98
    .line 99
    iput v2, v9, Lcom/quang2k6/locketwan/s/i61;->E:I

    .line 100
    .line 101
    iput v7, v9, Lcom/quang2k6/locketwan/s/i61;->F:I

    .line 102
    .line 103
    invoke-static {v9, v8}, Lcom/quang2k6/locketwan/s/wc1;->q(Lcom/quang2k6/locketwan/s/i61;Lcom/quang2k6/locketwan/s/ig3;)V

    .line 104
    .line 105
    .line 106
    :cond_69
    iget v1, v0, Lcom/quang2k6/locketwan/s/r4;->f:I

    .line 107
    .line 108
    const/4 v5, 0x0

    .line 109
    const-wide/16 v6, 0x4e20

    .line 110
    .line 111
    const/4 v8, -0x1

    .line 112
    if-nez v1, :cond_ed

    .line 113
    .line 114
    :try_start_71
    invoke-virtual/range {p0 .. p1}, Lcom/quang2k6/locketwan/s/r4;->f(Lcom/quang2k6/locketwan/s/sv0;)I

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    iput v1, v0, Lcom/quang2k6/locketwan/s/r4;->e:I
    :try_end_77
    .catch Ljava/io/EOFException; {:try_start_71 .. :try_end_77} :catch_e9

    .line 119
    .line 120
    iput v1, v0, Lcom/quang2k6/locketwan/s/r4;->f:I

    .line 121
    .line 122
    iget v1, v0, Lcom/quang2k6/locketwan/s/r4;->g:I

    .line 123
    .line 124
    if-ne v1, v8, :cond_84

    .line 125
    .line 126
    invoke-interface/range {p1 .. p1}, Lcom/quang2k6/locketwan/s/sv0;->getPosition()J

    .line 127
    .line 128
    .line 129
    iget v1, v0, Lcom/quang2k6/locketwan/s/r4;->e:I

    .line 130
    .line 131
    iput v1, v0, Lcom/quang2k6/locketwan/s/r4;->g:I

    .line 132
    .line 133
    :cond_84
    iget v1, v0, Lcom/quang2k6/locketwan/s/r4;->g:I

    .line 134
    .line 135
    iget v9, v0, Lcom/quang2k6/locketwan/s/r4;->e:I

    .line 136
    .line 137
    if-ne v1, v9, :cond_8f

    .line 138
    .line 139
    iget v1, v0, Lcom/quang2k6/locketwan/s/r4;->h:I

    .line 140
    .line 141
    add-int/2addr v1, v2

    .line 142
    iput v1, v0, Lcom/quang2k6/locketwan/s/r4;->h:I

    .line 143
    .line 144
    :cond_8f
    iget-object v1, v0, Lcom/quang2k6/locketwan/s/r4;->m:Lcom/quang2k6/locketwan/s/dv2;

    .line 145
    .line 146
    instance-of v9, v1, Lcom/quang2k6/locketwan/s/pk1;

    .line 147
    .line 148
    if-eqz v9, :cond_ed

    .line 149
    .line 150
    check-cast v1, Lcom/quang2k6/locketwan/s/pk1;

    .line 151
    .line 152
    iget-wide v9, v0, Lcom/quang2k6/locketwan/s/r4;->i:J

    .line 153
    .line 154
    iget-wide v11, v0, Lcom/quang2k6/locketwan/s/r4;->d:J

    .line 155
    .line 156
    add-long/2addr v9, v11

    .line 157
    add-long/2addr v9, v6

    .line 158
    invoke-interface/range {p1 .. p1}, Lcom/quang2k6/locketwan/s/sv0;->getPosition()J

    .line 159
    .line 160
    .line 161
    move-result-wide v11

    .line 162
    iget v13, v0, Lcom/quang2k6/locketwan/s/r4;->e:I

    .line 163
    .line 164
    int-to-long v13, v13

    .line 165
    add-long/2addr v11, v13

    .line 166
    iget-object v13, v1, Lcom/quang2k6/locketwan/s/pk1;->b:Lcom/quang2k6/locketwan/s/t9;

    .line 167
    .line 168
    iget v14, v13, Lcom/quang2k6/locketwan/s/t9;->r:I

    .line 169
    .line 170
    if-nez v14, :cond_ac

    .line 171
    .line 172
    goto :goto_bb

    .line 173
    :cond_ac
    sub-int/2addr v14, v2

    .line 174
    invoke-virtual {v13, v14}, Lcom/quang2k6/locketwan/s/t9;->g(I)J

    .line 175
    .line 176
    .line 177
    move-result-wide v13

    .line 178
    sub-long v13, v9, v13

    .line 179
    .line 180
    const-wide/32 v15, 0x186a0

    .line 181
    .line 182
    .line 183
    cmp-long v13, v13, v15

    .line 184
    .line 185
    if-gez v13, :cond_bb

    .line 186
    .line 187
    goto :goto_d3

    .line 188
    :cond_bb
    :goto_bb
    iget-object v13, v1, Lcom/quang2k6/locketwan/s/pk1;->a:Lcom/quang2k6/locketwan/s/t9;

    .line 189
    .line 190
    iget-object v1, v1, Lcom/quang2k6/locketwan/s/pk1;->b:Lcom/quang2k6/locketwan/s/t9;

    .line 191
    .line 192
    iget v14, v1, Lcom/quang2k6/locketwan/s/t9;->r:I

    .line 193
    .line 194
    if-nez v14, :cond_cd

    .line 195
    .line 196
    cmp-long v14, v9, v3

    .line 197
    .line 198
    if-lez v14, :cond_cd

    .line 199
    .line 200
    invoke-virtual {v13, v3, v4}, Lcom/quang2k6/locketwan/s/t9;->b(J)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v1, v3, v4}, Lcom/quang2k6/locketwan/s/t9;->b(J)V

    .line 204
    .line 205
    .line 206
    :cond_cd
    invoke-virtual {v13, v11, v12}, Lcom/quang2k6/locketwan/s/t9;->b(J)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v1, v9, v10}, Lcom/quang2k6/locketwan/s/t9;->b(J)V

    .line 210
    .line 211
    .line 212
    :goto_d3
    iget-boolean v1, v0, Lcom/quang2k6/locketwan/s/r4;->n:Z

    .line 213
    .line 214
    if-eqz v1, :cond_ed

    .line 215
    .line 216
    iget-wide v3, v0, Lcom/quang2k6/locketwan/s/r4;->o:J

    .line 217
    .line 218
    sub-long/2addr v3, v9

    .line 219
    invoke-static {v3, v4}, Ljava/lang/Math;->abs(J)J

    .line 220
    .line 221
    .line 222
    move-result-wide v3

    .line 223
    cmp-long v1, v3, v6

    .line 224
    .line 225
    if-gez v1, :cond_ed

    .line 226
    .line 227
    iput-boolean v5, v0, Lcom/quang2k6/locketwan/s/r4;->n:Z

    .line 228
    .line 229
    iget-object v1, v0, Lcom/quang2k6/locketwan/s/r4;->k:Lcom/quang2k6/locketwan/s/ig3;

    .line 230
    .line 231
    iput-object v1, v0, Lcom/quang2k6/locketwan/s/r4;->l:Lcom/quang2k6/locketwan/s/ig3;

    .line 232
    .line 233
    goto :goto_ed

    .line 234
    :catch_e9
    move-object/from16 v4, p1

    .line 235
    .line 236
    :goto_eb
    move v5, v8

    .line 237
    goto :goto_116

    .line 238
    :cond_ed
    :goto_ed
    iget-object v1, v0, Lcom/quang2k6/locketwan/s/r4;->l:Lcom/quang2k6/locketwan/s/ig3;

    .line 239
    .line 240
    iget v3, v0, Lcom/quang2k6/locketwan/s/r4;->f:I

    .line 241
    .line 242
    move-object/from16 v4, p1

    .line 243
    .line 244
    invoke-interface {v1, v4, v3, v2}, Lcom/quang2k6/locketwan/s/ig3;->f(Lcom/quang2k6/locketwan/s/ve0;IZ)I

    .line 245
    .line 246
    .line 247
    move-result v1

    .line 248
    if-ne v1, v8, :cond_fa

    .line 249
    .line 250
    goto :goto_eb

    .line 251
    :cond_fa
    iget v2, v0, Lcom/quang2k6/locketwan/s/r4;->f:I

    .line 252
    .line 253
    sub-int/2addr v2, v1

    .line 254
    iput v2, v0, Lcom/quang2k6/locketwan/s/r4;->f:I

    .line 255
    .line 256
    if-lez v2, :cond_102

    .line 257
    .line 258
    goto :goto_116

    .line 259
    :cond_102
    iget-object v9, v0, Lcom/quang2k6/locketwan/s/r4;->l:Lcom/quang2k6/locketwan/s/ig3;

    .line 260
    .line 261
    iget-wide v1, v0, Lcom/quang2k6/locketwan/s/r4;->i:J

    .line 262
    .line 263
    iget-wide v10, v0, Lcom/quang2k6/locketwan/s/r4;->d:J

    .line 264
    .line 265
    add-long/2addr v10, v1

    .line 266
    iget v13, v0, Lcom/quang2k6/locketwan/s/r4;->e:I

    .line 267
    .line 268
    const/4 v14, 0x0

    .line 269
    const/4 v15, 0x0

    .line 270
    const/4 v12, 0x1

    .line 271
    invoke-interface/range {v9 .. v15}, Lcom/quang2k6/locketwan/s/ig3;->b(JIIILcom/quang2k6/locketwan/s/hg3;)V

    .line 272
    .line 273
    .line 274
    iget-wide v1, v0, Lcom/quang2k6/locketwan/s/r4;->d:J

    .line 275
    .line 276
    add-long/2addr v1, v6

    .line 277
    iput-wide v1, v0, Lcom/quang2k6/locketwan/s/r4;->d:J

    .line 278
    .line 279
    :goto_116
    invoke-interface {v4}, Lcom/quang2k6/locketwan/s/sv0;->getLength()J

    .line 280
    .line 281
    .line 282
    iget-object v1, v0, Lcom/quang2k6/locketwan/s/r4;->m:Lcom/quang2k6/locketwan/s/dv2;

    .line 283
    .line 284
    if-eqz v1, :cond_11e

    .line 285
    .line 286
    goto :goto_12f

    .line 287
    :cond_11e
    new-instance v1, Lcom/quang2k6/locketwan/s/gk;

    .line 288
    .line 289
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    invoke-direct {v1, v2, v3}, Lcom/quang2k6/locketwan/s/gk;-><init>(J)V

    .line 295
    .line 296
    .line 297
    iput-object v1, v0, Lcom/quang2k6/locketwan/s/r4;->m:Lcom/quang2k6/locketwan/s/dv2;

    .line 298
    .line 299
    iget-object v2, v0, Lcom/quang2k6/locketwan/s/r4;->j:Lcom/quang2k6/locketwan/s/tv0;

    .line 300
    .line 301
    invoke-interface {v2, v1}, Lcom/quang2k6/locketwan/s/tv0;->r(Lcom/quang2k6/locketwan/s/dv2;)V

    .line 302
    .line 303
    .line 304
    :goto_12f
    if-ne v5, v8, :cond_14b

    .line 305
    .line 306
    iget-object v1, v0, Lcom/quang2k6/locketwan/s/r4;->m:Lcom/quang2k6/locketwan/s/dv2;

    .line 307
    .line 308
    instance-of v2, v1, Lcom/quang2k6/locketwan/s/pk1;

    .line 309
    .line 310
    if-eqz v2, :cond_14b

    .line 311
    .line 312
    iget-wide v2, v0, Lcom/quang2k6/locketwan/s/r4;->i:J

    .line 313
    .line 314
    iget-wide v6, v0, Lcom/quang2k6/locketwan/s/r4;->d:J

    .line 315
    .line 316
    add-long/2addr v2, v6

    .line 317
    move-object v4, v1

    .line 318
    check-cast v4, Lcom/quang2k6/locketwan/s/pk1;

    .line 319
    .line 320
    iput-wide v2, v4, Lcom/quang2k6/locketwan/s/pk1;->c:J

    .line 321
    .line 322
    iget-object v4, v0, Lcom/quang2k6/locketwan/s/r4;->j:Lcom/quang2k6/locketwan/s/tv0;

    .line 323
    .line 324
    invoke-interface {v4, v1}, Lcom/quang2k6/locketwan/s/tv0;->r(Lcom/quang2k6/locketwan/s/dv2;)V

    .line 325
    .line 326
    .line 327
    iget-object v0, v0, Lcom/quang2k6/locketwan/s/r4;->k:Lcom/quang2k6/locketwan/s/ig3;

    .line 328
    .line 329
    invoke-interface {v0, v2, v3}, Lcom/quang2k6/locketwan/s/ig3;->c(J)V

    .line 330
    .line 331
    .line 332
    :cond_14b
    return v5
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
.end method

.method public final c(Lcom/quang2k6/locketwan/s/sv0;)Z
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/quang2k6/locketwan/s/r4;->g(Lcom/quang2k6/locketwan/s/sv0;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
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

.method public final e(Lcom/quang2k6/locketwan/s/tv0;)V
    .registers 4

    .line 1
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/r4;->j:Lcom/quang2k6/locketwan/s/tv0;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-interface {p1, v0, v1}, Lcom/quang2k6/locketwan/s/tv0;->A(II)Lcom/quang2k6/locketwan/s/ig3;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/r4;->k:Lcom/quang2k6/locketwan/s/ig3;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/r4;->l:Lcom/quang2k6/locketwan/s/ig3;

    .line 12
    .line 13
    invoke-interface {p1}, Lcom/quang2k6/locketwan/s/tv0;->t()V

    .line 14
    .line 15
    .line 16
    return-void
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

.method public final f(Lcom/quang2k6/locketwan/s/sv0;)I
    .registers 5

    .line 1
    invoke-interface {p1}, Lcom/quang2k6/locketwan/s/sv0;->v()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/r4;->a:[B

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-interface {p1, v1, v2, v0}, Lcom/quang2k6/locketwan/s/sv0;->E([BII)V

    .line 9
    .line 10
    .line 11
    aget-byte p1, v1, v2

    .line 12
    .line 13
    and-int/lit16 v0, p1, 0x83

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    if-gtz v0, :cond_61

    .line 17
    .line 18
    shr-int/lit8 p1, p1, 0x3

    .line 19
    .line 20
    const/16 v0, 0xf

    .line 21
    .line 22
    and-int/2addr p1, v0

    .line 23
    if-ltz p1, :cond_3d

    .line 24
    .line 25
    if-gt p1, v0, :cond_3d

    .line 26
    .line 27
    iget-boolean v0, p0, Lcom/quang2k6/locketwan/s/r4;->c:Z

    .line 28
    .line 29
    if-eqz v0, :cond_27

    .line 30
    .line 31
    const/16 v2, 0xa

    .line 32
    .line 33
    if-lt p1, v2, :cond_31

    .line 34
    .line 35
    const/16 v2, 0xd

    .line 36
    .line 37
    if-le p1, v2, :cond_27

    .line 38
    .line 39
    goto :goto_31

    .line 40
    :cond_27
    if-nez v0, :cond_3d

    .line 41
    .line 42
    const/16 v2, 0xc

    .line 43
    .line 44
    if-lt p1, v2, :cond_31

    .line 45
    .line 46
    const/16 v2, 0xe

    .line 47
    .line 48
    if-le p1, v2, :cond_3d

    .line 49
    .line 50
    :cond_31
    :goto_31
    if-eqz v0, :cond_38

    .line 51
    .line 52
    sget-object p0, Lcom/quang2k6/locketwan/s/r4;->r:[I

    .line 53
    .line 54
    aget p0, p0, p1

    .line 55
    .line 56
    return p0

    .line 57
    :cond_38
    sget-object p0, Lcom/quang2k6/locketwan/s/r4;->q:[I

    .line 58
    .line 59
    aget p0, p0, p1

    .line 60
    .line 61
    return p0

    .line 62
    :cond_3d
    new-instance v0, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    const-string v2, "Illegal AMR "

    .line 65
    .line 66
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iget-boolean p0, p0, Lcom/quang2k6/locketwan/s/r4;->c:Z

    .line 70
    .line 71
    if-eqz p0, :cond_4b

    .line 72
    .line 73
    const-string p0, "WB"

    .line 74
    .line 75
    goto :goto_4d

    .line 76
    :cond_4b
    const-string p0, "NB"

    .line 77
    .line 78
    :goto_4d
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string p0, " frame type "

    .line 82
    .line 83
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-static {v1, p0}, Lcom/quang2k6/locketwan/s/xa2;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/quang2k6/locketwan/s/xa2;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    throw p0

    .line 98
    :cond_61
    new-instance p0, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    const-string v0, "Invalid padding bits for frame header "

    .line 101
    .line 102
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    invoke-static {v1, p0}, Lcom/quang2k6/locketwan/s/xa2;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/quang2k6/locketwan/s/xa2;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    throw p0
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

.method public final g(Lcom/quang2k6/locketwan/s/sv0;)Z
    .registers 7

    .line 1
    invoke-interface {p1}, Lcom/quang2k6/locketwan/s/sv0;->v()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/quang2k6/locketwan/s/r4;->s:[B

    .line 5
    .line 6
    array-length v1, v0

    .line 7
    new-array v1, v1, [B

    .line 8
    .line 9
    array-length v2, v0

    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-interface {p1, v1, v3, v2}, Lcom/quang2k6/locketwan/s/sv0;->E([BII)V

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v0}, Ljava/util/Arrays;->equals([B[B)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x1

    .line 19
    if-eqz v1, :cond_1b

    .line 20
    .line 21
    iput-boolean v3, p0, Lcom/quang2k6/locketwan/s/r4;->c:Z

    .line 22
    .line 23
    array-length p0, v0

    .line 24
    invoke-interface {p1, p0}, Lcom/quang2k6/locketwan/s/sv0;->w(I)V

    .line 25
    .line 26
    .line 27
    return v2

    .line 28
    :cond_1b
    invoke-interface {p1}, Lcom/quang2k6/locketwan/s/sv0;->v()V

    .line 29
    .line 30
    .line 31
    sget-object v0, Lcom/quang2k6/locketwan/s/r4;->t:[B

    .line 32
    .line 33
    array-length v1, v0

    .line 34
    new-array v1, v1, [B

    .line 35
    .line 36
    array-length v4, v0

    .line 37
    invoke-interface {p1, v1, v3, v4}, Lcom/quang2k6/locketwan/s/sv0;->E([BII)V

    .line 38
    .line 39
    .line 40
    invoke-static {v1, v0}, Ljava/util/Arrays;->equals([B[B)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_34

    .line 45
    .line 46
    iput-boolean v2, p0, Lcom/quang2k6/locketwan/s/r4;->c:Z

    .line 47
    .line 48
    array-length p0, v0

    .line 49
    invoke-interface {p1, p0}, Lcom/quang2k6/locketwan/s/sv0;->w(I)V

    .line 50
    .line 51
    .line 52
    return v2

    .line 53
    :cond_34
    return v3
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
.end method

.method public final release()V
    .registers 1

    .line 1
    return-void
    .line 2
    .line 3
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
