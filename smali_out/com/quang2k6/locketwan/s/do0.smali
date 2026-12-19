.class public final enum Lcom/quang2k6/locketwan/s/do0;
.super Ljava/lang/Enum;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"


# static fields
.field private static final synthetic $ENTRIES:Lcom/quang2k6/locketwan/s/or0;

.field private static final synthetic $VALUES:[Lcom/quang2k6/locketwan/s/do0;

.field public static final enum DAYS:Lcom/quang2k6/locketwan/s/do0;

.field public static final enum HOURS:Lcom/quang2k6/locketwan/s/do0;

.field public static final enum MICROSECONDS:Lcom/quang2k6/locketwan/s/do0;

.field public static final enum MILLISECONDS:Lcom/quang2k6/locketwan/s/do0;

.field public static final enum MINUTES:Lcom/quang2k6/locketwan/s/do0;

.field public static final enum NANOSECONDS:Lcom/quang2k6/locketwan/s/do0;

.field public static final enum SECONDS:Lcom/quang2k6/locketwan/s/do0;


# instance fields
.field private final timeUnit:Ljava/util/concurrent/TimeUnit;


# direct methods
.method private static final synthetic $values()[Lcom/quang2k6/locketwan/s/do0;
    .registers 7

    .line 1
    sget-object v0, Lcom/quang2k6/locketwan/s/do0;->NANOSECONDS:Lcom/quang2k6/locketwan/s/do0;

    .line 2
    .line 3
    sget-object v1, Lcom/quang2k6/locketwan/s/do0;->MICROSECONDS:Lcom/quang2k6/locketwan/s/do0;

    .line 4
    .line 5
    sget-object v2, Lcom/quang2k6/locketwan/s/do0;->MILLISECONDS:Lcom/quang2k6/locketwan/s/do0;

    .line 6
    .line 7
    sget-object v3, Lcom/quang2k6/locketwan/s/do0;->SECONDS:Lcom/quang2k6/locketwan/s/do0;

    .line 8
    .line 9
    sget-object v4, Lcom/quang2k6/locketwan/s/do0;->MINUTES:Lcom/quang2k6/locketwan/s/do0;

    .line 10
    .line 11
    sget-object v5, Lcom/quang2k6/locketwan/s/do0;->HOURS:Lcom/quang2k6/locketwan/s/do0;

    .line 12
    .line 13
    sget-object v6, Lcom/quang2k6/locketwan/s/do0;->DAYS:Lcom/quang2k6/locketwan/s/do0;

    .line 14
    .line 15
    filled-new-array/range {v0 .. v6}, [Lcom/quang2k6/locketwan/s/do0;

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
    .registers 4

    .line 1
    new-instance v0, Lcom/quang2k6/locketwan/s/do0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 5
    .line 6
    const-string v3, "NANOSECONDS"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lcom/quang2k6/locketwan/s/do0;-><init>(Ljava/lang/String;ILjava/util/concurrent/TimeUnit;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/quang2k6/locketwan/s/do0;->NANOSECONDS:Lcom/quang2k6/locketwan/s/do0;

    .line 12
    .line 13
    new-instance v0, Lcom/quang2k6/locketwan/s/do0;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 17
    .line 18
    const-string v3, "MICROSECONDS"

    .line 19
    .line 20
    invoke-direct {v0, v3, v1, v2}, Lcom/quang2k6/locketwan/s/do0;-><init>(Ljava/lang/String;ILjava/util/concurrent/TimeUnit;)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lcom/quang2k6/locketwan/s/do0;->MICROSECONDS:Lcom/quang2k6/locketwan/s/do0;

    .line 24
    .line 25
    new-instance v0, Lcom/quang2k6/locketwan/s/do0;

    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 29
    .line 30
    const-string v3, "MILLISECONDS"

    .line 31
    .line 32
    invoke-direct {v0, v3, v1, v2}, Lcom/quang2k6/locketwan/s/do0;-><init>(Ljava/lang/String;ILjava/util/concurrent/TimeUnit;)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lcom/quang2k6/locketwan/s/do0;->MILLISECONDS:Lcom/quang2k6/locketwan/s/do0;

    .line 36
    .line 37
    new-instance v0, Lcom/quang2k6/locketwan/s/do0;

    .line 38
    .line 39
    const/4 v1, 0x3

    .line 40
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 41
    .line 42
    const-string v3, "SECONDS"

    .line 43
    .line 44
    invoke-direct {v0, v3, v1, v2}, Lcom/quang2k6/locketwan/s/do0;-><init>(Ljava/lang/String;ILjava/util/concurrent/TimeUnit;)V

    .line 45
    .line 46
    .line 47
    sput-object v0, Lcom/quang2k6/locketwan/s/do0;->SECONDS:Lcom/quang2k6/locketwan/s/do0;

    .line 48
    .line 49
    new-instance v0, Lcom/quang2k6/locketwan/s/do0;

    .line 50
    .line 51
    const/4 v1, 0x4

    .line 52
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 53
    .line 54
    const-string v3, "MINUTES"

    .line 55
    .line 56
    invoke-direct {v0, v3, v1, v2}, Lcom/quang2k6/locketwan/s/do0;-><init>(Ljava/lang/String;ILjava/util/concurrent/TimeUnit;)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Lcom/quang2k6/locketwan/s/do0;->MINUTES:Lcom/quang2k6/locketwan/s/do0;

    .line 60
    .line 61
    new-instance v0, Lcom/quang2k6/locketwan/s/do0;

    .line 62
    .line 63
    const/4 v1, 0x5

    .line 64
    sget-object v2, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    .line 65
    .line 66
    const-string v3, "HOURS"

    .line 67
    .line 68
    invoke-direct {v0, v3, v1, v2}, Lcom/quang2k6/locketwan/s/do0;-><init>(Ljava/lang/String;ILjava/util/concurrent/TimeUnit;)V

    .line 69
    .line 70
    .line 71
    sput-object v0, Lcom/quang2k6/locketwan/s/do0;->HOURS:Lcom/quang2k6/locketwan/s/do0;

    .line 72
    .line 73
    new-instance v0, Lcom/quang2k6/locketwan/s/do0;

    .line 74
    .line 75
    const/4 v1, 0x6

    .line 76
    sget-object v2, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    .line 77
    .line 78
    const-string v3, "DAYS"

    .line 79
    .line 80
    invoke-direct {v0, v3, v1, v2}, Lcom/quang2k6/locketwan/s/do0;-><init>(Ljava/lang/String;ILjava/util/concurrent/TimeUnit;)V

    .line 81
    .line 82
    .line 83
    sput-object v0, Lcom/quang2k6/locketwan/s/do0;->DAYS:Lcom/quang2k6/locketwan/s/do0;

    .line 84
    .line 85
    invoke-static {}, Lcom/quang2k6/locketwan/s/do0;->$values()[Lcom/quang2k6/locketwan/s/do0;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    sput-object v0, Lcom/quang2k6/locketwan/s/do0;->$VALUES:[Lcom/quang2k6/locketwan/s/do0;

    .line 90
    .line 91
    invoke-static {v0}, Lcom/quang2k6/locketwan/s/hb0;->o([Ljava/lang/Enum;)Lcom/quang2k6/locketwan/s/pr0;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    sput-object v0, Lcom/quang2k6/locketwan/s/do0;->$ENTRIES:Lcom/quang2k6/locketwan/s/or0;

    .line 96
    .line 97
    return-void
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

.method private constructor <init>(Ljava/lang/String;ILjava/util/concurrent/TimeUnit;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/TimeUnit;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/quang2k6/locketwan/s/do0;->timeUnit:Ljava/util/concurrent/TimeUnit;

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

.method public static getEntries()Lcom/quang2k6/locketwan/s/or0;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/quang2k6/locketwan/s/or0;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/quang2k6/locketwan/s/do0;->$ENTRIES:Lcom/quang2k6/locketwan/s/or0;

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

.method public static valueOf(Ljava/lang/String;)Lcom/quang2k6/locketwan/s/do0;
    .registers 2

    .line 1
    const-class v0, Lcom/quang2k6/locketwan/s/do0;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/quang2k6/locketwan/s/do0;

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

.method public static values()[Lcom/quang2k6/locketwan/s/do0;
    .registers 1

    .line 1
    sget-object v0, Lcom/quang2k6/locketwan/s/do0;->$VALUES:[Lcom/quang2k6/locketwan/s/do0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/quang2k6/locketwan/s/do0;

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
.method public final getTimeUnit$kotlin_stdlib()Ljava/util/concurrent/TimeUnit;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/do0;->timeUnit:Ljava/util/concurrent/TimeUnit;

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
