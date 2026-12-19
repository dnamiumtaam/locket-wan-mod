.class public final Lcom/quang2k6/locketwan/s/ek2;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"

# interfaces
.implements Lcom/quang2k6/locketwan/s/ax0;


# static fields
.field public static final s:Ljava/nio/charset/Charset;


# instance fields
.field public final q:Ljava/io/File;

.field public r:Lcom/quang2k6/locketwan/s/dk2;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    const-string v0, "UTF-8"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/quang2k6/locketwan/s/ek2;->s:Ljava/nio/charset/Charset;

    .line 8
    .line 9
    return-void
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

.method public constructor <init>(Ljava/io/File;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/ek2;->q:Ljava/io/File;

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


# virtual methods
.method public final a()V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/ek2;->r:Lcom/quang2k6/locketwan/s/dk2;

    .line 2
    .line 3
    const-string v1, "There was a problem closing the Crashlytics log file."

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/quang2k6/locketwan/s/l60;->b(Ljava/io/Closeable;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/ek2;->r:Lcom/quang2k6/locketwan/s/dk2;

    .line 10
    .line 11
    return-void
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

.method public final b()Ljava/lang/String;
    .registers 7

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/ek2;->q:Ljava/io/File;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x0

    .line 9
    if-nez v0, :cond_c

    .line 10
    .line 11
    :goto_a
    move-object p0, v2

    .line 12
    goto :goto_3c

    .line 13
    :cond_c
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/ek2;->c()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/ek2;->r:Lcom/quang2k6/locketwan/s/dk2;

    .line 17
    .line 18
    if-nez v0, :cond_14

    .line 19
    .line 20
    goto :goto_a

    .line 21
    :cond_14
    filled-new-array {v1}, [I

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/dk2;->F()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    new-array v0, v0, [B

    .line 30
    .line 31
    :try_start_1e
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/ek2;->r:Lcom/quang2k6/locketwan/s/dk2;

    .line 32
    .line 33
    new-instance v4, Lcom/quang2k6/locketwan/s/r22;

    .line 34
    .line 35
    const/16 v5, 0xc

    .line 36
    .line 37
    invoke-direct {v4, v0, v3, v5, v1}, Lcom/quang2k6/locketwan/s/r22;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v4}, Lcom/quang2k6/locketwan/s/dk2;->f(Lcom/quang2k6/locketwan/s/ck2;)V
    :try_end_2a
    .catch Ljava/io/IOException; {:try_start_1e .. :try_end_2a} :catch_2b

    .line 41
    .line 42
    .line 43
    goto :goto_33

    .line 44
    :catch_2b
    move-exception p0

    .line 45
    const-string v4, "A problem occurred while reading the Crashlytics log file."

    .line 46
    .line 47
    const-string v5, "FirebaseCrashlytics"

    .line 48
    .line 49
    invoke-static {v5, v4, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 50
    .line 51
    .line 52
    :goto_33
    new-instance p0, Lcom/quang2k6/locketwan/s/t9;

    .line 53
    .line 54
    aget v3, v3, v1

    .line 55
    .line 56
    const/16 v4, 0x9

    .line 57
    .line 58
    invoke-direct {p0, v0, v3, v4}, Lcom/quang2k6/locketwan/s/t9;-><init>(Ljava/lang/Object;II)V

    .line 59
    .line 60
    .line 61
    :goto_3c
    if-nez p0, :cond_40

    .line 62
    .line 63
    move-object v3, v2

    .line 64
    goto :goto_4b

    .line 65
    :cond_40
    iget v0, p0, Lcom/quang2k6/locketwan/s/t9;->r:I

    .line 66
    .line 67
    new-array v3, v0, [B

    .line 68
    .line 69
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/t9;->s:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast p0, [B

    .line 72
    .line 73
    invoke-static {p0, v1, v3, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 74
    .line 75
    .line 76
    :goto_4b
    if-eqz v3, :cond_55

    .line 77
    .line 78
    new-instance p0, Ljava/lang/String;

    .line 79
    .line 80
    sget-object v0, Lcom/quang2k6/locketwan/s/ek2;->s:Ljava/nio/charset/Charset;

    .line 81
    .line 82
    invoke-direct {p0, v3, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 83
    .line 84
    .line 85
    return-object p0

    .line 86
    :cond_55
    return-object v2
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
.end method

.method public final c()V
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/ek2;->q:Ljava/io/File;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/ek2;->r:Lcom/quang2k6/locketwan/s/dk2;

    .line 4
    .line 5
    if-nez v1, :cond_22

    .line 6
    .line 7
    :try_start_6
    new-instance v1, Lcom/quang2k6/locketwan/s/dk2;

    .line 8
    .line 9
    invoke-direct {v1, v0}, Lcom/quang2k6/locketwan/s/dk2;-><init>(Ljava/io/File;)V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lcom/quang2k6/locketwan/s/ek2;->r:Lcom/quang2k6/locketwan/s/dk2;
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_d} :catch_e

    .line 13
    .line 14
    return-void

    .line 15
    :catch_e
    move-exception p0

    .line 16
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    const-string v2, "Could not open log file: "

    .line 19
    .line 20
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string v1, "FirebaseCrashlytics"

    .line 31
    .line 32
    invoke-static {v1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 33
    .line 34
    .line 35
    :cond_22
    return-void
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
.end method

.method public final g(Ljava/lang/String;J)V
    .registers 8

    .line 1
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/ek2;->c()V

    .line 2
    .line 3
    .line 4
    const-string v0, " "

    .line 5
    .line 6
    const-string v1, "..."

    .line 7
    .line 8
    iget-object v2, p0, Lcom/quang2k6/locketwan/s/ek2;->r:Lcom/quang2k6/locketwan/s/dk2;

    .line 9
    .line 10
    if-nez v2, :cond_c

    .line 11
    .line 12
    goto :goto_60

    .line 13
    :cond_c
    :try_start_c
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/16 v3, 0x4000

    .line 18
    .line 19
    if-le v2, v3, :cond_21

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    sub-int/2addr v2, v3

    .line 26
    invoke-virtual {p1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    :cond_21
    const-string v1, "\r"

    .line 35
    .line 36
    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const-string v1, "\n"

    .line 41
    .line 42
    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 47
    .line 48
    const-string v1, "%d %s%n"

    .line 49
    .line 50
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    filled-new-array {p2, p1}, [Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-static {v0, v1, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    sget-object p2, Lcom/quang2k6/locketwan/s/ek2;->s:Ljava/nio/charset/Charset;

    .line 63
    .line 64
    invoke-virtual {p1, p2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    iget-object p2, p0, Lcom/quang2k6/locketwan/s/ek2;->r:Lcom/quang2k6/locketwan/s/dk2;

    .line 69
    .line 70
    invoke-virtual {p2, p1}, Lcom/quang2k6/locketwan/s/dk2;->b([B)V

    .line 71
    .line 72
    .line 73
    :goto_48
    iget-object p1, p0, Lcom/quang2k6/locketwan/s/ek2;->r:Lcom/quang2k6/locketwan/s/dk2;

    .line 74
    .line 75
    invoke-virtual {p1}, Lcom/quang2k6/locketwan/s/dk2;->h()Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-nez p1, :cond_60

    .line 80
    .line 81
    iget-object p1, p0, Lcom/quang2k6/locketwan/s/ek2;->r:Lcom/quang2k6/locketwan/s/dk2;

    .line 82
    .line 83
    invoke-virtual {p1}, Lcom/quang2k6/locketwan/s/dk2;->F()I

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    const/high16 p2, 0x10000

    .line 88
    .line 89
    if-le p1, p2, :cond_60

    .line 90
    .line 91
    iget-object p1, p0, Lcom/quang2k6/locketwan/s/ek2;->r:Lcom/quang2k6/locketwan/s/dk2;

    .line 92
    .line 93
    invoke-virtual {p1}, Lcom/quang2k6/locketwan/s/dk2;->x()V
    :try_end_5f
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_5f} :catch_61

    .line 94
    .line 95
    .line 96
    goto :goto_48

    .line 97
    :cond_60
    :goto_60
    return-void

    .line 98
    :catch_61
    move-exception p0

    .line 99
    const-string p1, "There was a problem writing to the Crashlytics log."

    .line 100
    .line 101
    const-string p2, "FirebaseCrashlytics"

    .line 102
    .line 103
    invoke-static {p2, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 104
    .line 105
    .line 106
    return-void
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
