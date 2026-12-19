.class public Lcom/quang2k6/locketwan/s/kp1;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"

# interfaces
.implements Ljava/io/Closeable;
.implements Ljava/io/Flushable;


# static fields
.field public static final B:Ljava/util/regex/Pattern;

.field public static final C:[Ljava/lang/String;

.field public static final D:[Ljava/lang/String;


# instance fields
.field public A:Z

.field public final q:Ljava/io/Writer;

.field public r:[I

.field public s:I

.field public t:Lcom/quang2k6/locketwan/s/m61;

.field public u:Ljava/lang/String;

.field public v:Ljava/lang/String;

.field public w:Z

.field public x:Lcom/quang2k6/locketwan/s/e83;

.field public y:Z

.field public z:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    .line 1
    const-string v0, "-?(?:0|[1-9][0-9]*)(?:\\.[0-9]+)?(?:[eE][-+]?[0-9]+)?"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/quang2k6/locketwan/s/kp1;->B:Ljava/util/regex/Pattern;

    .line 8
    .line 9
    const/16 v0, 0x80

    .line 10
    .line 11
    new-array v0, v0, [Ljava/lang/String;

    .line 12
    .line 13
    sput-object v0, Lcom/quang2k6/locketwan/s/kp1;->C:[Ljava/lang/String;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    :goto_f
    const/16 v1, 0x1f

    .line 17
    .line 18
    if-gt v0, v1, :cond_28

    .line 19
    .line 20
    sget-object v1, Lcom/quang2k6/locketwan/s/kp1;->C:[Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const-string v3, "\\u%04x"

    .line 31
    .line 32
    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    aput-object v2, v1, v0

    .line 37
    .line 38
    add-int/lit8 v0, v0, 0x1

    .line 39
    .line 40
    goto :goto_f

    .line 41
    :cond_28
    sget-object v0, Lcom/quang2k6/locketwan/s/kp1;->C:[Ljava/lang/String;

    .line 42
    .line 43
    const/16 v1, 0x22

    .line 44
    .line 45
    const-string v2, "\\\""

    .line 46
    .line 47
    aput-object v2, v0, v1

    .line 48
    .line 49
    const/16 v1, 0x5c

    .line 50
    .line 51
    const-string v2, "\\\\"

    .line 52
    .line 53
    aput-object v2, v0, v1

    .line 54
    .line 55
    const/16 v1, 0x9

    .line 56
    .line 57
    const-string v2, "\\t"

    .line 58
    .line 59
    aput-object v2, v0, v1

    .line 60
    .line 61
    const/16 v1, 0x8

    .line 62
    .line 63
    const-string v2, "\\b"

    .line 64
    .line 65
    aput-object v2, v0, v1

    .line 66
    .line 67
    const/16 v1, 0xa

    .line 68
    .line 69
    const-string v2, "\\n"

    .line 70
    .line 71
    aput-object v2, v0, v1

    .line 72
    .line 73
    const/16 v1, 0xd

    .line 74
    .line 75
    const-string v2, "\\r"

    .line 76
    .line 77
    aput-object v2, v0, v1

    .line 78
    .line 79
    const/16 v1, 0xc

    .line 80
    .line 81
    const-string v2, "\\f"

    .line 82
    .line 83
    aput-object v2, v0, v1

    .line 84
    .line 85
    invoke-virtual {v0}, [Ljava/lang/String;->clone()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    check-cast v0, [Ljava/lang/String;

    .line 90
    .line 91
    sput-object v0, Lcom/quang2k6/locketwan/s/kp1;->D:[Ljava/lang/String;

    .line 92
    .line 93
    const/16 v1, 0x3c

    .line 94
    .line 95
    const-string v2, "\\u003c"

    .line 96
    .line 97
    aput-object v2, v0, v1

    .line 98
    .line 99
    const/16 v1, 0x3e

    .line 100
    .line 101
    const-string v2, "\\u003e"

    .line 102
    .line 103
    aput-object v2, v0, v1

    .line 104
    .line 105
    const/16 v1, 0x26

    .line 106
    .line 107
    const-string v2, "\\u0026"

    .line 108
    .line 109
    aput-object v2, v0, v1

    .line 110
    .line 111
    const/16 v1, 0x3d

    .line 112
    .line 113
    const-string v2, "\\u003d"

    .line 114
    .line 115
    aput-object v2, v0, v1

    .line 116
    .line 117
    const/16 v1, 0x27

    .line 118
    .line 119
    const-string v2, "\\u0027"

    .line 120
    .line 121
    aput-object v2, v0, v1

    .line 122
    .line 123
    return-void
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

.method public constructor <init>(Ljava/io/Writer;)V
    .registers 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x20

    .line 5
    .line 6
    new-array v0, v0, [I

    .line 7
    .line 8
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/kp1;->r:[I

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iput v1, p0, Lcom/quang2k6/locketwan/s/kp1;->s:I

    .line 12
    .line 13
    array-length v2, v0

    .line 14
    if-nez v2, :cond_15

    .line 15
    .line 16
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([II)[I

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/kp1;->r:[I

    .line 21
    .line 22
    :cond_15
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/kp1;->r:[I

    .line 23
    .line 24
    iget v1, p0, Lcom/quang2k6/locketwan/s/kp1;->s:I

    .line 25
    .line 26
    add-int/lit8 v2, v1, 0x1

    .line 27
    .line 28
    iput v2, p0, Lcom/quang2k6/locketwan/s/kp1;->s:I

    .line 29
    .line 30
    const/4 v2, 0x6

    .line 31
    aput v2, v0, v1

    .line 32
    .line 33
    sget-object v0, Lcom/quang2k6/locketwan/s/e83;->LEGACY_STRICT:Lcom/quang2k6/locketwan/s/e83;

    .line 34
    .line 35
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/kp1;->x:Lcom/quang2k6/locketwan/s/e83;

    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    iput-boolean v0, p0, Lcom/quang2k6/locketwan/s/kp1;->A:Z

    .line 39
    .line 40
    const-string v0, "out == null"

    .line 41
    .line 42
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/kp1;->q:Ljava/io/Writer;

    .line 46
    .line 47
    sget-object p1, Lcom/quang2k6/locketwan/s/m61;->d:Lcom/quang2k6/locketwan/s/m61;

    .line 48
    .line 49
    invoke-virtual {p0, p1}, Lcom/quang2k6/locketwan/s/kp1;->H(Lcom/quang2k6/locketwan/s/m61;)V

    .line 50
    .line 51
    .line 52
    return-void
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


# virtual methods
.method public final A()V
    .registers 5

    .line 1
    iget-boolean v0, p0, Lcom/quang2k6/locketwan/s/kp1;->w:Z

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    goto :goto_1d

    .line 6
    :cond_5
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/kp1;->t:Lcom/quang2k6/locketwan/s/m61;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/quang2k6/locketwan/s/m61;->a:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/kp1;->q:Ljava/io/Writer;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget v0, p0, Lcom/quang2k6/locketwan/s/kp1;->s:I

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    :goto_11
    if-ge v2, v0, :cond_1d

    .line 19
    .line 20
    iget-object v3, p0, Lcom/quang2k6/locketwan/s/kp1;->t:Lcom/quang2k6/locketwan/s/m61;

    .line 21
    .line 22
    iget-object v3, v3, Lcom/quang2k6/locketwan/s/m61;->b:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v1, v3}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    add-int/lit8 v2, v2, 0x1

    .line 28
    .line 29
    goto :goto_11

    .line 30
    :cond_1d
    :goto_1d
    return-void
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
.end method

.method public E()Lcom/quang2k6/locketwan/s/kp1;
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/kp1;->z:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_10

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/quang2k6/locketwan/s/kp1;->A:Z

    .line 6
    .line 7
    if-eqz v0, :cond_c

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/kp1;->n0()V

    .line 10
    .line 11
    .line 12
    goto :goto_10

    .line 13
    :cond_c
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/kp1;->z:Ljava/lang/String;

    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_10
    :goto_10
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/kp1;->b()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/kp1;->q:Ljava/io/Writer;

    .line 21
    .line 22
    const-string v1, "null"

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-object p0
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
.end method

.method public final F()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/quang2k6/locketwan/s/kp1;->s:I

    .line 2
    .line 3
    if-eqz v0, :cond_b

    .line 4
    .line 5
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/kp1;->r:[I

    .line 6
    .line 7
    add-int/lit8 v0, v0, -0x1

    .line 8
    .line 9
    aget p0, p0, v0

    .line 10
    .line 11
    return p0

    .line 12
    :cond_b
    const-string p0, "JsonWriter is closed."

    .line 13
    .line 14
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/cp;->n(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return p0
    .line 19
    .line 20
    .line 21
.end method

.method public final H(Lcom/quang2k6/locketwan/s/m61;)V
    .registers 3

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/kp1;->t:Lcom/quang2k6/locketwan/s/m61;

    .line 5
    .line 6
    const-string v0, ","

    .line 7
    .line 8
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/kp1;->v:Ljava/lang/String;

    .line 9
    .line 10
    iget-boolean v0, p1, Lcom/quang2k6/locketwan/s/m61;->c:Z

    .line 11
    .line 12
    if-eqz v0, :cond_1e

    .line 13
    .line 14
    const-string v0, ": "

    .line 15
    .line 16
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/kp1;->u:Ljava/lang/String;

    .line 17
    .line 18
    iget-object p1, p1, Lcom/quang2k6/locketwan/s/m61;->a:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_22

    .line 25
    .line 26
    const-string p1, ", "

    .line 27
    .line 28
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/kp1;->v:Ljava/lang/String;

    .line 29
    .line 30
    goto :goto_22

    .line 31
    :cond_1e
    const-string p1, ":"

    .line 32
    .line 33
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/kp1;->u:Ljava/lang/String;

    .line 34
    .line 35
    :cond_22
    :goto_22
    iget-object p1, p0, Lcom/quang2k6/locketwan/s/kp1;->t:Lcom/quang2k6/locketwan/s/m61;

    .line 36
    .line 37
    iget-object p1, p1, Lcom/quang2k6/locketwan/s/m61;->a:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_38

    .line 44
    .line 45
    iget-object p1, p0, Lcom/quang2k6/locketwan/s/kp1;->t:Lcom/quang2k6/locketwan/s/m61;

    .line 46
    .line 47
    iget-object p1, p1, Lcom/quang2k6/locketwan/s/m61;->b:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-eqz p1, :cond_38

    .line 54
    .line 55
    const/4 p1, 0x1

    .line 56
    goto :goto_39

    .line 57
    :cond_38
    const/4 p1, 0x0

    .line 58
    :goto_39
    iput-boolean p1, p0, Lcom/quang2k6/locketwan/s/kp1;->w:Z

    .line 59
    .line 60
    return-void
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

.method public final I(Lcom/quang2k6/locketwan/s/e83;)V
    .registers 2

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/kp1;->x:Lcom/quang2k6/locketwan/s/e83;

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

.method public final K(Ljava/lang/String;)V
    .registers 9

    .line 1
    iget-boolean v0, p0, Lcom/quang2k6/locketwan/s/kp1;->y:Z

    .line 2
    .line 3
    if-eqz v0, :cond_7

    .line 4
    .line 5
    sget-object v0, Lcom/quang2k6/locketwan/s/kp1;->D:[Ljava/lang/String;

    .line 6
    .line 7
    goto :goto_9

    .line 8
    :cond_7
    sget-object v0, Lcom/quang2k6/locketwan/s/kp1;->C:[Ljava/lang/String;

    .line 9
    .line 10
    :goto_9
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/kp1;->q:Ljava/io/Writer;

    .line 11
    .line 12
    const/16 v1, 0x22

    .line 13
    .line 14
    invoke-virtual {p0, v1}, Ljava/io/Writer;->write(I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/4 v3, 0x0

    .line 22
    move v4, v3

    .line 23
    :goto_16
    if-ge v3, v2, :cond_41

    .line 24
    .line 25
    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    const/16 v6, 0x80

    .line 30
    .line 31
    if-ge v5, v6, :cond_25

    .line 32
    .line 33
    aget-object v5, v0, v5

    .line 34
    .line 35
    if-nez v5, :cond_32

    .line 36
    .line 37
    goto :goto_3e

    .line 38
    :cond_25
    const/16 v6, 0x2028

    .line 39
    .line 40
    if-ne v5, v6, :cond_2c

    .line 41
    .line 42
    const-string v5, "\\u2028"

    .line 43
    .line 44
    goto :goto_32

    .line 45
    :cond_2c
    const/16 v6, 0x2029

    .line 46
    .line 47
    if-ne v5, v6, :cond_3e

    .line 48
    .line 49
    const-string v5, "\\u2029"

    .line 50
    .line 51
    :cond_32
    :goto_32
    if-ge v4, v3, :cond_39

    .line 52
    .line 53
    sub-int v6, v3, v4

    .line 54
    .line 55
    invoke-virtual {p0, p1, v4, v6}, Ljava/io/Writer;->write(Ljava/lang/String;II)V

    .line 56
    .line 57
    .line 58
    :cond_39
    invoke-virtual {p0, v5}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    add-int/lit8 v4, v3, 0x1

    .line 62
    .line 63
    :cond_3e
    :goto_3e
    add-int/lit8 v3, v3, 0x1

    .line 64
    .line 65
    goto :goto_16

    .line 66
    :cond_41
    if-ge v4, v2, :cond_47

    .line 67
    .line 68
    sub-int/2addr v2, v4

    .line 69
    invoke-virtual {p0, p1, v4, v2}, Ljava/io/Writer;->write(Ljava/lang/String;II)V

    .line 70
    .line 71
    .line 72
    :cond_47
    invoke-virtual {p0, v1}, Ljava/io/Writer;->write(I)V

    .line 73
    .line 74
    .line 75
    return-void
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
.end method

.method public P(D)V
    .registers 5

    .line 1
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/kp1;->n0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/kp1;->x:Lcom/quang2k6/locketwan/s/e83;

    .line 5
    .line 6
    sget-object v1, Lcom/quang2k6/locketwan/s/e83;->LENIENT:Lcom/quang2k6/locketwan/s/e83;

    .line 7
    .line 8
    if-eq v0, v1, :cond_2a

    .line 9
    .line 10
    invoke-static {p1, p2}, Ljava/lang/Double;->isNaN(D)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_16

    .line 15
    .line 16
    invoke-static {p1, p2}, Ljava/lang/Double;->isInfinite(D)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_16

    .line 21
    .line 22
    goto :goto_2a

    .line 23
    :cond_16
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 24
    .line 25
    new-instance v0, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    const-string v1, "Numeric values must be finite, but was "

    .line 28
    .line 29
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw p0

    .line 43
    :cond_2a
    :goto_2a
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/kp1;->b()V

    .line 44
    .line 45
    .line 46
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/kp1;->q:Ljava/io/Writer;

    .line 47
    .line 48
    invoke-static {p1, p2}, Ljava/lang/Double;->toString(D)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p0, p1}, Ljava/io/Writer;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    .line 53
    .line 54
    .line 55
    return-void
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

.method public R(J)V
    .registers 3

    .line 1
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/kp1;->n0()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/kp1;->b()V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/kp1;->q:Ljava/io/Writer;

    .line 8
    .line 9
    invoke-static {p1, p2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p0, p1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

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

.method public U(Ljava/lang/Boolean;)V
    .registers 2

    .line 1
    if-nez p1, :cond_6

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/kp1;->E()Lcom/quang2k6/locketwan/s/kp1;

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :cond_6
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/kp1;->n0()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/kp1;->b()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_15

    .line 18
    .line 19
    const-string p1, "true"

    .line 20
    .line 21
    goto :goto_17

    .line 22
    :cond_15
    const-string p1, "false"

    .line 23
    .line 24
    :goto_17
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/kp1;->q:Ljava/io/Writer;

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void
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
.end method

.method public W(Ljava/lang/Number;)V
    .registers 4

    .line 1
    if-nez p1, :cond_6

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/kp1;->E()Lcom/quang2k6/locketwan/s/kp1;

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :cond_6
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/kp1;->n0()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const-class v1, Ljava/lang/Integer;

    .line 19
    .line 20
    if-eq p1, v1, :cond_79

    .line 21
    .line 22
    const-class v1, Ljava/lang/Long;

    .line 23
    .line 24
    if-eq p1, v1, :cond_79

    .line 25
    .line 26
    const-class v1, Ljava/lang/Byte;

    .line 27
    .line 28
    if-eq p1, v1, :cond_79

    .line 29
    .line 30
    const-class v1, Ljava/lang/Short;

    .line 31
    .line 32
    if-eq p1, v1, :cond_79

    .line 33
    .line 34
    const-class v1, Ljava/math/BigDecimal;

    .line 35
    .line 36
    if-eq p1, v1, :cond_79

    .line 37
    .line 38
    const-class v1, Ljava/math/BigInteger;

    .line 39
    .line 40
    if-eq p1, v1, :cond_79

    .line 41
    .line 42
    const-class v1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 43
    .line 44
    if-eq p1, v1, :cond_79

    .line 45
    .line 46
    const-class v1, Ljava/util/concurrent/atomic/AtomicLong;

    .line 47
    .line 48
    if-ne p1, v1, :cond_32

    .line 49
    .line 50
    goto :goto_79

    .line 51
    :cond_32
    const-string v1, "-Infinity"

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-nez v1, :cond_68

    .line 58
    .line 59
    const-string v1, "Infinity"

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-nez v1, :cond_68

    .line 66
    .line 67
    const-string v1, "NaN"

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_4b

    .line 74
    .line 75
    goto :goto_68

    .line 76
    :cond_4b
    const-class v1, Ljava/lang/Float;

    .line 77
    .line 78
    if-eq p1, v1, :cond_79

    .line 79
    .line 80
    const-class v1, Ljava/lang/Double;

    .line 81
    .line 82
    if-eq p1, v1, :cond_79

    .line 83
    .line 84
    sget-object v1, Lcom/quang2k6/locketwan/s/kp1;->B:Ljava/util/regex/Pattern;

    .line 85
    .line 86
    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-eqz v1, :cond_60

    .line 95
    .line 96
    goto :goto_79

    .line 97
    :cond_60
    const-string p0, "String created by "

    .line 98
    .line 99
    const-string v1, " is not a valid JSON number: "

    .line 100
    .line 101
    invoke-static {p0, p1, v1, v0}, Lcom/quang2k6/locketwan/s/ua0;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :cond_68
    :goto_68
    iget-object p1, p0, Lcom/quang2k6/locketwan/s/kp1;->x:Lcom/quang2k6/locketwan/s/e83;

    .line 106
    .line 107
    sget-object v1, Lcom/quang2k6/locketwan/s/e83;->LENIENT:Lcom/quang2k6/locketwan/s/e83;

    .line 108
    .line 109
    if-ne p1, v1, :cond_6f

    .line 110
    .line 111
    goto :goto_79

    .line 112
    :cond_6f
    const-string p0, "Numeric values must be finite, but was "

    .line 113
    .line 114
    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/w93;->l(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :cond_79
    :goto_79
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/kp1;->b()V

    .line 123
    .line 124
    .line 125
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/kp1;->q:Ljava/io/Writer;

    .line 126
    .line 127
    invoke-virtual {p0, v0}, Ljava/io/Writer;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    .line 128
    .line 129
    .line 130
    return-void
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

.method public a0(Ljava/lang/String;)V
    .registers 2

    .line 1
    if-nez p1, :cond_6

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/kp1;->E()Lcom/quang2k6/locketwan/s/kp1;

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :cond_6
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/kp1;->n0()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/kp1;->b()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/quang2k6/locketwan/s/kp1;->K(Ljava/lang/String;)V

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

.method public final b()V
    .registers 5

    .line 1
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/kp1;->F()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eq v0, v2, :cond_47

    .line 8
    .line 9
    iget-object v3, p0, Lcom/quang2k6/locketwan/s/kp1;->q:Ljava/io/Writer;

    .line 10
    .line 11
    if-eq v0, v1, :cond_3e

    .line 12
    .line 13
    const/4 v1, 0x4

    .line 14
    if-eq v0, v1, :cond_30

    .line 15
    .line 16
    const/4 v1, 0x6

    .line 17
    const/4 v3, 0x7

    .line 18
    if-eq v0, v1, :cond_28

    .line 19
    .line 20
    if-ne v0, v3, :cond_22

    .line 21
    .line 22
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/kp1;->x:Lcom/quang2k6/locketwan/s/e83;

    .line 23
    .line 24
    sget-object v1, Lcom/quang2k6/locketwan/s/e83;->LENIENT:Lcom/quang2k6/locketwan/s/e83;

    .line 25
    .line 26
    if-ne v0, v1, :cond_1c

    .line 27
    .line 28
    goto :goto_28

    .line 29
    :cond_1c
    const-string p0, "JSON must have only one top-level value."

    .line 30
    .line 31
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/cp;->n(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_22
    const-string p0, "Nesting problem."

    .line 36
    .line 37
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/cp;->n(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_28
    :goto_28
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/kp1;->r:[I

    .line 42
    .line 43
    iget p0, p0, Lcom/quang2k6/locketwan/s/kp1;->s:I

    .line 44
    .line 45
    sub-int/2addr p0, v2

    .line 46
    aput v3, v0, p0

    .line 47
    .line 48
    return-void

    .line 49
    :cond_30
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/kp1;->u:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v3, v0}, Ljava/io/Writer;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/kp1;->r:[I

    .line 55
    .line 56
    iget p0, p0, Lcom/quang2k6/locketwan/s/kp1;->s:I

    .line 57
    .line 58
    sub-int/2addr p0, v2

    .line 59
    const/4 v1, 0x5

    .line 60
    aput v1, v0, p0

    .line 61
    .line 62
    return-void

    .line 63
    :cond_3e
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/kp1;->v:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v3, v0}, Ljava/io/Writer;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/kp1;->A()V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_47
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/kp1;->r:[I

    .line 73
    .line 74
    iget v3, p0, Lcom/quang2k6/locketwan/s/kp1;->s:I

    .line 75
    .line 76
    sub-int/2addr v3, v2

    .line 77
    aput v1, v0, v3

    .line 78
    .line 79
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/kp1;->A()V

    .line 80
    .line 81
    .line 82
    return-void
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
    .line 179
    .line 180
.end method

.method public c()V
    .registers 4

    .line 1
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/kp1;->n0()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/kp1;->b()V

    .line 5
    .line 6
    .line 7
    iget v0, p0, Lcom/quang2k6/locketwan/s/kp1;->s:I

    .line 8
    .line 9
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/kp1;->r:[I

    .line 10
    .line 11
    array-length v2, v1

    .line 12
    if-ne v0, v2, :cond_15

    .line 13
    .line 14
    mul-int/lit8 v0, v0, 0x2

    .line 15
    .line 16
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/kp1;->r:[I

    .line 21
    .line 22
    :cond_15
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/kp1;->r:[I

    .line 23
    .line 24
    iget v1, p0, Lcom/quang2k6/locketwan/s/kp1;->s:I

    .line 25
    .line 26
    add-int/lit8 v2, v1, 0x1

    .line 27
    .line 28
    iput v2, p0, Lcom/quang2k6/locketwan/s/kp1;->s:I

    .line 29
    .line 30
    const/4 v2, 0x1

    .line 31
    aput v2, v0, v1

    .line 32
    .line 33
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/kp1;->q:Ljava/io/Writer;

    .line 34
    .line 35
    const/16 v0, 0x5b

    .line 36
    .line 37
    invoke-virtual {p0, v0}, Ljava/io/Writer;->write(I)V

    .line 38
    .line 39
    .line 40
    return-void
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

.method public c0(Z)V
    .registers 2

    .line 1
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/kp1;->n0()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/kp1;->b()V

    .line 5
    .line 6
    .line 7
    if-eqz p1, :cond_b

    .line 8
    .line 9
    const-string p1, "true"

    .line 10
    .line 11
    goto :goto_d

    .line 12
    :cond_b
    const-string p1, "false"

    .line 13
    .line 14
    :goto_d
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/kp1;->q:Ljava/io/Writer;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void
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

.method public close()V
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/kp1;->q:Ljava/io/Writer;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/io/Writer;->close()V

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lcom/quang2k6/locketwan/s/kp1;->s:I

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    if-gt v0, v1, :cond_18

    .line 10
    .line 11
    if-ne v0, v1, :cond_14

    .line 12
    .line 13
    iget-object v2, p0, Lcom/quang2k6/locketwan/s/kp1;->r:[I

    .line 14
    .line 15
    sub-int/2addr v0, v1

    .line 16
    aget v0, v2, v0

    .line 17
    .line 18
    const/4 v1, 0x7

    .line 19
    if-ne v0, v1, :cond_18

    .line 20
    .line 21
    :cond_14
    const/4 v0, 0x0

    .line 22
    iput v0, p0, Lcom/quang2k6/locketwan/s/kp1;->s:I

    .line 23
    .line 24
    return-void

    .line 25
    :cond_18
    const-string p0, "Incomplete document"

    .line 26
    .line 27
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/e61;->i(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void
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
.end method

.method public f()V
    .registers 4

    .line 1
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/kp1;->n0()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/kp1;->b()V

    .line 5
    .line 6
    .line 7
    iget v0, p0, Lcom/quang2k6/locketwan/s/kp1;->s:I

    .line 8
    .line 9
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/kp1;->r:[I

    .line 10
    .line 11
    array-length v2, v1

    .line 12
    if-ne v0, v2, :cond_15

    .line 13
    .line 14
    mul-int/lit8 v0, v0, 0x2

    .line 15
    .line 16
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/kp1;->r:[I

    .line 21
    .line 22
    :cond_15
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/kp1;->r:[I

    .line 23
    .line 24
    iget v1, p0, Lcom/quang2k6/locketwan/s/kp1;->s:I

    .line 25
    .line 26
    add-int/lit8 v2, v1, 0x1

    .line 27
    .line 28
    iput v2, p0, Lcom/quang2k6/locketwan/s/kp1;->s:I

    .line 29
    .line 30
    const/4 v2, 0x3

    .line 31
    aput v2, v0, v1

    .line 32
    .line 33
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/kp1;->q:Ljava/io/Writer;

    .line 34
    .line 35
    const/16 v0, 0x7b

    .line 36
    .line 37
    invoke-virtual {p0, v0}, Ljava/io/Writer;->write(I)V

    .line 38
    .line 39
    .line 40
    return-void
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

.method public flush()V
    .registers 2

    .line 1
    iget v0, p0, Lcom/quang2k6/locketwan/s/kp1;->s:I

    .line 2
    .line 3
    if-eqz v0, :cond_a

    .line 4
    .line 5
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/kp1;->q:Ljava/io/Writer;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/io/Writer;->flush()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_a
    const-string p0, "JsonWriter is closed."

    .line 12
    .line 13
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/cp;->n(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public final h(IIC)V
    .registers 5

    .line 1
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/kp1;->F()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eq v0, p2, :cond_f

    .line 6
    .line 7
    if-ne v0, p1, :cond_9

    .line 8
    .line 9
    goto :goto_f

    .line 10
    :cond_9
    const-string p0, "Nesting problem."

    .line 11
    .line 12
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/cp;->n(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_f
    :goto_f
    iget-object p1, p0, Lcom/quang2k6/locketwan/s/kp1;->z:Ljava/lang/String;

    .line 17
    .line 18
    if-nez p1, :cond_24

    .line 19
    .line 20
    iget p1, p0, Lcom/quang2k6/locketwan/s/kp1;->s:I

    .line 21
    .line 22
    add-int/lit8 p1, p1, -0x1

    .line 23
    .line 24
    iput p1, p0, Lcom/quang2k6/locketwan/s/kp1;->s:I

    .line 25
    .line 26
    if-ne v0, p2, :cond_1e

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/kp1;->A()V

    .line 29
    .line 30
    .line 31
    :cond_1e
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/kp1;->q:Ljava/io/Writer;

    .line 32
    .line 33
    invoke-virtual {p0, p3}, Ljava/io/Writer;->write(I)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_24
    const-string p1, "Dangling name: "

    .line 38
    .line 39
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/kp1;->z:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {p0, p1}, Lcom/quang2k6/locketwan/s/nc2;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-void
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

.method public final n0()V
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/kp1;->z:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_30

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/kp1;->F()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x5

    .line 10
    if-ne v0, v1, :cond_13

    .line 11
    .line 12
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/kp1;->q:Ljava/io/Writer;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/kp1;->v:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    goto :goto_16

    .line 20
    :cond_13
    const/4 v1, 0x3

    .line 21
    if-ne v0, v1, :cond_2b

    .line 22
    .line 23
    :goto_16
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/kp1;->A()V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/kp1;->r:[I

    .line 27
    .line 28
    iget v1, p0, Lcom/quang2k6/locketwan/s/kp1;->s:I

    .line 29
    .line 30
    add-int/lit8 v1, v1, -0x1

    .line 31
    .line 32
    const/4 v2, 0x4

    .line 33
    aput v2, v0, v1

    .line 34
    .line 35
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/kp1;->z:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {p0, v0}, Lcom/quang2k6/locketwan/s/kp1;->K(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/kp1;->z:Ljava/lang/String;

    .line 42
    .line 43
    return-void

    .line 44
    :cond_2b
    const-string p0, "Nesting problem."

    .line 45
    .line 46
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/cp;->n(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_30
    return-void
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

.method public r()V
    .registers 4

    .line 1
    const/4 v0, 0x2

    .line 2
    const/16 v1, 0x5d

    .line 3
    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-virtual {p0, v2, v0, v1}, Lcom/quang2k6/locketwan/s/kp1;->h(IIC)V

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
.end method

.method public v()V
    .registers 4

    .line 1
    const/4 v0, 0x5

    .line 2
    const/16 v1, 0x7d

    .line 3
    .line 4
    const/4 v2, 0x3

    .line 5
    invoke-virtual {p0, v2, v0, v1}, Lcom/quang2k6/locketwan/s/kp1;->h(IIC)V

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
.end method

.method public x(Ljava/lang/String;)V
    .registers 4

    .line 1
    const-string v0, "name == null"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/kp1;->z:Ljava/lang/String;

    .line 7
    .line 8
    if-nez v0, :cond_1d

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/kp1;->F()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x3

    .line 15
    if-eq v0, v1, :cond_1a

    .line 16
    .line 17
    const/4 v1, 0x5

    .line 18
    if-ne v0, v1, :cond_14

    .line 19
    .line 20
    goto :goto_1a

    .line 21
    :cond_14
    const-string p0, "Please begin an object before writing a name."

    .line 22
    .line 23
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/cp;->n(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1a
    :goto_1a
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/kp1;->z:Ljava/lang/String;

    .line 28
    .line 29
    return-void

    .line 30
    :cond_1d
    const-string p0, "Already wrote a name, expecting a value."

    .line 31
    .line 32
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/cp;->n(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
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
