.class public final Lcom/quang2k6/locketwan/s/h52;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"

# interfaces
.implements Lcom/quang2k6/locketwan/s/ql1;


# instance fields
.field public final a:Lcom/quang2k6/locketwan/s/m90;

.field public final b:Ljava/io/File;

.field public final c:Lcom/quang2k6/locketwan/s/p20;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Lcom/quang2k6/locketwan/s/b62;

.field public final h:Lcom/quang2k6/locketwan/s/xb3;

.field public final i:Lcom/quang2k6/locketwan/s/xb3;


# direct methods
.method static constructor <clinit>()V
    .registers 0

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

.method public constructor <init>(Lcom/quang2k6/locketwan/s/m90;Ljava/io/File;)V
    .registers 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/h52;->a:Lcom/quang2k6/locketwan/s/m90;

    .line 11
    .line 12
    iput-object p2, p0, Lcom/quang2k6/locketwan/s/h52;->b:Ljava/io/File;

    .line 13
    .line 14
    sget-object p1, Lcom/quang2k6/locketwan/s/k52;->b:Ljava/lang/Object;

    .line 15
    .line 16
    new-instance p1, Lcom/quang2k6/locketwan/s/nq;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    const/16 v1, 0xe

    .line 20
    .line 21
    invoke-direct {p1, p2, v0, v1}, Lcom/quang2k6/locketwan/s/nq;-><init>(Ljava/lang/Object;Lcom/quang2k6/locketwan/s/w80;I)V

    .line 22
    .line 23
    .line 24
    new-instance p2, Lcom/quang2k6/locketwan/s/p20;

    .line 25
    .line 26
    const/4 v0, -0x2

    .line 27
    sget-object v1, Lcom/quang2k6/locketwan/s/go;->SUSPEND:Lcom/quang2k6/locketwan/s/go;

    .line 28
    .line 29
    sget-object v2, Lcom/quang2k6/locketwan/s/zp0;->q:Lcom/quang2k6/locketwan/s/zp0;

    .line 30
    .line 31
    invoke-direct {p2, p1, v2, v0, v1}, Lcom/quang2k6/locketwan/s/p20;-><init>(Lcom/quang2k6/locketwan/s/u81;Lcom/quang2k6/locketwan/s/m90;ILcom/quang2k6/locketwan/s/go;)V

    .line 32
    .line 33
    .line 34
    iput-object p2, p0, Lcom/quang2k6/locketwan/s/h52;->c:Lcom/quang2k6/locketwan/s/p20;

    .line 35
    .line 36
    const-string p1, ".lock"

    .line 37
    .line 38
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/h52;->d:Ljava/lang/String;

    .line 39
    .line 40
    const-string p1, ".version"

    .line 41
    .line 42
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/h52;->e:Ljava/lang/String;

    .line 43
    .line 44
    const-string p1, "fcntl failed: EAGAIN"

    .line 45
    .line 46
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/h52;->f:Ljava/lang/String;

    .line 47
    .line 48
    new-instance p1, Lcom/quang2k6/locketwan/s/b62;

    .line 49
    .line 50
    invoke-direct {p1}, Lcom/quang2k6/locketwan/s/b62;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/h52;->g:Lcom/quang2k6/locketwan/s/b62;

    .line 54
    .line 55
    new-instance p1, Lcom/quang2k6/locketwan/s/e52;

    .line 56
    .line 57
    const/4 p2, 0x2

    .line 58
    invoke-direct {p1, p0, p2}, Lcom/quang2k6/locketwan/s/e52;-><init>(Lcom/quang2k6/locketwan/s/h52;I)V

    .line 59
    .line 60
    .line 61
    new-instance p2, Lcom/quang2k6/locketwan/s/xb3;

    .line 62
    .line 63
    invoke-direct {p2, p1}, Lcom/quang2k6/locketwan/s/xb3;-><init>(Lcom/quang2k6/locketwan/s/e81;)V

    .line 64
    .line 65
    .line 66
    iput-object p2, p0, Lcom/quang2k6/locketwan/s/h52;->h:Lcom/quang2k6/locketwan/s/xb3;

    .line 67
    .line 68
    new-instance p1, Lcom/quang2k6/locketwan/s/e52;

    .line 69
    .line 70
    const/4 p2, 0x1

    .line 71
    invoke-direct {p1, p0, p2}, Lcom/quang2k6/locketwan/s/e52;-><init>(Lcom/quang2k6/locketwan/s/h52;I)V

    .line 72
    .line 73
    .line 74
    new-instance p2, Lcom/quang2k6/locketwan/s/xb3;

    .line 75
    .line 76
    invoke-direct {p2, p1}, Lcom/quang2k6/locketwan/s/xb3;-><init>(Lcom/quang2k6/locketwan/s/e81;)V

    .line 77
    .line 78
    .line 79
    iput-object p2, p0, Lcom/quang2k6/locketwan/s/h52;->i:Lcom/quang2k6/locketwan/s/xb3;

    .line 80
    .line 81
    return-void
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

.method public static final f(Lcom/quang2k6/locketwan/s/h52;Ljava/io/File;)V
    .registers 2

    .line 1
    invoke-virtual {p1}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-eqz p0, :cond_1a

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/io/File;->mkdirs()Z

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-eqz p0, :cond_14

    .line 19
    .line 20
    goto :goto_1a

    .line 21
    :cond_14
    const-string p0, "Unable to create parent directories of "

    .line 22
    .line 23
    invoke-static {p1, p0}, Lcom/quang2k6/locketwan/s/e61;->t(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1a
    :goto_1a
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-nez p0, :cond_23

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/io/File;->createNewFile()Z

    .line 34
    .line 35
    .line 36
    :cond_23
    return-void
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
.method public final a(Lcom/quang2k6/locketwan/s/da0;)Ljava/lang/Object;
    .registers 5

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/h52;->i:Lcom/quang2k6/locketwan/s/xb3;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/xb3;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_1c

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/xb3;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lcom/quang2k6/locketwan/s/sz2;

    .line 14
    .line 15
    sget-object p1, Lcom/quang2k6/locketwan/s/sz2;->b:Landroidx/datastore/core/NativeSharedCounter;

    .line 16
    .line 17
    iget-wide v0, p0, Lcom/quang2k6/locketwan/s/sz2;->a:J

    .line 18
    .line 19
    invoke-virtual {p1, v0, v1}, Landroidx/datastore/core/NativeSharedCounter;->nativeIncrementAndGetCounterValue(J)I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    new-instance p1, Ljava/lang/Integer;

    .line 24
    .line 25
    invoke-direct {p1, p0}, Ljava/lang/Integer;-><init>(I)V

    .line 26
    .line 27
    .line 28
    return-object p1

    .line 29
    :cond_1c
    new-instance v0, Lcom/quang2k6/locketwan/s/d52;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    const/4 v2, 0x1

    .line 33
    invoke-direct {v0, p0, v1, v2}, Lcom/quang2k6/locketwan/s/d52;-><init>(Lcom/quang2k6/locketwan/s/h52;Lcom/quang2k6/locketwan/s/w80;I)V

    .line 34
    .line 35
    .line 36
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/h52;->a:Lcom/quang2k6/locketwan/s/m90;

    .line 37
    .line 38
    invoke-static {p0, v0, p1}, Lcom/quang2k6/locketwan/s/hb0;->d0(Lcom/quang2k6/locketwan/s/m90;Lcom/quang2k6/locketwan/s/u81;Lcom/quang2k6/locketwan/s/w80;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0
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
.end method

.method public final b(Lcom/quang2k6/locketwan/s/g81;Lcom/quang2k6/locketwan/s/x80;)Ljava/lang/Object;
    .registers 11

    .line 1
    instance-of v0, p2, Lcom/quang2k6/locketwan/s/f52;

    .line 2
    .line 3
    if-eqz v0, :cond_13

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/quang2k6/locketwan/s/f52;

    .line 7
    .line 8
    iget v1, v0, Lcom/quang2k6/locketwan/s/f52;->v:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_13

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/quang2k6/locketwan/s/f52;->v:I

    .line 18
    .line 19
    goto :goto_18

    .line 20
    :cond_13
    new-instance v0, Lcom/quang2k6/locketwan/s/f52;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/quang2k6/locketwan/s/f52;-><init>(Lcom/quang2k6/locketwan/s/h52;Lcom/quang2k6/locketwan/s/x80;)V

    .line 23
    .line 24
    .line 25
    :goto_18
    iget-object p2, v0, Lcom/quang2k6/locketwan/s/f52;->t:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lcom/quang2k6/locketwan/s/w90;->COROUTINE_SUSPENDED:Lcom/quang2k6/locketwan/s/w90;

    .line 28
    .line 29
    iget v2, v0, Lcom/quang2k6/locketwan/s/f52;->v:I

    .line 30
    .line 31
    const/4 v3, 0x3

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    const/4 v6, 0x0

    .line 35
    if-eqz v2, :cond_6c

    .line 36
    .line 37
    if-eq v2, v5, :cond_5a

    .line 38
    .line 39
    if-eq v2, v4, :cond_44

    .line 40
    .line 41
    if-ne v2, v3, :cond_3e

    .line 42
    .line 43
    iget-object p0, v0, Lcom/quang2k6/locketwan/s/f52;->s:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p0, Ljava/nio/channels/FileLock;

    .line 46
    .line 47
    iget-object p1, v0, Lcom/quang2k6/locketwan/s/f52;->r:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p1, Ljava/io/Closeable;

    .line 50
    .line 51
    iget-object v0, v0, Lcom/quang2k6/locketwan/s/f52;->q:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v0, Lcom/quang2k6/locketwan/s/b62;

    .line 54
    .line 55
    :try_start_36
    invoke-static {p2}, Lcom/quang2k6/locketwan/s/hb0;->b0(Ljava/lang/Object;)V
    :try_end_39
    .catchall {:try_start_36 .. :try_end_39} :catchall_3b

    .line 56
    .line 57
    .line 58
    goto/16 :goto_b7

    .line 59
    .line 60
    :catchall_3b
    move-exception p2

    .line 61
    goto/16 :goto_d5

    .line 62
    .line 63
    :cond_3e
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 64
    .line 65
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/cp;->n(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-object v6

    .line 69
    :cond_44
    iget-object p0, v0, Lcom/quang2k6/locketwan/s/f52;->s:Ljava/lang/Object;

    .line 70
    .line 71
    move-object p1, p0

    .line 72
    check-cast p1, Ljava/io/Closeable;

    .line 73
    .line 74
    iget-object p0, v0, Lcom/quang2k6/locketwan/s/f52;->r:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast p0, Lcom/quang2k6/locketwan/s/b62;

    .line 77
    .line 78
    iget-object v2, v0, Lcom/quang2k6/locketwan/s/f52;->q:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v2, Lcom/quang2k6/locketwan/s/g81;

    .line 81
    .line 82
    :try_start_51
    invoke-static {p2}, Lcom/quang2k6/locketwan/s/hb0;->b0(Ljava/lang/Object;)V
    :try_end_54
    .catchall {:try_start_51 .. :try_end_54} :catchall_55

    .line 83
    .line 84
    .line 85
    goto :goto_a2

    .line 86
    :catchall_55
    move-exception p2

    .line 87
    move-object v0, p0

    .line 88
    :goto_57
    move-object p0, v6

    .line 89
    goto/16 :goto_d5

    .line 90
    .line 91
    :cond_5a
    iget-object p0, v0, Lcom/quang2k6/locketwan/s/f52;->s:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast p0, Lcom/quang2k6/locketwan/s/b62;

    .line 94
    .line 95
    iget-object p1, v0, Lcom/quang2k6/locketwan/s/f52;->r:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast p1, Lcom/quang2k6/locketwan/s/g81;

    .line 98
    .line 99
    iget-object v2, v0, Lcom/quang2k6/locketwan/s/f52;->q:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v2, Lcom/quang2k6/locketwan/s/h52;

    .line 102
    .line 103
    invoke-static {p2}, Lcom/quang2k6/locketwan/s/hb0;->b0(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    move-object p2, p0

    .line 107
    move-object p0, v2

    .line 108
    goto :goto_80

    .line 109
    :cond_6c
    invoke-static {p2}, Lcom/quang2k6/locketwan/s/hb0;->b0(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    iput-object p0, v0, Lcom/quang2k6/locketwan/s/f52;->q:Ljava/lang/Object;

    .line 113
    .line 114
    iput-object p1, v0, Lcom/quang2k6/locketwan/s/f52;->r:Ljava/lang/Object;

    .line 115
    .line 116
    iget-object p2, p0, Lcom/quang2k6/locketwan/s/h52;->g:Lcom/quang2k6/locketwan/s/b62;

    .line 117
    .line 118
    iput-object p2, v0, Lcom/quang2k6/locketwan/s/f52;->s:Ljava/lang/Object;

    .line 119
    .line 120
    iput v5, v0, Lcom/quang2k6/locketwan/s/f52;->v:I

    .line 121
    .line 122
    invoke-virtual {p2, v0}, Lcom/quang2k6/locketwan/s/b62;->d(Lcom/quang2k6/locketwan/s/w80;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    if-ne v2, v1, :cond_80

    .line 127
    .line 128
    goto :goto_b2

    .line 129
    :cond_80
    :goto_80
    :try_start_80
    new-instance v2, Ljava/io/FileOutputStream;

    .line 130
    .line 131
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/h52;->h:Lcom/quang2k6/locketwan/s/xb3;

    .line 132
    .line 133
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/xb3;->getValue()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    check-cast p0, Ljava/io/File;

    .line 138
    .line 139
    invoke-direct {v2, p0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_8d
    .catchall {:try_start_80 .. :try_end_8d} :catchall_e1

    .line 140
    .line 141
    .line 142
    :try_start_8d
    iput-object p1, v0, Lcom/quang2k6/locketwan/s/f52;->q:Ljava/lang/Object;

    .line 143
    .line 144
    iput-object p2, v0, Lcom/quang2k6/locketwan/s/f52;->r:Ljava/lang/Object;

    .line 145
    .line 146
    iput-object v2, v0, Lcom/quang2k6/locketwan/s/f52;->s:Ljava/lang/Object;

    .line 147
    .line 148
    iput v4, v0, Lcom/quang2k6/locketwan/s/f52;->v:I

    .line 149
    .line 150
    invoke-static {v2, v0}, Lcom/quang2k6/locketwan/s/gw0;->d(Ljava/io/FileOutputStream;Lcom/quang2k6/locketwan/s/x80;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object p0
    :try_end_99
    .catchall {:try_start_8d .. :try_end_99} :catchall_d0

    .line 154
    if-ne p0, v1, :cond_9c

    .line 155
    .line 156
    goto :goto_b2

    .line 157
    :cond_9c
    move-object v7, p2

    .line 158
    move-object p2, p0

    .line 159
    move-object p0, v7

    .line 160
    move-object v7, v2

    .line 161
    move-object v2, p1

    .line 162
    move-object p1, v7

    .line 163
    :goto_a2
    :try_start_a2
    check-cast p2, Ljava/nio/channels/FileLock;
    :try_end_a4
    .catchall {:try_start_a2 .. :try_end_a4} :catchall_55

    .line 164
    .line 165
    :try_start_a4
    iput-object p0, v0, Lcom/quang2k6/locketwan/s/f52;->q:Ljava/lang/Object;

    .line 166
    .line 167
    iput-object p1, v0, Lcom/quang2k6/locketwan/s/f52;->r:Ljava/lang/Object;

    .line 168
    .line 169
    iput-object p2, v0, Lcom/quang2k6/locketwan/s/f52;->s:Ljava/lang/Object;

    .line 170
    .line 171
    iput v3, v0, Lcom/quang2k6/locketwan/s/f52;->v:I

    .line 172
    .line 173
    invoke-interface {v2, v0}, Lcom/quang2k6/locketwan/s/g81;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v0
    :try_end_b0
    .catchall {:try_start_a4 .. :try_end_b0} :catchall_ca

    .line 177
    if-ne v0, v1, :cond_b3

    .line 178
    .line 179
    :goto_b2
    return-object v1

    .line 180
    :cond_b3
    move-object v7, v0

    .line 181
    move-object v0, p0

    .line 182
    move-object p0, p2

    .line 183
    move-object p2, v7

    .line 184
    :goto_b7
    if-eqz p0, :cond_c0

    .line 185
    .line 186
    :try_start_b9
    invoke-virtual {p0}, Ljava/nio/channels/FileLock;->release()V
    :try_end_bc
    .catchall {:try_start_b9 .. :try_end_bc} :catchall_bd

    .line 187
    .line 188
    .line 189
    goto :goto_c0

    .line 190
    :catchall_bd
    move-exception p0

    .line 191
    move-object p2, v0

    .line 192
    goto :goto_db

    .line 193
    :cond_c0
    :goto_c0
    :try_start_c0
    invoke-static {p1, v6}, Lcom/quang2k6/locketwan/s/mg0;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_c3
    .catchall {:try_start_c0 .. :try_end_c3} :catchall_c7

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0, v6}, Lcom/quang2k6/locketwan/s/b62;->f(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    return-object p2

    .line 200
    :catchall_c7
    move-exception p0

    .line 201
    move-object p2, v0

    .line 202
    goto :goto_e2

    .line 203
    :catchall_ca
    move-exception v0

    .line 204
    move-object v7, v0

    .line 205
    move-object v0, p0

    .line 206
    move-object p0, p2

    .line 207
    move-object p2, v7

    .line 208
    goto :goto_d5

    .line 209
    :catchall_d0
    move-exception p0

    .line 210
    move-object v0, p2

    .line 211
    move-object p1, v2

    .line 212
    move-object p2, p0

    .line 213
    goto :goto_57

    .line 214
    :goto_d5
    if-eqz p0, :cond_da

    .line 215
    .line 216
    :try_start_d7
    invoke-virtual {p0}, Ljava/nio/channels/FileLock;->release()V

    .line 217
    .line 218
    .line 219
    :cond_da
    throw p2
    :try_end_db
    .catchall {:try_start_d7 .. :try_end_db} :catchall_bd

    .line 220
    :goto_db
    :try_start_db
    throw p0
    :try_end_dc
    .catchall {:try_start_db .. :try_end_dc} :catchall_dc

    .line 221
    :catchall_dc
    move-exception v0

    .line 222
    :try_start_dd
    invoke-static {p1, p0}, Lcom/quang2k6/locketwan/s/mg0;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 223
    .line 224
    .line 225
    throw v0
    :try_end_e1
    .catchall {:try_start_dd .. :try_end_e1} :catchall_e1

    .line 226
    :catchall_e1
    move-exception p0

    .line 227
    :goto_e2
    invoke-virtual {p2, v6}, Lcom/quang2k6/locketwan/s/b62;->f(Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    throw p0
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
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

.method public final c(Lcom/quang2k6/locketwan/s/x80;)Ljava/lang/Object;
    .registers 5

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/h52;->i:Lcom/quang2k6/locketwan/s/xb3;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/xb3;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_1c

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/xb3;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lcom/quang2k6/locketwan/s/sz2;

    .line 14
    .line 15
    sget-object p1, Lcom/quang2k6/locketwan/s/sz2;->b:Landroidx/datastore/core/NativeSharedCounter;

    .line 16
    .line 17
    iget-wide v0, p0, Lcom/quang2k6/locketwan/s/sz2;->a:J

    .line 18
    .line 19
    invoke-virtual {p1, v0, v1}, Landroidx/datastore/core/NativeSharedCounter;->nativeGetCounterValue(J)I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    new-instance p1, Ljava/lang/Integer;

    .line 24
    .line 25
    invoke-direct {p1, p0}, Ljava/lang/Integer;-><init>(I)V

    .line 26
    .line 27
    .line 28
    return-object p1

    .line 29
    :cond_1c
    new-instance v0, Lcom/quang2k6/locketwan/s/d52;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    const/4 v2, 0x0

    .line 33
    invoke-direct {v0, p0, v1, v2}, Lcom/quang2k6/locketwan/s/d52;-><init>(Lcom/quang2k6/locketwan/s/h52;Lcom/quang2k6/locketwan/s/w80;I)V

    .line 34
    .line 35
    .line 36
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/h52;->a:Lcom/quang2k6/locketwan/s/m90;

    .line 37
    .line 38
    invoke-static {p0, v0, p1}, Lcom/quang2k6/locketwan/s/hb0;->d0(Lcom/quang2k6/locketwan/s/m90;Lcom/quang2k6/locketwan/s/u81;Lcom/quang2k6/locketwan/s/w80;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0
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
.end method

.method public final d(Lcom/quang2k6/locketwan/s/u81;Lcom/quang2k6/locketwan/s/x80;)Ljava/lang/Object;
    .registers 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    instance-of v3, v0, Lcom/quang2k6/locketwan/s/g52;

    .line 8
    .line 9
    if-eqz v3, :cond_19

    .line 10
    .line 11
    move-object v3, v0

    .line 12
    check-cast v3, Lcom/quang2k6/locketwan/s/g52;

    .line 13
    .line 14
    iget v4, v3, Lcom/quang2k6/locketwan/s/g52;->w:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_19

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lcom/quang2k6/locketwan/s/g52;->w:I

    .line 24
    .line 25
    goto :goto_1e

    .line 26
    :cond_19
    new-instance v3, Lcom/quang2k6/locketwan/s/g52;

    .line 27
    .line 28
    invoke-direct {v3, v1, v0}, Lcom/quang2k6/locketwan/s/g52;-><init>(Lcom/quang2k6/locketwan/s/h52;Lcom/quang2k6/locketwan/s/x80;)V

    .line 29
    .line 30
    .line 31
    :goto_1e
    iget-object v0, v3, Lcom/quang2k6/locketwan/s/g52;->u:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, Lcom/quang2k6/locketwan/s/w90;->COROUTINE_SUSPENDED:Lcom/quang2k6/locketwan/s/w90;

    .line 34
    .line 35
    iget v5, v3, Lcom/quang2k6/locketwan/s/g52;->w:I

    .line 36
    .line 37
    const/4 v6, 0x2

    .line 38
    const/4 v7, 0x1

    .line 39
    const/4 v8, 0x0

    .line 40
    if-eqz v5, :cond_4e

    .line 41
    .line 42
    if-eq v5, v7, :cond_43

    .line 43
    .line 44
    if-ne v5, v6, :cond_3d

    .line 45
    .line 46
    iget-boolean v1, v3, Lcom/quang2k6/locketwan/s/g52;->t:Z

    .line 47
    .line 48
    iget-object v2, v3, Lcom/quang2k6/locketwan/s/g52;->s:Ljava/nio/channels/FileLock;

    .line 49
    .line 50
    iget-object v4, v3, Lcom/quang2k6/locketwan/s/g52;->r:Ljava/io/FileInputStream;

    .line 51
    .line 52
    iget-object v3, v3, Lcom/quang2k6/locketwan/s/g52;->q:Lcom/quang2k6/locketwan/s/b62;

    .line 53
    .line 54
    :try_start_35
    invoke-static {v0}, Lcom/quang2k6/locketwan/s/hb0;->b0(Ljava/lang/Object;)V
    :try_end_38
    .catchall {:try_start_35 .. :try_end_38} :catchall_3a

    .line 55
    .line 56
    .line 57
    goto/16 :goto_da

    .line 58
    .line 59
    :catchall_3a
    move-exception v0

    .line 60
    goto/16 :goto_f5

    .line 61
    .line 62
    :cond_3d
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 63
    .line 64
    invoke-static {v0}, Lcom/quang2k6/locketwan/s/cp;->n(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-object v8

    .line 68
    :cond_43
    iget-boolean v1, v3, Lcom/quang2k6/locketwan/s/g52;->t:Z

    .line 69
    .line 70
    iget-object v2, v3, Lcom/quang2k6/locketwan/s/g52;->q:Lcom/quang2k6/locketwan/s/b62;

    .line 71
    .line 72
    :try_start_47
    invoke-static {v0}, Lcom/quang2k6/locketwan/s/hb0;->b0(Ljava/lang/Object;)V
    :try_end_4a
    .catchall {:try_start_47 .. :try_end_4a} :catchall_4b

    .line 73
    .line 74
    .line 75
    goto :goto_6b

    .line 76
    :catchall_4b
    move-exception v0

    .line 77
    goto/16 :goto_104

    .line 78
    .line 79
    :cond_4e
    invoke-static {v0}, Lcom/quang2k6/locketwan/s/hb0;->b0(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    iget-object v5, v1, Lcom/quang2k6/locketwan/s/h52;->g:Lcom/quang2k6/locketwan/s/b62;

    .line 83
    .line 84
    invoke-virtual {v5}, Lcom/quang2k6/locketwan/s/b62;->e()Z

    .line 85
    .line 86
    .line 87
    move-result v9

    .line 88
    if-nez v9, :cond_76

    .line 89
    .line 90
    :try_start_59
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 91
    .line 92
    iput-object v5, v3, Lcom/quang2k6/locketwan/s/g52;->q:Lcom/quang2k6/locketwan/s/b62;

    .line 93
    .line 94
    iput-boolean v9, v3, Lcom/quang2k6/locketwan/s/g52;->t:Z

    .line 95
    .line 96
    iput v7, v3, Lcom/quang2k6/locketwan/s/g52;->w:I

    .line 97
    .line 98
    invoke-interface {v2, v0, v3}, Lcom/quang2k6/locketwan/s/u81;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v0
    :try_end_65
    .catchall {:try_start_59 .. :try_end_65} :catchall_71

    .line 102
    if-ne v0, v4, :cond_69

    .line 103
    .line 104
    goto/16 :goto_d5

    .line 105
    .line 106
    :cond_69
    move-object v2, v5

    .line 107
    move v1, v9

    .line 108
    :goto_6b
    if-eqz v1, :cond_70

    .line 109
    .line 110
    invoke-virtual {v2, v8}, Lcom/quang2k6/locketwan/s/b62;->f(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    :cond_70
    return-object v0

    .line 114
    :catchall_71
    move-exception v0

    .line 115
    move-object v2, v5

    .line 116
    move v1, v9

    .line 117
    goto/16 :goto_104

    .line 118
    .line 119
    :cond_76
    :try_start_76
    new-instance v10, Ljava/io/FileInputStream;

    .line 120
    .line 121
    iget-object v0, v1, Lcom/quang2k6/locketwan/s/h52;->h:Lcom/quang2k6/locketwan/s/xb3;

    .line 122
    .line 123
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/xb3;->getValue()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    check-cast v0, Ljava/io/File;

    .line 128
    .line 129
    invoke-direct {v10, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_83
    .catchall {:try_start_76 .. :try_end_83} :catchall_71

    .line 130
    .line 131
    .line 132
    const/4 v11, 0x0

    .line 133
    :try_start_84
    invoke-virtual {v10}, Ljava/io/FileInputStream;->getChannel()Ljava/nio/channels/FileChannel;

    .line 134
    .line 135
    .line 136
    move-result-object v12

    .line 137
    const-wide v15, 0x7fffffffffffffffL

    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    const/16 v17, 0x1

    .line 143
    .line 144
    const-wide/16 v13, 0x0

    .line 145
    .line 146
    invoke-virtual/range {v12 .. v17}, Ljava/nio/channels/FileChannel;->tryLock(JJZ)Ljava/nio/channels/FileLock;

    .line 147
    .line 148
    .line 149
    move-result-object v0
    :try_end_95
    .catch Ljava/io/IOException; {:try_start_84 .. :try_end_95} :catch_9e
    .catchall {:try_start_84 .. :try_end_95} :catchall_97

    .line 150
    move-object v1, v0

    .line 151
    goto :goto_bd

    .line 152
    :catchall_97
    move-exception v0

    .line 153
    move-object v3, v5

    .line 154
    move-object v2, v8

    .line 155
    :goto_9a
    move v1, v9

    .line 156
    move-object v4, v10

    .line 157
    goto/16 :goto_f5

    .line 158
    .line 159
    :catch_9e
    move-exception v0

    .line 160
    :try_start_9f
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v12

    .line 164
    if-eqz v12, :cond_ae

    .line 165
    .line 166
    iget-object v1, v1, Lcom/quang2k6/locketwan/s/h52;->f:Ljava/lang/String;

    .line 167
    .line 168
    invoke-static {v11, v12, v1}, Lcom/quang2k6/locketwan/s/x83;->z0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    if-ne v1, v7, :cond_ae

    .line 173
    .line 174
    goto :goto_bc

    .line 175
    :cond_ae
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    if-eqz v1, :cond_f4

    .line 180
    .line 181
    const-string v12, "Resource deadlock would occur"

    .line 182
    .line 183
    invoke-static {v11, v1, v12}, Lcom/quang2k6/locketwan/s/x83;->z0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 184
    .line 185
    .line 186
    move-result v1
    :try_end_ba
    .catchall {:try_start_9f .. :try_end_ba} :catchall_97

    .line 187
    if-ne v1, v7, :cond_f4

    .line 188
    .line 189
    :goto_bc
    move-object v1, v8

    .line 190
    :goto_bd
    if-eqz v1, :cond_c0

    .line 191
    .line 192
    goto :goto_c1

    .line 193
    :cond_c0
    move v7, v11

    .line 194
    :goto_c1
    :try_start_c1
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    iput-object v5, v3, Lcom/quang2k6/locketwan/s/g52;->q:Lcom/quang2k6/locketwan/s/b62;

    .line 199
    .line 200
    iput-object v10, v3, Lcom/quang2k6/locketwan/s/g52;->r:Ljava/io/FileInputStream;

    .line 201
    .line 202
    iput-object v1, v3, Lcom/quang2k6/locketwan/s/g52;->s:Ljava/nio/channels/FileLock;

    .line 203
    .line 204
    iput-boolean v9, v3, Lcom/quang2k6/locketwan/s/g52;->t:Z

    .line 205
    .line 206
    iput v6, v3, Lcom/quang2k6/locketwan/s/g52;->w:I

    .line 207
    .line 208
    invoke-interface {v2, v0, v3}, Lcom/quang2k6/locketwan/s/u81;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v0
    :try_end_d3
    .catchall {:try_start_c1 .. :try_end_d3} :catchall_f0

    .line 212
    if-ne v0, v4, :cond_d6

    .line 213
    .line 214
    :goto_d5
    return-object v4

    .line 215
    :cond_d6
    move-object v2, v1

    .line 216
    move-object v3, v5

    .line 217
    move v1, v9

    .line 218
    move-object v4, v10

    .line 219
    :goto_da
    if-eqz v2, :cond_e4

    .line 220
    .line 221
    :try_start_dc
    invoke-virtual {v2}, Ljava/nio/channels/FileLock;->release()V
    :try_end_df
    .catchall {:try_start_dc .. :try_end_df} :catchall_e0

    .line 222
    .line 223
    .line 224
    goto :goto_e4

    .line 225
    :catchall_e0
    move-exception v0

    .line 226
    move v2, v1

    .line 227
    move-object v1, v0

    .line 228
    goto :goto_fb

    .line 229
    :cond_e4
    :goto_e4
    :try_start_e4
    invoke-static {v4, v8}, Lcom/quang2k6/locketwan/s/mg0;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_e7
    .catchall {:try_start_e4 .. :try_end_e7} :catchall_ed

    .line 230
    .line 231
    .line 232
    if-eqz v1, :cond_ec

    .line 233
    .line 234
    invoke-virtual {v3, v8}, Lcom/quang2k6/locketwan/s/b62;->f(Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    :cond_ec
    return-object v0

    .line 238
    :catchall_ed
    move-exception v0

    .line 239
    :goto_ee
    move-object v2, v3

    .line 240
    goto :goto_104

    .line 241
    :catchall_f0
    move-exception v0

    .line 242
    move-object v2, v1

    .line 243
    move-object v3, v5

    .line 244
    goto :goto_9a

    .line 245
    :cond_f4
    :try_start_f4
    throw v0
    :try_end_f5
    .catchall {:try_start_f4 .. :try_end_f5} :catchall_97

    .line 246
    :goto_f5
    if-eqz v2, :cond_fa

    .line 247
    .line 248
    :try_start_f7
    invoke-virtual {v2}, Ljava/nio/channels/FileLock;->release()V

    .line 249
    .line 250
    .line 251
    :cond_fa
    throw v0
    :try_end_fb
    .catchall {:try_start_f7 .. :try_end_fb} :catchall_e0

    .line 252
    :goto_fb
    :try_start_fb
    throw v1
    :try_end_fc
    .catchall {:try_start_fb .. :try_end_fc} :catchall_fc

    .line 253
    :catchall_fc
    move-exception v0

    .line 254
    :try_start_fd
    invoke-static {v4, v1}, Lcom/quang2k6/locketwan/s/mg0;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 255
    .line 256
    .line 257
    throw v0
    :try_end_101
    .catchall {:try_start_fd .. :try_end_101} :catchall_101

    .line 258
    :catchall_101
    move-exception v0

    .line 259
    move v1, v2

    .line 260
    goto :goto_ee

    .line 261
    :goto_104
    if-eqz v1, :cond_109

    .line 262
    .line 263
    invoke-virtual {v2, v8}, Lcom/quang2k6/locketwan/s/b62;->f(Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    :cond_109
    throw v0
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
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

.method public final e()Lcom/quang2k6/locketwan/s/w01;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/h52;->c:Lcom/quang2k6/locketwan/s/p20;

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
