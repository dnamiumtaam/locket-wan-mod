.class public final enum Lcom/quang2k6/locketwan/s/tj2;
.super Ljava/lang/Enum;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"


# static fields
.field private static final synthetic $VALUES:[Lcom/quang2k6/locketwan/s/tj2;

.field public static final enum DEFAULT:Lcom/quang2k6/locketwan/s/tj2;

.field public static final enum FAST_IF_RADIO_AWAKE:Lcom/quang2k6/locketwan/s/tj2;

.field public static final enum NEVER:Lcom/quang2k6/locketwan/s/tj2;

.field public static final enum UNMETERED_ONLY:Lcom/quang2k6/locketwan/s/tj2;

.field public static final enum UNMETERED_OR_DAILY:Lcom/quang2k6/locketwan/s/tj2;

.field public static final enum UNRECOGNIZED:Lcom/quang2k6/locketwan/s/tj2;

.field private static final valueMap:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/quang2k6/locketwan/s/tj2;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final value:I


# direct methods
.method private static synthetic $values()[Lcom/quang2k6/locketwan/s/tj2;
    .registers 6

    .line 1
    sget-object v0, Lcom/quang2k6/locketwan/s/tj2;->DEFAULT:Lcom/quang2k6/locketwan/s/tj2;

    .line 2
    .line 3
    sget-object v1, Lcom/quang2k6/locketwan/s/tj2;->UNMETERED_ONLY:Lcom/quang2k6/locketwan/s/tj2;

    .line 4
    .line 5
    sget-object v2, Lcom/quang2k6/locketwan/s/tj2;->UNMETERED_OR_DAILY:Lcom/quang2k6/locketwan/s/tj2;

    .line 6
    .line 7
    sget-object v3, Lcom/quang2k6/locketwan/s/tj2;->FAST_IF_RADIO_AWAKE:Lcom/quang2k6/locketwan/s/tj2;

    .line 8
    .line 9
    sget-object v4, Lcom/quang2k6/locketwan/s/tj2;->NEVER:Lcom/quang2k6/locketwan/s/tj2;

    .line 10
    .line 11
    sget-object v5, Lcom/quang2k6/locketwan/s/tj2;->UNRECOGNIZED:Lcom/quang2k6/locketwan/s/tj2;

    .line 12
    .line 13
    filled-new-array/range {v0 .. v5}, [Lcom/quang2k6/locketwan/s/tj2;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method static constructor <clinit>()V
    .registers 14

    .line 1
    new-instance v0, Lcom/quang2k6/locketwan/s/tj2;

    .line 2
    .line 3
    const-string v1, "DEFAULT"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lcom/quang2k6/locketwan/s/tj2;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/quang2k6/locketwan/s/tj2;->DEFAULT:Lcom/quang2k6/locketwan/s/tj2;

    .line 10
    .line 11
    new-instance v1, Lcom/quang2k6/locketwan/s/tj2;

    .line 12
    .line 13
    const-string v3, "UNMETERED_ONLY"

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    invoke-direct {v1, v3, v4, v4}, Lcom/quang2k6/locketwan/s/tj2;-><init>(Ljava/lang/String;II)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lcom/quang2k6/locketwan/s/tj2;->UNMETERED_ONLY:Lcom/quang2k6/locketwan/s/tj2;

    .line 20
    .line 21
    new-instance v3, Lcom/quang2k6/locketwan/s/tj2;

    .line 22
    .line 23
    const-string v5, "UNMETERED_OR_DAILY"

    .line 24
    .line 25
    const/4 v6, 0x2

    .line 26
    invoke-direct {v3, v5, v6, v6}, Lcom/quang2k6/locketwan/s/tj2;-><init>(Ljava/lang/String;II)V

    .line 27
    .line 28
    .line 29
    sput-object v3, Lcom/quang2k6/locketwan/s/tj2;->UNMETERED_OR_DAILY:Lcom/quang2k6/locketwan/s/tj2;

    .line 30
    .line 31
    new-instance v5, Lcom/quang2k6/locketwan/s/tj2;

    .line 32
    .line 33
    const-string v7, "FAST_IF_RADIO_AWAKE"

    .line 34
    .line 35
    const/4 v8, 0x3

    .line 36
    invoke-direct {v5, v7, v8, v8}, Lcom/quang2k6/locketwan/s/tj2;-><init>(Ljava/lang/String;II)V

    .line 37
    .line 38
    .line 39
    sput-object v5, Lcom/quang2k6/locketwan/s/tj2;->FAST_IF_RADIO_AWAKE:Lcom/quang2k6/locketwan/s/tj2;

    .line 40
    .line 41
    new-instance v7, Lcom/quang2k6/locketwan/s/tj2;

    .line 42
    .line 43
    const-string v9, "NEVER"

    .line 44
    .line 45
    const/4 v10, 0x4

    .line 46
    invoke-direct {v7, v9, v10, v10}, Lcom/quang2k6/locketwan/s/tj2;-><init>(Ljava/lang/String;II)V

    .line 47
    .line 48
    .line 49
    sput-object v7, Lcom/quang2k6/locketwan/s/tj2;->NEVER:Lcom/quang2k6/locketwan/s/tj2;

    .line 50
    .line 51
    new-instance v9, Lcom/quang2k6/locketwan/s/tj2;

    .line 52
    .line 53
    const-string v11, "UNRECOGNIZED"

    .line 54
    .line 55
    const/4 v12, 0x5

    .line 56
    const/4 v13, -0x1

    .line 57
    invoke-direct {v9, v11, v12, v13}, Lcom/quang2k6/locketwan/s/tj2;-><init>(Ljava/lang/String;II)V

    .line 58
    .line 59
    .line 60
    sput-object v9, Lcom/quang2k6/locketwan/s/tj2;->UNRECOGNIZED:Lcom/quang2k6/locketwan/s/tj2;

    .line 61
    .line 62
    invoke-static {}, Lcom/quang2k6/locketwan/s/tj2;->$values()[Lcom/quang2k6/locketwan/s/tj2;

    .line 63
    .line 64
    .line 65
    move-result-object v11

    .line 66
    sput-object v11, Lcom/quang2k6/locketwan/s/tj2;->$VALUES:[Lcom/quang2k6/locketwan/s/tj2;

    .line 67
    .line 68
    new-instance v11, Landroid/util/SparseArray;

    .line 69
    .line 70
    invoke-direct {v11}, Landroid/util/SparseArray;-><init>()V

    .line 71
    .line 72
    .line 73
    sput-object v11, Lcom/quang2k6/locketwan/s/tj2;->valueMap:Landroid/util/SparseArray;

    .line 74
    .line 75
    invoke-virtual {v11, v2, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v11, v4, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v11, v6, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v11, v8, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v11, v10, v7}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v11, v13, v9}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    return-void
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

.method private constructor <init>(Ljava/lang/String;II)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lcom/quang2k6/locketwan/s/tj2;->value:I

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

.method public static forNumber(I)Lcom/quang2k6/locketwan/s/tj2;
    .registers 2

    .line 1
    if-eqz p0, :cond_1c

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p0, v0, :cond_19

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-eq p0, v0, :cond_16

    .line 8
    .line 9
    const/4 v0, 0x3

    .line 10
    if-eq p0, v0, :cond_13

    .line 11
    .line 12
    const/4 v0, 0x4

    .line 13
    if-eq p0, v0, :cond_10

    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    return-object p0

    .line 17
    :cond_10
    sget-object p0, Lcom/quang2k6/locketwan/s/tj2;->NEVER:Lcom/quang2k6/locketwan/s/tj2;

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_13
    sget-object p0, Lcom/quang2k6/locketwan/s/tj2;->FAST_IF_RADIO_AWAKE:Lcom/quang2k6/locketwan/s/tj2;

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_16
    sget-object p0, Lcom/quang2k6/locketwan/s/tj2;->UNMETERED_OR_DAILY:Lcom/quang2k6/locketwan/s/tj2;

    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_19
    sget-object p0, Lcom/quang2k6/locketwan/s/tj2;->UNMETERED_ONLY:Lcom/quang2k6/locketwan/s/tj2;

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_1c
    sget-object p0, Lcom/quang2k6/locketwan/s/tj2;->DEFAULT:Lcom/quang2k6/locketwan/s/tj2;

    .line 30
    .line 31
    return-object p0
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

.method public static valueOf(Ljava/lang/String;)Lcom/quang2k6/locketwan/s/tj2;
    .registers 2

    .line 1
    const-class v0, Lcom/quang2k6/locketwan/s/tj2;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/quang2k6/locketwan/s/tj2;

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

.method public static values()[Lcom/quang2k6/locketwan/s/tj2;
    .registers 1

    .line 1
    sget-object v0, Lcom/quang2k6/locketwan/s/tj2;->$VALUES:[Lcom/quang2k6/locketwan/s/tj2;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/quang2k6/locketwan/s/tj2;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/quang2k6/locketwan/s/tj2;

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
.method public final getNumber()I
    .registers 1

    .line 1
    iget p0, p0, Lcom/quang2k6/locketwan/s/tj2;->value:I

    .line 2
    .line 3
    return p0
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
