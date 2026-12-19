.class public abstract enum Lcom/quang2k6/locketwan/s/qw0;
.super Ljava/lang/Enum;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"

# interfaces
.implements Lcom/quang2k6/locketwan/s/rw0;


# static fields
.field private static final synthetic $VALUES:[Lcom/quang2k6/locketwan/s/qw0;

.field public static final enum IDENTITY:Lcom/quang2k6/locketwan/s/qw0;

.field public static final enum LOWER_CASE_WITH_DASHES:Lcom/quang2k6/locketwan/s/qw0;

.field public static final enum LOWER_CASE_WITH_DOTS:Lcom/quang2k6/locketwan/s/qw0;

.field public static final enum LOWER_CASE_WITH_UNDERSCORES:Lcom/quang2k6/locketwan/s/qw0;

.field public static final enum UPPER_CAMEL_CASE:Lcom/quang2k6/locketwan/s/qw0;

.field public static final enum UPPER_CAMEL_CASE_WITH_SPACES:Lcom/quang2k6/locketwan/s/qw0;

.field public static final enum UPPER_CASE_WITH_UNDERSCORES:Lcom/quang2k6/locketwan/s/qw0;


# direct methods
.method private static synthetic $values()[Lcom/quang2k6/locketwan/s/qw0;
    .registers 7

    .line 1
    sget-object v0, Lcom/quang2k6/locketwan/s/qw0;->IDENTITY:Lcom/quang2k6/locketwan/s/qw0;

    .line 2
    .line 3
    sget-object v1, Lcom/quang2k6/locketwan/s/qw0;->UPPER_CAMEL_CASE:Lcom/quang2k6/locketwan/s/qw0;

    .line 4
    .line 5
    sget-object v2, Lcom/quang2k6/locketwan/s/qw0;->UPPER_CAMEL_CASE_WITH_SPACES:Lcom/quang2k6/locketwan/s/qw0;

    .line 6
    .line 7
    sget-object v3, Lcom/quang2k6/locketwan/s/qw0;->UPPER_CASE_WITH_UNDERSCORES:Lcom/quang2k6/locketwan/s/qw0;

    .line 8
    .line 9
    sget-object v4, Lcom/quang2k6/locketwan/s/qw0;->LOWER_CASE_WITH_UNDERSCORES:Lcom/quang2k6/locketwan/s/qw0;

    .line 10
    .line 11
    sget-object v5, Lcom/quang2k6/locketwan/s/qw0;->LOWER_CASE_WITH_DASHES:Lcom/quang2k6/locketwan/s/qw0;

    .line 12
    .line 13
    sget-object v6, Lcom/quang2k6/locketwan/s/qw0;->LOWER_CASE_WITH_DOTS:Lcom/quang2k6/locketwan/s/qw0;

    .line 14
    .line 15
    filled-new-array/range {v0 .. v6}, [Lcom/quang2k6/locketwan/s/qw0;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0
    .line 20
    .line 21
.end method

.method static constructor <clinit>()V
    .registers 3

    .line 1
    new-instance v0, Lcom/quang2k6/locketwan/s/qw0$a;

    .line 2
    .line 3
    const-string v1, "IDENTITY"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/quang2k6/locketwan/s/qw0$a;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/quang2k6/locketwan/s/qw0;->IDENTITY:Lcom/quang2k6/locketwan/s/qw0;

    .line 10
    .line 11
    new-instance v0, Lcom/quang2k6/locketwan/s/qw0$b;

    .line 12
    .line 13
    const-string v1, "UPPER_CAMEL_CASE"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Lcom/quang2k6/locketwan/s/qw0$b;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/quang2k6/locketwan/s/qw0;->UPPER_CAMEL_CASE:Lcom/quang2k6/locketwan/s/qw0;

    .line 20
    .line 21
    new-instance v0, Lcom/quang2k6/locketwan/s/qw0$c;

    .line 22
    .line 23
    const-string v1, "UPPER_CAMEL_CASE_WITH_SPACES"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2}, Lcom/quang2k6/locketwan/s/qw0$c;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/quang2k6/locketwan/s/qw0;->UPPER_CAMEL_CASE_WITH_SPACES:Lcom/quang2k6/locketwan/s/qw0;

    .line 30
    .line 31
    new-instance v0, Lcom/quang2k6/locketwan/s/qw0$d;

    .line 32
    .line 33
    const-string v1, "UPPER_CASE_WITH_UNDERSCORES"

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-direct {v0, v1, v2}, Lcom/quang2k6/locketwan/s/qw0$d;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lcom/quang2k6/locketwan/s/qw0;->UPPER_CASE_WITH_UNDERSCORES:Lcom/quang2k6/locketwan/s/qw0;

    .line 40
    .line 41
    new-instance v0, Lcom/quang2k6/locketwan/s/qw0$e;

    .line 42
    .line 43
    const-string v1, "LOWER_CASE_WITH_UNDERSCORES"

    .line 44
    .line 45
    const/4 v2, 0x4

    .line 46
    invoke-direct {v0, v1, v2}, Lcom/quang2k6/locketwan/s/qw0$e;-><init>(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lcom/quang2k6/locketwan/s/qw0;->LOWER_CASE_WITH_UNDERSCORES:Lcom/quang2k6/locketwan/s/qw0;

    .line 50
    .line 51
    new-instance v0, Lcom/quang2k6/locketwan/s/qw0$f;

    .line 52
    .line 53
    const-string v1, "LOWER_CASE_WITH_DASHES"

    .line 54
    .line 55
    const/4 v2, 0x5

    .line 56
    invoke-direct {v0, v1, v2}, Lcom/quang2k6/locketwan/s/qw0$f;-><init>(Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Lcom/quang2k6/locketwan/s/qw0;->LOWER_CASE_WITH_DASHES:Lcom/quang2k6/locketwan/s/qw0;

    .line 60
    .line 61
    new-instance v0, Lcom/quang2k6/locketwan/s/qw0$g;

    .line 62
    .line 63
    const-string v1, "LOWER_CASE_WITH_DOTS"

    .line 64
    .line 65
    const/4 v2, 0x6

    .line 66
    invoke-direct {v0, v1, v2}, Lcom/quang2k6/locketwan/s/qw0$g;-><init>(Ljava/lang/String;I)V

    .line 67
    .line 68
    .line 69
    sput-object v0, Lcom/quang2k6/locketwan/s/qw0;->LOWER_CASE_WITH_DOTS:Lcom/quang2k6/locketwan/s/qw0;

    .line 70
    .line 71
    invoke-static {}, Lcom/quang2k6/locketwan/s/qw0;->$values()[Lcom/quang2k6/locketwan/s/qw0;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    sput-object v0, Lcom/quang2k6/locketwan/s/qw0;->$VALUES:[Lcom/quang2k6/locketwan/s/qw0;

    .line 76
    .line 77
    return-void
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

.method private constructor <init>(Ljava/lang/String;I)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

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

.method public synthetic constructor <init>(Ljava/lang/String;ILcom/quang2k6/locketwan/s/qw0$a;)V
    .registers 4

    .line 5
    invoke-direct {p0, p1, p2}, Lcom/quang2k6/locketwan/s/qw0;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static separateCamelCase(Ljava/lang/String;C)Ljava/lang/String;
    .registers 7

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    :goto_a
    if-ge v2, v1, :cond_25

    .line 12
    .line 13
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    invoke-static {v3}, Ljava/lang/Character;->isUpperCase(C)Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-eqz v4, :cond_1f

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-eqz v4, :cond_1f

    .line 28
    .line 29
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    :cond_1f
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    add-int/lit8 v2, v2, 0x1

    .line 36
    .line 37
    goto :goto_a

    .line 38
    :cond_25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0
    .line 43
    .line 44
.end method

.method public static upperCaseFirstLetter(Ljava/lang/String;)Ljava/lang/String;
    .registers 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    :goto_6
    if-ge v2, v0, :cond_53

    .line 8
    .line 9
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    invoke-static {v3}, Ljava/lang/Character;->isLetter(C)Z

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    if-eqz v4, :cond_50

    .line 18
    .line 19
    invoke-static {v3}, Ljava/lang/Character;->isUpperCase(C)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_19

    .line 24
    .line 25
    goto :goto_53

    .line 26
    :cond_19
    invoke-static {v3}, Ljava/lang/Character;->toUpperCase(C)C

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-nez v2, :cond_34

    .line 32
    .line 33
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :cond_34
    new-instance v4, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    add-int/2addr v2, v3

    .line 69
    invoke-virtual {p0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    return-object p0

    .line 81
    :cond_50
    add-int/lit8 v2, v2, 0x1

    .line 82
    .line 83
    goto :goto_6

    .line 84
    :cond_53
    :goto_53
    return-object p0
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

.method public static valueOf(Ljava/lang/String;)Lcom/quang2k6/locketwan/s/qw0;
    .registers 2

    .line 1
    const-class v0, Lcom/quang2k6/locketwan/s/qw0;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/quang2k6/locketwan/s/qw0;

    .line 8
    .line 9
    return-object p0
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

.method public static values()[Lcom/quang2k6/locketwan/s/qw0;
    .registers 1

    .line 1
    sget-object v0, Lcom/quang2k6/locketwan/s/qw0;->$VALUES:[Lcom/quang2k6/locketwan/s/qw0;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/quang2k6/locketwan/s/qw0;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/quang2k6/locketwan/s/qw0;

    .line 8
    .line 9
    return-object v0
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
.method public alternateNames(Ljava/lang/reflect/Field;)Ljava/util/List;
    .registers 2

    .line 1
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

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

.method public abstract synthetic translateName(Ljava/lang/reflect/Field;)Ljava/lang/String;
.end method
