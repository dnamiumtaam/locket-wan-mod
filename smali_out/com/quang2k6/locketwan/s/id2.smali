.class public final enum Lcom/quang2k6/locketwan/s/id2;
.super Ljava/lang/Enum;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"


# static fields
.field private static final synthetic $VALUES:[Lcom/quang2k6/locketwan/s/id2;

.field public static final enum ERROR_NOTIFICATION:Lcom/quang2k6/locketwan/s/id2;

.field public static final enum HEAVY_IMPACT:Lcom/quang2k6/locketwan/s/id2;

.field public static final enum LIGHT_IMPACT:Lcom/quang2k6/locketwan/s/id2;

.field public static final enum MEDIUM_IMPACT:Lcom/quang2k6/locketwan/s/id2;

.field public static final enum SELECTION_CLICK:Lcom/quang2k6/locketwan/s/id2;

.field public static final enum STANDARD:Lcom/quang2k6/locketwan/s/id2;

.field public static final enum SUCCESS_NOTIFICATION:Lcom/quang2k6/locketwan/s/id2;

.field public static final enum WARNING_NOTIFICATION:Lcom/quang2k6/locketwan/s/id2;


# instance fields
.field private final encodedName:Ljava/lang/String;


# direct methods
.method private static synthetic $values()[Lcom/quang2k6/locketwan/s/id2;
    .registers 8

    .line 1
    sget-object v0, Lcom/quang2k6/locketwan/s/id2;->STANDARD:Lcom/quang2k6/locketwan/s/id2;

    .line 2
    .line 3
    sget-object v1, Lcom/quang2k6/locketwan/s/id2;->LIGHT_IMPACT:Lcom/quang2k6/locketwan/s/id2;

    .line 4
    .line 5
    sget-object v2, Lcom/quang2k6/locketwan/s/id2;->MEDIUM_IMPACT:Lcom/quang2k6/locketwan/s/id2;

    .line 6
    .line 7
    sget-object v3, Lcom/quang2k6/locketwan/s/id2;->HEAVY_IMPACT:Lcom/quang2k6/locketwan/s/id2;

    .line 8
    .line 9
    sget-object v4, Lcom/quang2k6/locketwan/s/id2;->SELECTION_CLICK:Lcom/quang2k6/locketwan/s/id2;

    .line 10
    .line 11
    sget-object v5, Lcom/quang2k6/locketwan/s/id2;->SUCCESS_NOTIFICATION:Lcom/quang2k6/locketwan/s/id2;

    .line 12
    .line 13
    sget-object v6, Lcom/quang2k6/locketwan/s/id2;->WARNING_NOTIFICATION:Lcom/quang2k6/locketwan/s/id2;

    .line 14
    .line 15
    sget-object v7, Lcom/quang2k6/locketwan/s/id2;->ERROR_NOTIFICATION:Lcom/quang2k6/locketwan/s/id2;

    .line 16
    .line 17
    filled-new-array/range {v0 .. v7}, [Lcom/quang2k6/locketwan/s/id2;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 4

    .line 1
    new-instance v0, Lcom/quang2k6/locketwan/s/id2;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const-string v3, "STANDARD"

    .line 6
    .line 7
    invoke-direct {v0, v3, v1, v2}, Lcom/quang2k6/locketwan/s/id2;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/quang2k6/locketwan/s/id2;->STANDARD:Lcom/quang2k6/locketwan/s/id2;

    .line 11
    .line 12
    new-instance v0, Lcom/quang2k6/locketwan/s/id2;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    const-string v2, "HapticFeedbackType.lightImpact"

    .line 16
    .line 17
    const-string v3, "LIGHT_IMPACT"

    .line 18
    .line 19
    invoke-direct {v0, v3, v1, v2}, Lcom/quang2k6/locketwan/s/id2;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    sput-object v0, Lcom/quang2k6/locketwan/s/id2;->LIGHT_IMPACT:Lcom/quang2k6/locketwan/s/id2;

    .line 23
    .line 24
    new-instance v0, Lcom/quang2k6/locketwan/s/id2;

    .line 25
    .line 26
    const/4 v1, 0x2

    .line 27
    const-string v2, "HapticFeedbackType.mediumImpact"

    .line 28
    .line 29
    const-string v3, "MEDIUM_IMPACT"

    .line 30
    .line 31
    invoke-direct {v0, v3, v1, v2}, Lcom/quang2k6/locketwan/s/id2;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    sput-object v0, Lcom/quang2k6/locketwan/s/id2;->MEDIUM_IMPACT:Lcom/quang2k6/locketwan/s/id2;

    .line 35
    .line 36
    new-instance v0, Lcom/quang2k6/locketwan/s/id2;

    .line 37
    .line 38
    const/4 v1, 0x3

    .line 39
    const-string v2, "HapticFeedbackType.heavyImpact"

    .line 40
    .line 41
    const-string v3, "HEAVY_IMPACT"

    .line 42
    .line 43
    invoke-direct {v0, v3, v1, v2}, Lcom/quang2k6/locketwan/s/id2;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    sput-object v0, Lcom/quang2k6/locketwan/s/id2;->HEAVY_IMPACT:Lcom/quang2k6/locketwan/s/id2;

    .line 47
    .line 48
    new-instance v0, Lcom/quang2k6/locketwan/s/id2;

    .line 49
    .line 50
    const/4 v1, 0x4

    .line 51
    const-string v2, "HapticFeedbackType.selectionClick"

    .line 52
    .line 53
    const-string v3, "SELECTION_CLICK"

    .line 54
    .line 55
    invoke-direct {v0, v3, v1, v2}, Lcom/quang2k6/locketwan/s/id2;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    sput-object v0, Lcom/quang2k6/locketwan/s/id2;->SELECTION_CLICK:Lcom/quang2k6/locketwan/s/id2;

    .line 59
    .line 60
    new-instance v0, Lcom/quang2k6/locketwan/s/id2;

    .line 61
    .line 62
    const/4 v1, 0x5

    .line 63
    const-string v2, "HapticFeedbackType.successNotification"

    .line 64
    .line 65
    const-string v3, "SUCCESS_NOTIFICATION"

    .line 66
    .line 67
    invoke-direct {v0, v3, v1, v2}, Lcom/quang2k6/locketwan/s/id2;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    sput-object v0, Lcom/quang2k6/locketwan/s/id2;->SUCCESS_NOTIFICATION:Lcom/quang2k6/locketwan/s/id2;

    .line 71
    .line 72
    new-instance v0, Lcom/quang2k6/locketwan/s/id2;

    .line 73
    .line 74
    const/4 v1, 0x6

    .line 75
    const-string v2, "HapticFeedbackType.warningNotification"

    .line 76
    .line 77
    const-string v3, "WARNING_NOTIFICATION"

    .line 78
    .line 79
    invoke-direct {v0, v3, v1, v2}, Lcom/quang2k6/locketwan/s/id2;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    sput-object v0, Lcom/quang2k6/locketwan/s/id2;->WARNING_NOTIFICATION:Lcom/quang2k6/locketwan/s/id2;

    .line 83
    .line 84
    new-instance v0, Lcom/quang2k6/locketwan/s/id2;

    .line 85
    .line 86
    const/4 v1, 0x7

    .line 87
    const-string v2, "HapticFeedbackType.errorNotification"

    .line 88
    .line 89
    const-string v3, "ERROR_NOTIFICATION"

    .line 90
    .line 91
    invoke-direct {v0, v3, v1, v2}, Lcom/quang2k6/locketwan/s/id2;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 92
    .line 93
    .line 94
    sput-object v0, Lcom/quang2k6/locketwan/s/id2;->ERROR_NOTIFICATION:Lcom/quang2k6/locketwan/s/id2;

    .line 95
    .line 96
    invoke-static {}, Lcom/quang2k6/locketwan/s/id2;->$values()[Lcom/quang2k6/locketwan/s/id2;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    sput-object v0, Lcom/quang2k6/locketwan/s/id2;->$VALUES:[Lcom/quang2k6/locketwan/s/id2;

    .line 101
    .line 102
    return-void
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

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/quang2k6/locketwan/s/id2;->encodedName:Ljava/lang/String;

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

.method public static fromValue(Ljava/lang/String;)Lcom/quang2k6/locketwan/s/id2;
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/NoSuchFieldException;
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/quang2k6/locketwan/s/id2;->values()[Lcom/quang2k6/locketwan/s/id2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    array-length v1, v0

    .line 6
    const/4 v2, 0x0

    .line 7
    :goto_6
    if-ge v2, v1, :cond_1c

    .line 8
    .line 9
    aget-object v3, v0, v2

    .line 10
    .line 11
    iget-object v4, v3, Lcom/quang2k6/locketwan/s/id2;->encodedName:Ljava/lang/String;

    .line 12
    .line 13
    if-nez v4, :cond_10

    .line 14
    .line 15
    if-eqz p0, :cond_18

    .line 16
    .line 17
    :cond_10
    if-eqz v4, :cond_19

    .line 18
    .line 19
    invoke-virtual {v4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-eqz v4, :cond_19

    .line 24
    .line 25
    :cond_18
    return-object v3

    .line 26
    :cond_19
    add-int/lit8 v2, v2, 0x1

    .line 27
    .line 28
    goto :goto_6

    .line 29
    :cond_1c
    new-instance v0, Ljava/lang/NoSuchFieldException;

    .line 30
    .line 31
    const-string v1, "No such HapticFeedbackType: "

    .line 32
    .line 33
    invoke-static {v1, p0}, Lcom/quang2k6/locketwan/s/zc2;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-direct {v0, p0}, Ljava/lang/NoSuchFieldException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw v0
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

.method public static valueOf(Ljava/lang/String;)Lcom/quang2k6/locketwan/s/id2;
    .registers 2

    .line 1
    const-class v0, Lcom/quang2k6/locketwan/s/id2;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/quang2k6/locketwan/s/id2;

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

.method public static values()[Lcom/quang2k6/locketwan/s/id2;
    .registers 1

    .line 1
    sget-object v0, Lcom/quang2k6/locketwan/s/id2;->$VALUES:[Lcom/quang2k6/locketwan/s/id2;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/quang2k6/locketwan/s/id2;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/quang2k6/locketwan/s/id2;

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
